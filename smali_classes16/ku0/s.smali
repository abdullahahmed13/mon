.class public final synthetic Lku0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lku0/x;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;


# direct methods
.method public synthetic constructor <init>(Lku0/x;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;I)V
    .locals 0

    iput p3, p0, Lku0/s;->a:I

    iput-object p1, p0, Lku0/s;->b:Lku0/x;

    iput-object p2, p0, Lku0/s;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, 0x7f080fba

    const/4 v3, 0x0

    iget-object v4, v0, Lku0/s;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget v8, v0, Lku0/s;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v8

    instance-of v9, v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    if-eqz v9, :cond_1

    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;)V

    iget-object v8, v0, Lku0/s;->b:Lku0/x;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkq1/h;

    invoke-direct {v10, v8, v9, v7}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardWeeklyLimitRatioFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xf6

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x0

    const/16 v23, 0xfc

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3fe

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v18, v10

    goto :goto_1

    :cond_0
    move-object v11, v3

    goto :goto_0

    :goto_1
    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v19, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelGooglePayText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-direct {v12, v2, v1, v7, v3}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    invoke-static {v11}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelGooglePayText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v11, v19

    const/16 v19, 0x0

    const/16 v20, 0x140

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_1
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    return-object v1

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v9

    instance-of v9, v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    iget-object v11, v0, Lku0/s;->b:Lku0/x;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v9

    instance-of v10, v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    if-eqz v10, :cond_3

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardDescInstantFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    sget-object v13, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v13, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3fe

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_2
    move-object v12, v3

    :goto_3
    move-object/from16 v16, v12

    goto :goto_4

    :cond_3
    instance-of v10, v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v10, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardFeeWaiveStatusFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardFeeWaiveDescInstantText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3fe

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    const-string v14, ""

    :cond_5
    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v14, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    sget-object v16, Lsf/b;->ContentActiveBold:Lsf/b;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v9, v7, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v12, v9, v6

    aput-object v13, v9, v5

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;

    invoke-direct {v12, v9}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_8
    move-object/from16 v16, v3

    :goto_4
    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelGooglePayText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-direct {v9, v2, v1, v7, v3}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getButtonAddCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    sget-object v21, Lsf/b;->ContentActive:Lsf/b;

    new-instance v23, Lku0/v;

    const-class v12, Lku0/x;

    const-string v13, "onSetupClick"

    const/4 v10, 0x0

    const-string v14, "onSetupClick()V"

    const/4 v15, 0x0

    move-object v1, v9

    move-object/from16 v9, v23

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v19, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfc

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3fe

    const/16 v31, 0x0

    invoke-direct/range {v19 .. v31}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v19

    :cond_9
    new-array v2, v7, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v16, v2, v6

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v9, Lku0/w;

    const-class v12, Lku0/x;

    const-string v13, "onSetupClick"

    const/4 v10, 0x0

    const-string v14, "onSetupClick()V"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v26, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->ADD_MORE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditOrDebitCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v20, v18

    move-object/from16 v18, v17

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x40

    const/16 v28, 0x0

    move-object/from16 v19, v1

    move-object/from16 v25, v9

    invoke-direct/range {v17 .. v28}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_a
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
