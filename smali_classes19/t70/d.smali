.class public final Lt70/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt70/d;->a:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x3c36f074

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.margin_trading.impl.ui.trade.MarginTradeFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (MarginTradeFragment.kt:75)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment$Companion;

    move-object/from16 v7, p0

    iget-object v0, v7, Lt70/d;->a:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;->K0()Lt70/f0;

    move-result-object v1

    iget-object v1, v1, Lt70/f0;->G1:Lkotlinx/coroutines/flow/m3;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v3, 0x180

    const/4 v4, 0x5

    invoke-static {v1, v2, v5, v3, v4}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;->K0()Lt70/f0;

    move-result-object v10

    const v2, 0x4a00d064    # 2110489.0f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v8, Lqf0/h;

    const-string v13, "tradeBuyAction(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction;)V"

    const/4 v14, 0x0

    const/4 v9, 0x1

    const-class v11, Lt70/f0;

    const-string v12, "tradeBuyAction"

    const/16 v15, 0x1a

    invoke-direct/range {v8 .. v15}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_4
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;->K0()Lt70/f0;

    move-result-object v10

    const v2, 0x4a00d905    # 2111041.2f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v8, Lqf0/h;

    const-string v13, "tradeSellAction(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction;)V"

    const/4 v14, 0x0

    const/4 v9, 0x1

    const-class v11, Lt70/f0;

    const-string v12, "tradeSellAction"

    const/16 v15, 0x1b

    invoke-direct/range {v8 .. v15}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_6
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;->K0()Lt70/f0;

    move-result-object v10

    const v4, 0x4a00e285    # 2111649.2f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v8, Lrs0/b;

    const-string v13, "onConsumedEvent()V"

    const/4 v14, 0x0

    const/4 v9, 0x0

    const-class v11, Lt70/f0;

    const-string v12, "onConsumedEvent"

    const/16 v15, 0x10

    invoke-direct/range {v8 .. v15}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_8
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v4, 0x4a00e8b8    # 2112046.0f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_a

    :cond_9
    new-instance v8, Lt70/c;

    const/4 v4, 0x1

    invoke-direct {v8, v0, v4}, Lt70/c;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;I)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v1

    move-object v1, v3

    move-object v3, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lu70/m;->a(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
