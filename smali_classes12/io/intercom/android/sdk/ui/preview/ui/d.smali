.class public final synthetic Lio/intercom/android/sdk/ui/preview/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p3, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->a:I

    iput-object p4, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->b:Ljava/util/List;

    iput p1, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->c:I

    iput-object p5, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->d:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->b:Ljava/util/List;

    iput-object p4, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->d:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->c:I

    iput p2, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->d:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->e:I

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->b:Ljava/util/List;

    invoke-static {v2, p2, v0, p1, v1}, Lzu1/m;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->c:I

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->b:Ljava/util/List;

    invoke-static {v2, v0, v1, p1, p2}, Lwl2/v;->b(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->d:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->e:I

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->b:Ljava/util/List;

    iget v1, p0, Lio/intercom/android/sdk/ui/preview/ui/d;->c:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/ui/preview/ui/PreviewBottomBarKt;->c(Ljava/util/List;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
