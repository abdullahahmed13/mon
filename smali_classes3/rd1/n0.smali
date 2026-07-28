.class public final Lrd1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1/n0;->a:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 v1, -0x1

    if-eqz p2, :cond_2

    const p2, 0x178bf2a2

    const-string v2, "co.mona.android.features.equity_trade.impl.ui.confirmation.StockTradeConfirmationFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StockTradeConfirmationFragment.kt:93)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p1, 0x322521be

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v5, p1, Lrf/a;->R:J

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    iget-object p1, p0, Lrd1/n0;->a:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object p2

    iget-object v1, p2, Lrd1/h3;->C1:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v1

    iget-object v1, v1, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$Loading;

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;

    if-eqz v2, :cond_9

    const p2, 0x6c3e4da

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x214025cb

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lrd1/m0;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lrd1/m0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x6

    invoke-static {p2, v3, v4, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;

    move-result-object p2

    const v1, 0x21404b9e

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, Lrd1/l0;

    invoke-direct {v2, p1, v0}, Lrd1/l0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p2, v2, v4, v0}, Lde1/b;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_9
    instance-of v2, v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;

    if-eqz v2, :cond_c

    const p2, 0x6cecada

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;

    move-result-object p2

    const v1, 0x21408f94

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Lrd1/l0;

    const/4 v1, 0x1

    invoke-direct {v2, p1, v1}, Lrd1/l0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p2, v2, v4, v0}, Lde1/a;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_c
    const v0, 0x6d483f7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v7

    const p1, 0x2140c333

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_d

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_e

    :cond_d
    new-instance v5, Lqf0/h;

    const-string v10, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V"

    const/4 v11, 0x0

    const/4 v6, 0x1

    const-class v8, Lrd1/h3;

    const-string v9, "onAction"

    const/16 v12, 0xb

    invoke-direct/range {v5 .. v12}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_e
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lrd1/i;->c(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    move-object v4, v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
