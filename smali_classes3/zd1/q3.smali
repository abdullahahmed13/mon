.class public final Lzd1/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1/q3;->a:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x60d3c00a

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.equity_trade.impl.ui.priceinput.PriceInputFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (PriceInputFragment.kt:83)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v0, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    move-object/from16 v6, p0

    iget-object v7, v6, Lzd1/q3;->a:Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v0

    invoke-virtual {v0}, Lzd1/u2;->p1()Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {v0, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v0

    iget-object v0, v0, Lzd1/u2;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lpb1/f;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v0

    iget-object v0, v0, Lzd1/u2;->x1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v0

    iget-object v0, v0, Lzd1/u2;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    const/16 v4, 0x30

    const/16 v5, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzh/a;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v0

    invoke-virtual {v0}, Lzd1/u2;->k1()Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    invoke-static {v0, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v0

    invoke-virtual {v0}, Lzd1/u2;->n1()Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    invoke-static {v0, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v1

    invoke-virtual {v1}, Lzd1/u2;->o1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v1

    invoke-virtual {v1}, Lzd1/u2;->l1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v2

    invoke-virtual {v2}, Lzd1/u2;->j1()Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    invoke-static {v2, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v15

    iget-object v15, v15, Lzd1/u2;->v1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v15, v8, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v15

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v8

    iget-object v8, v8, Lzd1/u2;->h0:Lkotlinx/coroutines/flow/m3;

    move-object/from16 p2, v0

    const/4 v0, 0x0

    invoke-static {v8, v0, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v16

    move-object/from16 p1, v1

    invoke-virtual/range {v16 .. v16}, Lzd1/u2;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v0, v13, v9, v10}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object v1

    const v7, -0x637cb786

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_4

    :cond_3
    new-instance v16, Lyu1/e0;

    const-string v21, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V"

    const/16 v22, 0x0

    const/16 v17, 0x1

    const-class v19, Lzd1/u2;

    const-string v20, "onAction"

    const/16 v23, 0x10

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v16

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget v1, Lzh/a;->g:I

    shl-int/lit8 v1, v1, 0xc

    const/16 v7, 0x200

    or-int/2addr v1, v7

    move-object v10, v15

    const/4 v15, 0x0

    move-object v6, v11

    move-object v11, v0

    move-object v0, v6

    move-object/from16 v6, p1

    move-object v7, v2

    move-object v2, v14

    move v14, v1

    move-object v1, v12

    move-object v12, v9

    move-object/from16 v9, p2

    invoke-static/range {v0 .. v15}, Lzd1/k4;->e(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lpb1/f;Lco/mona/android/core/ui/StringResource$PlainText;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;Lzh/a;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
