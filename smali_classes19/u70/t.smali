.class public final Lu70/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState;

.field public final synthetic b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70/t;->a:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState;

    iput-object p2, p0, Lu70/t;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p3, p0, Lu70/t;->c:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p4, p0, Lu70/t;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lu70/t;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lu70/t;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x36607583

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.margin_trading.impl.ui.trade.compose.TradeSellScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TradeSellScreen.kt:94)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lu70/t;->a:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState$Loaded;->getInputAmount()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState$Loaded;->getInputCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState$Loaded;->getEstimatedValue()Ljava/lang/String;

    move-result-object v11

    move-object v5, v3

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState$Loaded;->getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v3

    iget-object v6, v0, Lu70/t;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState$Loaded;->getUiEvents()Ltf3/f;

    move-result-object v19

    const v4, -0x7d05af51

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Lu70/t;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Ltc1/w;

    const/16 v7, 0xd

    invoke-direct {v8, v4, v7}, Ltc1/w;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const v7, -0x7d058833

    invoke-static {v4, v1, v7}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_6

    :cond_5
    new-instance v8, Lth2/k;

    const/16 v7, 0x14

    invoke-direct {v8, v4, v7}, Lth2/k;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v25, 0x0

    const v26, 0x1bb90

    move-object/from16 v22, v1

    move-object v1, v5

    move-object v4, v6

    iget-object v6, v0, Lu70/t;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, v0, Lu70/t;->c:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v5, v0, Lu70/t;->e:Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x1b0000

    const/16 v24, 0x6000

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v26}, Lfh/h1;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
