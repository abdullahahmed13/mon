.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

.field public final synthetic b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/z4;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/z4;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/z4;->c:Landroidx/compose/ui/focus/FocusRequester;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x55cc4129

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.equity_trade.impl.ui.basket.BasketCurrencyField.<anonymous>.<anonymous> (EquityBasketInputPage.kt:378)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z4;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getInputText()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getOnUpdateInputText()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getInputUnitSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getInputUnitName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getEstimatedConvertAmount()Ljava/lang/String;

    move-result-object v6

    const v7, -0x14b22742

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 v7, 0xc

    invoke-direct {v8, v1, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getPrimaryInputMessageBuilder()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    move-result-object v9

    const v10, -0x14b1ff61

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v9, :cond_5

    move-object v9, v10

    goto :goto_1

    :cond_5
    invoke-static {v9, v14, v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilderExtKt;->buildInputMessage(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;

    move-result-object v9

    :goto_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getSecondaryInputMessageBuilder()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    move-result-object v12

    const v13, -0x14b1ea41

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v12, :cond_6

    :goto_2
    move-object v12, v10

    goto :goto_3

    :cond_6
    invoke-static {v12, v14, v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilderExtKt;->buildInputMessage(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;

    move-result-object v10

    goto :goto_2

    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->getEstimatedConvertAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v11, 0x1

    :cond_7
    move v13, v11

    move-object v11, v9

    iget-object v9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z4;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/16 v16, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    iget-object v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z4;->c:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v15, 0x0

    invoke-static/range {v1 .. v16}, Lzd1/q0;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;ZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
