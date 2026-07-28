.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p4;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x6e06fbad

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.ui.basket.EquityBasketInputFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (EquityBasketInputFragment.kt:86)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->n1:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/p4;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;

    iget-object p2, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzd1/x0;

    iget-object p2, p2, Lzd1/x0;->c0:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {p2, v1, v5, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpb1/f;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->M0()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v4

    sget-object v6, Lco/mona/android/features/equity_trade/impl/ui/basket/o4;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4

    if-ne v4, v0, :cond_3

    const v0, 0x39a8a3c5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->q1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v1, v5, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/g5;->d(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;Lpb1/f;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_3
    const p1, 0x1aa1da41

    invoke-static {v5, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1

    :cond_4
    const v0, 0x399a2d54

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->L0()Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-result-object v0

    iget-object v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->R1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0, v1, v5, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->L0()Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-result-object v4

    iget-object v4, v4, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->v1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, v1, v5, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->L0()Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-result-object v6

    iget-object v6, v6, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->t1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v6, v1, v5, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->L0()Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-result-object p1

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v1, v5, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    move-object v2, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/equity_trade/impl/ui/basket/g5;->d(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputUiState;Lpb1/f;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
