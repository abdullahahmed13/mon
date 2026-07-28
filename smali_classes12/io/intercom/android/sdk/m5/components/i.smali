.class public final synthetic Lio/intercom/android/sdk/m5/components/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/Modifier;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lio/intercom/android/sdk/m5/components/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/components/i;->c:I

    iput p2, p0, Lio/intercom/android/sdk/m5/components/i;->d:I

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/i;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lio/intercom/android/sdk/m5/components/i;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IIII)V
    .locals 0

    .line 2
    iput p5, p0, Lio/intercom/android/sdk/m5/components/i;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/i;->b:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lio/intercom/android/sdk/m5/components/i;->c:I

    iput p3, p0, Lio/intercom/android/sdk/m5/components/i;->d:I

    iput p4, p0, Lio/intercom/android/sdk/m5/components/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lio/intercom/android/sdk/m5/components/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lio/intercom/android/sdk/m5/components/i;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lio/intercom/android/sdk/m5/components/i;->d:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/i;->b:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lio/intercom/android/sdk/m5/components/i;->c:I

    invoke-static {v2, v1, p1, v0, p2}, Lp20/n;->b(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lio/intercom/android/sdk/m5/components/i;->d:I

    iget v3, p0, Lio/intercom/android/sdk/m5/components/i;->e:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/i;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lio/intercom/android/sdk/m5/components/i;->c:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/files/AddFileButtonKt;->a(Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lio/intercom/android/sdk/m5/components/i;->d:I

    iget v3, p0, Lio/intercom/android/sdk/m5/components/i;->e:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/i;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lio/intercom/android/sdk/m5/components/i;->c:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleCountComponentKt;->c(Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lio/intercom/android/sdk/m5/components/i;->d:I

    iget v3, p0, Lio/intercom/android/sdk/m5/components/i;->e:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/i;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lio/intercom/android/sdk/m5/components/i;->c:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->c(Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
