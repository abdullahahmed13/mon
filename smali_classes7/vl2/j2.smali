.class public final Lvl2/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/j2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x7

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x34125412

    const/4 v1, -0x1

    const-string v2, "co.mona.android.updowns.ui.trade.UpDownsOrderInputFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (UpDownsOrderInputFragment.kt:165)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object p1, p0, Lvl2/j2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object p2

    iget-object p2, p2, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-static {p2, v1, v7, v10, v0}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v2

    iget-object v2, v2, Lvl2/d1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v1, v7, v10, v0}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->i1()Lvl2/n;

    move-result-object v2

    iget-object v2, v2, Lvl2/n;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v1, v7, v10, v0}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvl2/o2;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v4

    iget-object v4, v4, Lvl2/d1;->A1:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v5

    iget-object v5, v5, Lvl2/d1;->y1:Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v6

    iget-object v6, v6, Lvl2/d1;->u1:Lco/mona/android/nadex/data/model/Direction;

    move-object v8, v3

    move-object v3, v5

    move v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    new-instance v6, Lvl2/i2;

    invoke-direct {v6, p1, v11, p2}, Lvl2/i2;-><init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const/4 v9, 0x0

    iget v8, v8, Lvl2/o2;->d:I

    move v12, v8

    move-object v8, v7

    move v7, v12

    invoke-static/range {v1 .. v9}, Lvl2/f3;->i(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZLvl2/i2;ILandroidx/compose/runtime/Composer;I)V

    move-object v7, v8

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getOrderLimitFaqUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v3

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lqb2/r;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->j1()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v5

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getUsableFiatBalanceUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->f1(Ljava/lang/String;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Lqb2/r;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {p1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getShowRestrictedPopup()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x5760d8e8

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p1, -0xdb28294

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_4

    :cond_3
    new-instance p2, Lvl2/a2;

    const/4 p1, 0x5

    invoke-direct {p2, v1, p1}, Lvl2/a2;-><init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;I)V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p2, v7, v10}, Lz90/r;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_2

    :cond_5
    const p1, 0x5765e85e

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb2/r;

    iget-object p1, p1, Lqb2/r;->b:Landroid/support/v4/media/session/f;

    sget-object v2, Lqb2/q;->a:Lqb2/q;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const p1, 0x5767aab7

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb2/r;

    iget-boolean p1, p1, Lqb2/r;->c:Z

    xor-int/lit8 p1, p1, 0x1

    const v0, -0xdb23fac

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lvl2/a2;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lvl2/a2;-><init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;I)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0xdb21d85

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, Lv51/n;

    const/16 v0, 0x12

    invoke-direct {v3, v1, p2, v0}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p1, v2, v3, v7, v10}, Ly90/g;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_a
    sget-object p2, Lqb2/q;->b:Lqb2/q;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    const p1, 0x577893f0

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p1, -0xdb1bcbc

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_b

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_c

    :cond_b
    new-instance p2, Lvl2/a2;

    invoke-direct {p2, v1, v0}, Lvl2/a2;-><init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;I)V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p2, v7, v10}, Lz90/r;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_d
    sget-object p2, Lqb2/q;->c:Lqb2/q;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x577e9061

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    const p1, -0xdb260cc

    invoke-static {v7, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
