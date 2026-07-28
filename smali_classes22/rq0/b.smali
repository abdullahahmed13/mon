.class public final Lrq0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lrq0/b;->a:Lkotlinx/coroutines/flow/r3;

    return-void
.end method


# virtual methods
.method public final createRowUiState(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    instance-of v1, v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lrq0/a;->b:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_1

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getTitleSellForText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    invoke-interface/range {p5 .. p5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v6, Lrq0/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_3

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getTitleBuyWithText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getLabelPayPalFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v3

    :cond_5
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getTitlePayWithText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-interface/range {p5 .. p5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v6, Lrq0/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-ne v1, v5, :cond_7

    move-object v1, v2

    goto :goto_3

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;->getLabelPayPalFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    move-object v8, v0

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v8

    :cond_9
    :goto_2
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface/range {p5 .. p5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-eq v3, v4, :cond_a

    if-eq v3, v5, :cond_a

    move-object v3, v2

    goto :goto_4

    :cond_a
    const-string v3, "trade-payment-selection"

    :goto_4
    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    sget-object v8, Lsf/f;->Body:Lsf/f;

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v7, 0x7f0815d0

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v5, v2}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$LocalImage;

    const v8, 0x7f0809e0

    invoke-direct {v7, v8, v2, v5, v2}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$LocalImage;-><init>(ILsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_b

    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    sget-object v10, Lsf/f;->Subtitle:Lsf/f;

    sget-object v14, Lsf/d;->None:Lsf/d;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x39c

    const/16 v20, 0x0

    move-object v15, v14

    move-object v9, v1

    invoke-direct/range {v8 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v8

    :cond_b
    invoke-static {v2}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, Lra0/p;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    const/16 v2, 0x13

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v0, v2}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v18, 0x130

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object v15, v3

    move-object v10, v4

    move-object v9, v6

    move-object v11, v7

    invoke-direct/range {v8 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final findFirstTradablePaymentMethod(Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPayPalPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getCreditCardPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    return-object v0
.end method

.method public final getOnClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lrq0/b;->a:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method
