.class public final synthetic Lih2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lih2/h;->a:I

    iput-object p1, p0, Lih2/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lih2/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lih2/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv0/j;

    iget-object v4, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v4, :cond_0

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    :cond_0
    iget-object v5, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v5, Llv0/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    iget-object v7, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getButtonRemoveText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lsf/b;->ContentDangerBold:Lsf/b;

    sget-object v10, Lsf/b;->BackgroundButtonDangerSecondaryDefault:Lsf/b;

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    new-instance v12, Llv0/s;

    const/4 v13, 0x0

    invoke-direct {v12, v5, v3, v13}, Llv0/s;-><init>(Llv0/z;Lkv0/j;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v11, v8, v10, v9, v12}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;

    instance-of v15, v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v4

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v4

    if-ne v4, v8, :cond_1

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPayPalPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPayPalPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getCreditCardPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getCreditCardPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_1

    move/from16 v21, v8

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    move/from16 v21, v4

    :goto_1
    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    iget-object v4, v3, Lkv0/j;->d:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    const-string v9, ""

    if-eqz v4, :cond_4

    new-instance v22, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelConnectedPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v12

    :cond_3
    :goto_2
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v22

    goto :goto_4

    :cond_4
    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelConnectedPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v10

    :cond_6
    :goto_3
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v28, 0xe

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v23

    :goto_4
    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const v12, 0x7f0815d0

    invoke-direct {v4, v12, v9, v10, v13}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v19, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v9

    if-ne v9, v8, :cond_7

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPayPalPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelCreditCardWeeklyLimitRatioFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    new-instance v22, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-static {v12, v13, v8}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v12, 0x3

    invoke-static {v9, v13, v12}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x3fe

    const/16 v34, 0x0

    invoke-direct/range {v22 .. v34}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_5
    move-object/from16 v20, v8

    goto :goto_6

    :cond_7
    new-instance v22, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelFiatPendingText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x3fe

    const/16 v34, 0x0

    invoke-direct/range {v22 .. v34}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :goto_6
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v7, Lkq1/h;

    const/16 v8, 0x19

    invoke-direct {v7, v5, v6, v8}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x140

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v4

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    iget-object v3, v3, Lkv0/j;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    filled-new-array {v11, v3}, [Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v5, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    new-instance v6, Llu/b;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Llu/b;-><init>(I)V

    const-string v7, "paypal"

    invoke-direct {v4, v3, v5, v7, v6}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v2
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkv0/j;

    iget-object v2, v1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    iget-object v5, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v5, Lmv0/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    iget-object v12, v1, Lkv0/j;->d:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    if-eqz v12, :cond_2

    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v11

    :goto_1
    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$WebImage;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-direct {v11, v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$WebImage;-><init>(Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineColumn;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v6, v4, v7}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lsf/f;->Body:Lsf/f;

    sget-object v16, Lsf/b;->ContentPrimary:Lsf/b;

    sget-object v19, Lsf/d;->None:Lsf/d;

    const/16 v21, 0x18

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    invoke-direct/range {v13 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v6, v4, v7}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v19

    sget-object v19, Lsf/f;->Subtitle:Lsf/f;

    sget-object v20, Lsf/b;->ContentSecondary:Lsf/b;

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v23

    invoke-direct/range {v17 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v17

    filled-new-array {v13, v6}, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v12, v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineColumn;-><init>(Ljava/util/List;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x3fe

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Llx0/g;

    const/16 v6, 0x1a

    invoke-direct {v3, v5, v2, v6}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x140

    const/16 v20, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lkv0/j;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    if-eqz v1, :cond_4

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lmn1/a;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lmn1/a;-><init>(I)V

    invoke-direct {v4, v1, v3, v2, v5}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    move-object v10, v4

    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v0, Lko0/f;

    iget-object v0, v0, Lko0/f;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lih2/h;->c:Ljava/lang/Object;

    check-cast p1, Loz0/r;

    invoke-virtual {p1}, Loz0/r;->q1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v0, p0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v1, v2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Lnz0/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lnz0/q;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v0, Lnc0/t;

    iget-object v1, v0, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabItemState;

    if-eqz v1, :cond_0

    new-instance v0, Loc0/e;

    iget-object v1, p0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Loc0/e;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->isPYFRevampEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lnc0/t;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, Lih2/h;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/common/tradingui/api/transaction_flow_message/model/TransactionFlowMessageConfig;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/common/tradingui/api/transaction_flow_message/model/TransactionFlowMessageConfig;->getTransactionFlowMessage()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;

    invoke-virtual {v6}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBanner()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;

    invoke-virtual {v5}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBanner()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getFeatureEnum()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v8, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v8, Lfc/a;

    const/4 v9, 0x1

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getFeatureEnum()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v7, v8, Lfc/a;->b:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v9

    :goto_3
    if-eqz v6, :cond_11

    if-eqz v5, :cond_11

    iget-object v5, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v5, Lpc/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getTypeEnum()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerType;

    move-result-object v7

    sget-object v10, Lpc/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    sget-object v10, Lfc/c;->a:Lfc/c;

    sget-object v15, Lfc/b;->a:Lfc/b;

    iget-object v11, v0, Lih2/h;->d:Ljava/lang/Object;

    move-object v14, v11

    check-cast v14, Lsc/a;

    const/16 v11, 0xa

    if-ne v7, v9, :cond_9

    invoke-virtual {v6}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getFullText()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    :goto_4
    move-object/from16 v22, v4

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_4
    sget-object v9, Lsf/f;->MicroText:Lsf/f;

    invoke-virtual {v6}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getTextParams()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    new-instance v13, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {v11}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getUrl()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v4

    iget-object v4, v8, Lfc/a;->a:Lfc/e;

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lkc/b;->None:Lkc/b;

    goto :goto_6

    :cond_6
    sget-object v4, Lkc/b;->Underline:Lkc/b;

    :goto_6
    invoke-direct {v13, v3, v11, v4}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lkc/b;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v22

    goto :goto_5

    :cond_7
    move-object/from16 v22, v4

    goto :goto_7

    :cond_8
    move-object/from16 v22, v4

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_7
    sget-object v3, Lsf/b;->ContentTertiary:Lsf/b;

    new-instance v4, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    invoke-direct {v4, v7, v12, v9, v3}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lsf/f;Lsf/b;)V

    new-instance v12, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;

    const/4 v3, 0x0

    invoke-direct {v12, v4, v3, v3}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;-><init>(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;Lsf/b;)V

    new-instance v11, Loc/b;

    invoke-virtual {v5, v4, v14}, Lpc/n;->a(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;Lsc/a;)Lmc/a;

    move-result-object v13

    new-instance v4, Lpc/a;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lpc/a;-><init>(Lpc/n;I)V

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Loc/b;-><init>(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;Lmc/a;Lsc/a;Lfc/e;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_9
    move-object/from16 v22, v4

    const/4 v3, 0x0

    iget-object v4, v8, Lfc/a;->a:Lfc/e;

    invoke-virtual {v6}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getFullText()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getTextParams()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    new-instance v11, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {v9}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_b

    :goto_9
    goto :goto_b

    :cond_b
    invoke-virtual {v9}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getUrl()Ljava/lang/String;

    move-result-object v9

    sget-object v13, Lkc/b;->Underline:Lkc/b;

    invoke-direct {v11, v12, v9, v13}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lkc/b;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lsf/b;->ContentPrimary:Lsf/b;

    goto :goto_a

    :cond_e
    sget-object v6, Lfc/d;->a:Lfc/d;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_a

    :cond_f
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_a
    new-instance v9, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    sget-object v10, Lsf/f;->BodySmall:Lsf/f;

    invoke-direct {v9, v7, v8, v10, v6}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lsf/f;Lsf/b;)V

    new-instance v6, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;

    new-instance v7, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;

    const v8, 0x7f081325

    const-string v10, "information"

    const/16 v11, 0x18

    invoke-direct {v7, v8, v11, v11, v10}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;-><init>(IIILjava/lang/String;)V

    sget-object v8, Lsf/b;->BackgroundSurfacePrimary:Lsf/b;

    invoke-direct {v6, v9, v7, v8}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;-><init>(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData$TradingFlowBannerImage;Lsf/b;)V

    new-instance v16, Loc/b;

    invoke-virtual {v5, v9, v14}, Lpc/n;->a(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;Lsc/a;)Lmc/a;

    move-result-object v18

    new-instance v7, Lpc/a;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lpc/a;-><init>(Lpc/n;I)V

    move-object/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v21, v7

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Loc/b;-><init>(Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowBannerRowData;Lmc/a;Lsc/a;Lfc/e;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v11, v16

    goto :goto_c

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    move-object/from16 v22, v4

    const/4 v3, 0x0

    :goto_b
    move-object v11, v3

    :goto_c
    if-eqz v11, :cond_12

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v4, v22

    goto/16 :goto_1

    :cond_13
    new-instance v3, Loc/a;

    invoke-direct {v3, v2}, Loc/a;-><init>(Ljava/util/ArrayList;)V

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    return-object v3

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lih2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lih2/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lnh0/n;

    iget-object v3, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lnh0/n;-><init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;FLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v4, v4, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnh0/m;

    iget-object v2, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iget-object v3, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lnh0/m;-><init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lih2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv0/j;

    iget-object v4, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v4, :cond_15

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    :cond_15
    iget-object v5, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v5, Llv0/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getLabel()Ljava/lang/String;

    move-result-object v7

    const-string v9, " "

    invoke-static {v9, v8, v9, v7}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_16
    const-string v7, ""

    :cond_17
    iget-object v8, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelPixText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    instance-of v4, v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    iget-object v12, v3, Lkv0/j;->d:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    if-eqz v12, :cond_18

    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_f
    move-object v12, v10

    goto :goto_10

    :cond_18
    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :goto_10
    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v7, 0x7f0815d1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v13, v7, v9, v10, v11}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelCreditCardWeeklyLimitRatioFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v9, v11, v10}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v16

    move-object/from16 p1, v1

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v1, v11, v10}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fe

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->isLimitFull()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelPixText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v1, Lkq1/h;

    const/16 v7, 0x1a

    invoke-direct {v1, v5, v6, v7}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v11

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v21, 0x140

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v11

    iget-object v1, v3, Lkv0/j;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    if-eqz v1, :cond_19

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    new-instance v5, Llu/b;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Llu/b;-><init>(I)V

    const-string v6, "pix"

    invoke-direct {v11, v1, v3, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v15, v11

    goto :goto_11

    :cond_19
    move-object v15, v5

    :goto_11
    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    move v13, v4

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_1a
    return-object v2

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lih2/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv0/j;

    iget-object v4, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v4, Llv0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    iget-object v6, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v8, v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    iget-object v6, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    iget-object v11, v3, Lkv0/j;->d:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    if-eqz v11, :cond_1b

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelGooglePayText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v9

    goto :goto_13

    :cond_1b
    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelGooglePayText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v10

    :goto_13
    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v7, 0x7f080fba

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v13, v7, v9, v10, v11}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelCreditCardWeeklyLimitRatioFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v11, v10}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v16

    move/from16 p1, v10

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    move-object/from16 v28, v1

    const/4 v1, 0x3

    invoke-static {v10, v11, v1}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fe

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelToBuyCryptoWithText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v1, Lkq1/h;

    const/16 v6, 0x17

    invoke-direct {v1, v4, v5, v6}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v21, 0x140

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object v1, v11

    move-object v11, v9

    invoke-direct/range {v11 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v3, Lkv0/j;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    if-eqz v3, :cond_1c

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    new-instance v4, Llu/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Llu/b;-><init>(I)V

    const-string v5, "google_pay"

    invoke-direct {v11, v1, v3, v5, v4}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v10, v11

    goto :goto_14

    :cond_1c
    move-object v10, v1

    :goto_14
    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v28

    goto/16 :goto_12

    :cond_1d
    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableFloatState;->setValue(F)V

    new-instance v2, Llo/b;

    iget-object v3, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Llo/b;-><init>(Lkotlin/jvm/functions/Function1;FLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v4, v4, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;->getBoosters()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;->getBoosters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v1, v2

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    iget-object v2, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    if-eqz v2, :cond_1f

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_22

    :cond_1f
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v2, :cond_2d

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCards()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v6, Lku0/h;

    iget-object v7, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_24

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;->getCreditCardErrorMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_20

    move-object v11, v12

    :cond_20
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    goto :goto_16

    :cond_21
    move-object v14, v5

    goto :goto_17

    :cond_22
    :goto_16
    move-object v14, v12

    :goto_17
    iget-boolean v5, v6, Lku0/h;->d:Z

    if-eqz v5, :cond_23

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getButtonRemoveText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lsf/b;->ContentDanger:Lsf/b;

    new-instance v5, Lku0/c;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v4, v7}, Lku0/c;-><init>(Lku0/h;Lco/mona/android/core/data/model/CreditCard;I)V

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_18
    move-object v5, v15

    goto :goto_19

    :cond_23
    sget-object v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    goto :goto_18

    :goto_19
    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrandWithShortMaskedCardNumber()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v15

    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrandEnum()Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->getIcon()I

    move-result v11

    invoke-direct {v7, v11, v9, v8, v10}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3fe

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v4, Lkn2/z;

    const/16 v8, 0x1c

    invoke-direct {v4, v8}, Lkn2/z;-><init>(I)V

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x140

    const/16 v27, 0x0

    move-object/from16 v24, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1a
    move-object/from16 v4, v16

    goto/16 :goto_21

    :cond_24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_28

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getExpYear()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v8

    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getExpMonth()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-ne v14, v12, :cond_26

    const-string v14, "0"

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_26
    if-eqz v13, :cond_27

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCardExpiresFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v15

    const/16 p1, 0x0

    const-string v11, "/"

    invoke-static {v13, v11, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x3fe

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1d

    :cond_27
    :goto_1b
    const/16 p1, 0x0

    goto :goto_1c

    :cond_28
    const/16 p1, 0x0

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardWeeklyLimitRatioFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v5, :cond_29

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf6

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    const/16 v24, 0xfc

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3fe

    invoke-direct/range {v13 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v13

    goto :goto_1d

    :cond_29
    :goto_1c
    move-object v14, v10

    :goto_1d
    iget-boolean v5, v6, Lku0/h;->d:Z

    if-eqz v5, :cond_2a

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getButtonRemoveText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lsf/b;->ContentDanger:Lsf/b;

    new-instance v5, Lku0/c;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Lku0/c;-><init>(Lku0/h;Lco/mona/android/core/data/model/CreditCard;I)V

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1e
    move-object/from16 v19, v15

    goto :goto_1f

    :cond_2a
    sget-object v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    goto :goto_1e

    :goto_1f
    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrandWithShortMaskedCardNumber()Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xe

    const/16 v26, 0x0

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrandEnum()Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->getIcon()I

    move-result v7

    invoke-direct {v5, v7, v9, v8, v10}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v7

    if-nez v7, :cond_2b

    move/from16 v21, v12

    goto :goto_20

    :cond_2b
    move/from16 v21, p1

    :goto_20
    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v7, Lha1/b;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v4, v1, v8}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x140

    const/16 v27, 0x0

    move-object/from16 v18, v5

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1a

    :goto_21
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_2c
    move-object v1, v3

    :goto_22
    return-object v1

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    move-result v1

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/focus/FocusManager;

    invoke-interface {v2, v1}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v2, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v2, Lkp1/z2;

    iget-object v3, v2, Lkp1/z2;->a:Ljava/lang/String;

    iget-object v2, v2, Lkp1/z2;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/PostApplicationFormResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/PostApplicationFormResponse;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v2, Ldh1/b;->a:Ldh1/b;

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    iget-object v4, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v2, v3, v1, v4}, Ldh1/b;->a(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;Landroid/content/Context;)V

    :cond_2f
    iget-object v1, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v1, Lkl1/o;

    iget-object v1, v1, Lkl1/o;->i0:Lee/a2;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lee/a2;->setValue(Ljava/lang/Object;)V

    :cond_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v1, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v1, Ltf3/f;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    new-instance v4, Lkf1/m;

    iget-object v5, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/painter/Painter;

    invoke-direct {v4, v3, v5, v6}, Lkf1/m;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/painter/Painter;)V

    const v3, 0x1b5edf19

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_23

    :cond_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v2, :cond_3c

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loading;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :goto_24
    move-object/from16 v16, v1

    goto :goto_28

    :cond_32
    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    if-eqz v2, :cond_3b

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    const/4 v5, 0x0

    if-eqz v4, :cond_33

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    goto :goto_25

    :cond_33
    move-object v2, v5

    :goto_25
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->getActive()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    move-result-object v5

    :cond_34
    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Error;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Error;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    if-nez v2, :cond_37

    instance-of v2, v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;

    if-eqz v2, :cond_35

    goto :goto_26

    :cond_35
    instance-of v2, v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market;

    if-nez v2, :cond_38

    if-nez v5, :cond_36

    goto :goto_27

    :cond_36
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_37
    :goto_26
    if-nez v5, :cond_39

    :cond_38
    :goto_27
    move-object v5, v4

    :cond_39
    invoke-virtual {v1, v5, v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->copy(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    move-result-object v1

    goto :goto_24

    :goto_28
    iget-object v1, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    if-nez v1, :cond_3a

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v1

    :cond_3a
    move-object/from16 v18, v1

    const v34, 0x3fffafff

    const/16 v35, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v3 .. v35}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    goto :goto_29

    :cond_3b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3c
    :goto_29
    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lk00/q;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3d

    goto :goto_2a

    :cond_3d
    iget-object v1, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2a

    :cond_3e
    iget-object v1, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Ljp1/c;

    iget-object v3, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ljp1/c;-><init>(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepTypeEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_3f
    move-object v1, v2

    :goto_2b
    iget-object v3, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v3, Ljl1/j;

    iget-object v4, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "scan_document_intro__header_"

    invoke-static {v6, v5, v2}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Ljl1/h;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Ljl1/h;-><init>(Ljl1/j;I)V

    new-instance v7, Li61/c;

    const/4 v8, 0x7

    invoke-direct {v7, v6, v8}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v7}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "scan_document_intro__description_"

    invoke-static {v6, v5, v2}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Ljl1/h;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, Ljl1/h;-><init>(Ljl1/j;I)V

    new-instance v7, Li61/c;

    const/4 v8, 0x7

    invoke-direct {v7, v6, v8}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v7}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v4, "scan_document_intro__section_"

    invoke-static {v4, v1, v2}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ljl1/h;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljl1/h;-><init>(Ljl1/j;I)V

    new-instance v3, Li61/c;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v1, v0, Lih2/h;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getSurveyPageData()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;->getQuestions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    invoke-virtual {v8}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getSurveyPageData()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;->getSelectedOptions()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$OptionSelected;

    const/4 v3, 0x0

    if-eqz v9, :cond_44

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;->getOptions()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-virtual {v7}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$OptionSelected;->getOptionId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    move-object v3, v6

    :cond_43
    check-cast v3, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    :cond_44
    move-object v5, v3

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;->getSearchable()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_45

    new-instance v3, Ljj2/y;

    iget-object v6, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v7, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/focus/FocusManager;

    invoke-direct/range {v3 .. v8}, Ljj2/y;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;)V

    move-object v11, v4

    move-object v12, v5

    const v4, 0x1602ddc

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    if-eqz v12, :cond_41

    invoke-virtual {v12}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;->isOther()Z

    move-result v3

    if-ne v3, v10, :cond_41

    new-instance v3, Ljj2/z;

    invoke-direct {v3, v11, v12, v9, v8}, Ljj2/z;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$OptionSelected;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;)V

    const v4, 0xf488d21

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_2c

    :cond_45
    move-object v11, v4

    move-object v12, v5

    new-instance v3, Ljj2/a0;

    invoke-direct {v3, v12, v11, v8}, Ljj2/a0;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;)V

    const v4, -0x1fc60bcd

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    if-eqz v12, :cond_41

    invoke-virtual {v12}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;->isOther()Z

    move-result v3

    if-ne v3, v10, :cond_41

    new-instance v3, Ljj2/b0;

    invoke-direct {v3, v11, v12, v9, v8}, Ljj2/b0;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$OptionSelected;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;)V

    const v4, -0x33349f48

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_2c

    :cond_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;->getMeta()Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->getCategory()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;->getMeta()Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object v2

    iget-object v4, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function4;

    iget-object v5, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-interface {v4, v3, v2, v5, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->getOnRatioChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPixInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;->getLimit()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->isLimitFull()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_47

    goto :goto_2d

    :cond_47
    move-object v2, v4

    :goto_2d
    if-nez v2, :cond_48

    goto/16 :goto_3b

    :cond_48
    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Liq0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPixInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;

    move-result-object v1

    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v0, Lih2/h;->c:Ljava/lang/Object;

    move-object/from16 v17, v6

    check-cast v17, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    iget-object v6, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const v10, 0x7f0815d1

    const/4 v11, 0x2

    if-eqz v3, :cond_4b

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    instance-of v5, v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    new-instance v6, Liq0/a;

    const/4 v12, 0x0

    invoke-direct {v6, v2, v3, v12}, Liq0/a;-><init>(Liq0/b;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;I)V

    new-instance v18, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v19, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelPix()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-direct {v2, v10, v9, v11, v4}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    invoke-direct {v4, v5, v7, v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    if-ne v5, v7, :cond_49

    new-instance v20, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelPixWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const/16 v15, 0xfc

    const/16 v16, 0x0

    move-object/from16 v26, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v26

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    move-object v9, v6

    move-object v6, v7

    const/4 v7, 0x1

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 p1, v2

    move-object/from16 v2, v21

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v31, 0x3fe

    const/16 v32, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v32}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2e
    move-object/from16 v22, v2

    goto :goto_2f

    :cond_49
    move-object/from16 p1, v2

    move-object/from16 v17, v6

    if-nez v5, :cond_4a

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2e

    :goto_2f
    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v28, 0x140

    const/16 v29, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, p1

    move-object/from16 v21, v4

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-direct {v1, v3, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_3c

    :cond_4a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4b
    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    if-eqz v3, :cond_58

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->getPaymentMethodEntity()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_57

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    new-instance v14, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v15

    invoke-direct {v14, v13, v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    instance-of v15, v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v15, :cond_4f

    move-object v15, v6

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v16

    if-eqz v16, :cond_4c

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetId()Ljava/lang/String;

    move-result-object v16

    goto :goto_31

    :cond_4c
    move-object/from16 v16, v4

    :goto_31
    if-eqz v16, :cond_4f

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v15

    if-eqz v15, :cond_4d

    invoke-virtual {v15}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetId()Ljava/lang/String;

    move-result-object v15

    goto :goto_32

    :cond_4d
    move-object v15, v4

    :goto_32
    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v16

    if-eqz v16, :cond_4e

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, v16

    goto :goto_33

    :cond_4e
    move-object v5, v4

    :goto_33
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    move v5, v7

    goto :goto_34

    :cond_4f
    const/4 v5, 0x0

    :goto_34
    new-instance v15, Liq0/a;

    const/4 v7, 0x1

    invoke-direct {v15, v2, v14, v7}, Liq0/a;-><init>(Liq0/b;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;I)V

    new-instance v18, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v19, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelPixForSell()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v20

    const-string v21, ""

    if-eqz v20, :cond_51

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetType()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_50

    goto :goto_35

    :cond_50
    move-object/from16 v4, v20

    goto :goto_36

    :cond_51
    :goto_35
    move-object/from16 v4, v21

    :goto_36
    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v20

    if-eqz v20, :cond_53

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getLabel()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_52

    goto :goto_37

    :cond_52
    move-object/from16 v9, v20

    goto :goto_38

    :cond_53
    :goto_37
    move-object/from16 v9, v21

    :goto_38
    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct {v4, v10, v9, v11, v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    const/4 v9, 0x1

    invoke-direct {v7, v5, v9, v15}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    if-ne v5, v9, :cond_54

    new-instance v31, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelPixWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    move-object/from16 v20, v15

    const/16 v15, 0xfc

    move-object/from16 v21, v6

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v49, v1

    move-object/from16 v51, v2

    move-object/from16 v44, v21

    move-object/from16 v21, v22

    move/from16 v45, v23

    move/from16 v47, v24

    move/from16 v48, v25

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    move-object/from16 v50, v29

    const/16 v30, 0x0

    const/16 v46, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v50 .. v50}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    move-object v9, v6

    move-object v6, v7

    const/4 v7, 0x1

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v52, v3

    move-object/from16 v3, v22

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v42, 0x3fe

    const/16 v43, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v31 .. v43}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_39
    move-object/from16 v22, v3

    goto :goto_3a

    :cond_54
    move-object/from16 v49, v1

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v44, v6

    move-object/from16 v21, v7

    move/from16 v45, v9

    move/from16 v47, v10

    move/from16 v48, v11

    move-object v1, v12

    move-object v2, v13

    move-object/from16 v50, v14

    move-object/from16 v20, v15

    const/16 v30, 0x0

    const/16 v46, 0x0

    if-nez v5, :cond_55

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_39

    :goto_3a
    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v28, 0x140

    const/16 v29, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v20

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v18

    move-object/from16 v4, v50

    invoke-direct {v2, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v1

    move-object/from16 v4, v30

    move-object/from16 v6, v44

    move/from16 v7, v45

    move/from16 v9, v46

    move/from16 v10, v47

    move/from16 v11, v48

    move-object/from16 v1, v49

    move-object/from16 v2, v51

    move-object/from16 v3, v52

    const/4 v5, 0x0

    goto/16 :goto_30

    :cond_55
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_56
    move-object v1, v12

    goto :goto_3c

    :cond_57
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3c

    :cond_58
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3c

    :cond_59
    :goto_3b
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3c
    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v4, v1}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->g(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v3, v4, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/MultipleChoiceQuestionKt;->a(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iget-object v4, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v2, v3, v4, v1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->b(Landroidx/lifecycle/LifecycleOwner;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/home/data/SpaceItemType;

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4, v1}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/home/data/SpaceItemType;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/State;

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v4, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;->c(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lej/b;

    new-instance v2, Lfd2/a;

    iget-object v3, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v3, Lf51/b;

    iget-object v4, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/ui/model/Hyperlink;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0601a4

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lej/b;->b(I)V

    invoke-virtual {v1}, Lej/b;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lej/c;

    iget-object v2, v0, Lih2/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->getContent()Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;->getHyperlinks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_reward/api/data/response/Hyperlink;

    iget-object v5, v0, Lih2/h;->c:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/start/data/model/uio/Start$ViewState;

    invoke-virtual {v5}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_reward/api/data/response/Hyperlink;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getDynamicTranslation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lhb/a0;

    iget-object v7, v0, Lih2/h;->d:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/start/ui/StartPromoBannerFragment;

    const/16 v8, 0x16

    invoke-direct {v6, v7, v4, v8}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
