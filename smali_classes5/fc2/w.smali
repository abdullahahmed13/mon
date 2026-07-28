.class public final Lfc2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V
    .locals 0

    iput p2, p0, Lfc2/w;->a:I

    iput-object p1, p0, Lfc2/w;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const v0, -0x334fb1a3    # -9.2435176E7f

    iget-object v1, p0, Lfc2/w;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    iget v5, p0, Lfc2/w;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-ne v5, v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7c2e573

    const-string v5, "co.mona.android.ncw.views.popup.TransferToNcwInputFragment.setupComposeUi.<anonymous> (TransferToNcwInputFragment.kt:480)"

    invoke-static {v3, p2, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lfc2/w;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lfc2/w;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-static {v0, v1, p2, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    invoke-static {v0, p2, p1, v1, v4}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr v4, p2

    if-ne v4, v3, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "co.mona.android.ncw.views.popup.TransferToNcwInputFragment.setupComposeUi.<anonymous>.<anonymous> (TransferToNcwInputFragment.kt:482)"

    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object p2, v1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->M1:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvj2/m;

    const v0, -0x64021531

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v0, p2, Lvj2/l;

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    check-cast p2, Lvj2/l;

    sget v0, Lvj2/l;->e:I

    invoke-virtual {p2, p1, v2}, Lvj2/l;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    goto :goto_3

    :cond_7
    sget-object v0, Lvj2/g;->b:Lvj2/g;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p2, v1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->N1:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvj2/f;

    instance-of v0, p2, Lvj2/e;

    if-eqz v0, :cond_8

    check-cast p2, Lvj2/e;

    sget v0, Lvj2/e;->d:I

    invoke-virtual {p2, p1, v2}, Lvj2/e;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    goto :goto_4

    :cond_8
    sget-object p1, Lvj2/a;->b:Lvj2/a;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
