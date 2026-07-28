.class public final synthetic Lf20/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lf20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lf20/b;->d:I

    iput-object p3, p0, Lf20/b;->c:Ljava/lang/String;

    iput p4, p0, Lf20/b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lf20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lf20/b;->c:Ljava/lang/String;

    iput p3, p0, Lf20/b;->d:I

    iput p4, p0, Lf20/b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;III)V
    .locals 0

    .line 3
    iput p5, p0, Lf20/b;->a:I

    iput-object p1, p0, Lf20/b;->c:Ljava/lang/String;

    iput-object p2, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lf20/b;->d:I

    iput p4, p0, Lf20/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf20/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lf20/b;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lf20/b;->e:I

    iget-object v2, p0, Lf20/b;->c:Ljava/lang/String;

    invoke-static {v0, v2, p1, p2, v1}, Lzx/a;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lf20/b;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lf20/b;->e:I

    iget-object v2, p0, Lf20/b;->c:Ljava/lang/String;

    invoke-static {v0, v2, p1, p2, v1}, Ln80/g0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lf20/b;->d:I

    iget v3, p0, Lf20/b;->e:I

    iget-object v1, p0, Lf20/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TeamIntroKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lf20/b;->d:I

    iget v3, p0, Lf20/b;->e:I

    iget-object v1, p0, Lf20/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lf20/b;->d:I

    iget v3, p0, Lf20/b;->e:I

    iget-object v1, p0, Lf20/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/DayDividerKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lf20/b;->d:I

    iget v3, p0, Lf20/b;->e:I

    iget-object v0, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lf20/b;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lf20/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lf20/b;->d:I

    iget-object v1, p0, Lf20/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lf20/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v2, v1, p1, v0, p2}, Lf20/c;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
