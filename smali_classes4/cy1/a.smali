.class public final synthetic Lcy1/a;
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

    .line 1
    iput p4, p0, Lcy1/a;->a:I

    iput-object p1, p0, Lcy1/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcy1/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcy1/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lyk3/a;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcy1/a;->a:I

    iput-object p1, p0, Lcy1/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcy1/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcy1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0x14

    const/16 v2, 0x9

    const/4 v3, 0x0

    const v4, 0x2fd4df92

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lcy1/a;->d:Ljava/lang/Object;

    iget-object v12, v0, Lcy1/a;->c:Ljava/lang/Object;

    iget-object v13, v0, Lcy1/a;->b:Ljava/lang/Object;

    iget v14, v0, Lcy1/a;->a:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lid0/z;

    invoke-direct {v3, v13, v7}, Lid0/z;-><init>(Ljava/util/List;I)V

    new-instance v6, Lai2/f;

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment;

    check-cast v11, Ljava/lang/String;

    invoke-direct {v6, v13, v11, v12, v5}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v1, v2, v9, v3, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v13, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;->getCompoundedRewards()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lhy/f;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, v12}, Lhy/f;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x4cdf3d6b

    invoke-static {v1, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;->getTxnHistorySectionUiModelList()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;

    new-instance v3, Lhy/g;

    invoke-direct {v3, v8}, Lhy/g;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;)V

    const v4, 0xbaef3d3

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;->getItems()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;

    new-instance v4, Lhy/h;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v5}, Lhy/h;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x1c17b0cc

    invoke-static {v3, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    goto :goto_1

    :cond_3
    move-object v1, v9

    :goto_1
    if-eqz v1, :cond_9

    check-cast v13, Lhq0/c;

    invoke-static {v13, v1}, Lhq0/c;->a(Lhq0/c;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->toPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_5

    :cond_5
    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v12, :cond_6

    invoke-interface {v12, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->isSameMethod(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_6
    move v5, v7

    :goto_3
    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    if-nez v5, :cond_7

    move-object v14, v9

    goto :goto_4

    :cond_7
    if-ne v5, v10, :cond_8

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditCardWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfe

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v20, 0x0

    const/16 v25, 0xfc

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v12, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3fe

    invoke-direct/range {v14 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    new-instance v6, Lhf1/b;

    const/16 v7, 0x12

    invoke-direct {v6, v13, v2, v7}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelConnectedPayPal()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v7, 0x7f0815d0

    invoke-direct {v1, v7, v3, v8, v9}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    invoke-direct {v3, v5, v10, v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    invoke-static {v14}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x170

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v23, v6

    invoke-direct/range {v15 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v2, v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_5
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    check-cast v13, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v5, 0x7f16000f

    invoke-direct {v3, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f153052

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v4, 0x7f15115d

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v4, 0x7f153050

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, La12/a;

    check-cast v12, Lvn2/c0;

    invoke-direct {v5, v12, v2}, La12/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f153051

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lek2/k1;

    check-cast v11, Lvn2/c1;

    invoke-direct {v4, v12, v11, v1, v10}, Lek2/k1;-><init>(Lee/w1;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v3, v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v1, "card:topup:card_drawer:info"

    iget-object v2, v12, Lvn2/c0;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-static {v2, v1, v9, v8, v9}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->getChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->isLoading()Z

    move-result v15

    check-cast v13, Lkn/y3;

    iget-object v1, v13, Lkn/y3;->a:Ltf3/b;

    new-instance v3, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->getChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getDateFormat()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;->getDateFormat()Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    check-cast v12, Lhn/w0;

    iget-object v5, v12, Lhn/w0;->b1:Lco/mona/android/core/i0;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;-><init>(Ljava/time/format/DateTimeFormatter;)V

    new-instance v4, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    check-cast v11, Lkn/c4;

    iget v5, v11, Lkn/c4;->a:F

    iget v6, v11, Lkn/c4;->d:F

    iget v7, v11, Lkn/c4;->b:F

    iget v8, v11, Lkn/c4;->c:F

    invoke-direct {v4, v5, v7, v8, v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;-><init>(FFFF)V

    const/16 v31, 0xc0

    const/16 v32, 0x0

    iget v5, v13, Lkn/y3;->b:F

    iget v6, v13, Lkn/y3;->c:F

    iget-object v7, v13, Lkn/y3;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v8, v13, Lkn/y3;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-wide v9, v13, Lkn/y3;->f:J

    iget-wide v11, v13, Lkn/y3;->g:J

    const/16 v28, 0x0

    iget-object v13, v13, Lkn/y3;->i:Ljava/util/List;

    move-object/from16 v16, v1

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-wide/from16 v23, v9

    move-wide/from16 v25, v11

    move-object/from16 v30, v13

    invoke-static/range {v14 .. v32}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->copy-apn-IRw$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;ZLtf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;Ljava/lang/Integer;JJLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState$DateFormat;ZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v6

    const/16 v10, 0x77

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;ZZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_transfer/api/data/domain/TransferAccountEntry;

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    sget-object v2, Lhf1/h1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    check-cast v13, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;

    if-eq v1, v10, :cond_c

    if-eq v1, v8, :cond_b

    iget-object v1, v13, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2, v9}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_6

    :cond_b
    const v1, 0x7f0b1654

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_6

    :cond_c
    const v1, 0x7f0b165b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v12, Landroidx/navigation/j0;

    invoke-virtual {v12, v1}, Landroidx/navigation/j0;->j(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v13, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->S:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/ira/api/IraAccountType;

    if-eqz v2, :cond_d

    const-string v3, "iraType"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_d
    check-cast v11, Landroidx/navigation/v;

    invoke-virtual {v11, v12, v1}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v17, Lhf1/s;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lhf1/t0;

    move-object v2, v12

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lhf1/t0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v3, -0x13dbb03b

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lhf1/v0;

    move-object v3, v13

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-object v5, v11

    check-cast v5, Ljava/util/List;

    invoke-direct {v1, v3, v5, v2}, Lhf1/v0;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v7, -0x44f60b3a

    invoke-static {v7, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    move-object v11, v14

    move-object v14, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v14, Lhf1/s;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object v14, v11

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getStockRowList()Ltf3/f;

    move-result-object v1

    sget-object v3, Lhf1/w0;->b:Lhf1/w0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v7, Lc91/b;

    invoke-direct {v7, v1}, Lc91/b;-><init>(Ltf3/f;)V

    new-instance v8, Lc91/b;

    invoke-direct {v8, v1, v6}, Lc91/b;-><init>(Ltf3/f;I)V

    new-instance v6, Lc91/c;

    invoke-direct {v6, v1, v10, v2}, Lc91/c;-><init>(Ltf3/f;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v14, v3, v7, v8, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance v1, Lhf1/y0;

    invoke-direct {v1, v2, v5}, Lhf1/y0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    const v2, 0x58d53ec8

    invoke-static {v2, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v14

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v13, Landroidx/paging/compose/b;

    invoke-static {v13}, Lio/mockk/impl/log/c;->s(Landroidx/paging/compose/b;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v6, Lhc1/l;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v3, 0xa

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v13}, Lio/mockk/impl/log/c;->q(Landroidx/paging/compose/b;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lai2/v;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0xc

    invoke-direct {v1, v12, v3}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const v3, 0x58e9a5e3

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v13}, Lio/mockk/impl/log/c;->r(Landroidx/paging/compose/b;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v5, Lhc1/l;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v13}, Landroidx/paging/compose/b;->c()I

    move-result v3

    new-instance v1, Lhc1/q;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v13, v11}, Lhc1/q;-><init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v4, -0x1358d134

    invoke-static {v4, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    if-nez v4, :cond_12

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_a

    :cond_12
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v4

    if-nez v4, :cond_16

    check-cast v13, Lgq0/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v5, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v6

    new-instance v11, Lg61/f;

    invoke-direct {v11, v13, v4, v2}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelGooglePay()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v13, 0x7f080fba

    invoke-direct {v2, v13, v3, v8, v9}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    invoke-direct {v3, v5, v10, v11}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    if-nez v5, :cond_14

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_8
    move-object/from16 v18, v5

    goto :goto_9

    :cond_14
    if-ne v5, v10, :cond_15

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditCardWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getWeeklyUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v26, 0xfc

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getWeeklyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v18, 0x1

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v27, 0x3fe

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v28}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_8

    :goto_9
    sget-object v20, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v24, 0x140

    const/16 v25, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v11

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4, v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_a
    return-object v1

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v13, Landroidx/paging/compose/b;

    invoke-virtual {v13}, Landroidx/paging/compose/b;->c()I

    move-result v3

    new-instance v1, Lgf2/l;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;

    invoke-direct {v1, v12, v13, v11}, Lgf2/l;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x2c6c4b94

    invoke-static {v4, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    new-instance v1, Lgf2/m;

    invoke-direct {v1, v12}, Lgf2/m;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;)V

    const v3, 0x61d9d8bd

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v1, Lai2/f;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Ljava/util/List;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x6

    invoke-direct {v1, v13, v12, v11, v3}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x330fe262

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0xfe

    const-string v3, "guide"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v13, Lfv1/g2;

    iget-boolean v1, v13, Lfv1/g2;->b:Z

    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    new-instance v1, Lfv1/n1;

    invoke-direct {v1, v12}, Lfv1/n1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v3, 0x1f1af186

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_17
    iget-object v1, v13, Lfv1/g2;->c:Ltf3/b;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v5, Lfv1/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    new-instance v4, Lai1/f;

    move-object v5, v11

    check-cast v5, Ljava/util/Locale;

    const/4 v6, 0x5

    invoke-direct {v4, v3, v5, v12, v6}, Lai1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x3a7a9da6

    invoke-static {v3, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_b

    :cond_19
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$Event;

    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$Event$TabChanged;

    check-cast v13, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;

    check-cast v12, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eqz v2, :cond_1a

    check-cast v11, Landroidx/compose/runtime/State;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;->getAvailableTabs()Ltf3/f;

    move-result-object v2

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$Event$TabChanged;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$Event$TabChanged;->getIndex()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv1/q;

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    invoke-virtual {v13, v1, v12}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->z0(Lfv1/q;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    goto :goto_e

    :cond_1a
    instance-of v1, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$Event$BackClick;

    if-eqz v1, :cond_1d

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    iget-object v1, v13, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v10, :cond_1c

    if-ne v2, v8, :cond_1b

    const-string v2, "App Sports Manage Positions Back Clicked"

    goto :goto_d

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1c
    const-string v2, "App Predict Manage Positions Back Clicked"

    :goto_d
    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lfp2/j;

    instance-of v2, v1, Lfp2/h;

    if-eqz v2, :cond_1e

    check-cast v13, Landroidx/compose/ui/graphics/painter/Painter;

    check-cast v1, Lfp2/h;

    if-eqz v13, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfp2/h;

    invoke-direct {v1, v13}, Lfp2/h;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    goto :goto_f

    :cond_1e
    instance-of v2, v1, Lfp2/g;

    if-eqz v2, :cond_20

    check-cast v1, Lfp2/g;

    iget-object v2, v1, Lfp2/g;->b:Lnp2/e;

    iget-object v3, v2, Lnp2/e;->c:Ljava/lang/Throwable;

    instance-of v3, v3, Lnp2/m;

    if-eqz v3, :cond_1f

    check-cast v12, Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v12, :cond_20

    new-instance v1, Lfp2/g;

    invoke-direct {v1, v12, v2}, Lfp2/g;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lnp2/e;)V

    goto :goto_f

    :cond_1f
    check-cast v11, Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v11, :cond_20

    new-instance v1, Lfp2/g;

    invoke-direct {v1, v11, v2}, Lfp2/g;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lnp2/e;)V

    :cond_20
    :goto_f
    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lfp2/j;

    instance-of v2, v1, Lfp2/h;

    if-eqz v2, :cond_21

    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_24

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_21
    instance-of v2, v1, Lfp2/i;

    if-eqz v2, :cond_22

    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_24

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_22
    instance-of v2, v1, Lfp2/g;

    if-eqz v2, :cond_23

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_24

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    instance-of v1, v1, Lfp2/f;

    if-eqz v1, :cond_25

    :cond_24
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_25
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    check-cast v12, Lfk0/y;

    iget-object v1, v12, Lfk0/y;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_11

    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    move v7, v10

    :cond_28
    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v13, Landroidx/lifecycle/f1;

    invoke-virtual {v13, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v13, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-interface {v13, v1}, Lfh/l1;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    check-cast v12, Lhh/b;

    invoke-static {v12, v1}, Lhh/b;->a(Lhh/b;Landroidx/compose/ui/text/input/TextFieldValue;)Lhh/b;

    move-result-object v2

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v12, Lhh/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v13, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-interface {v13, v1}, Lfh/l1;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v12, Lhh/a;

    invoke-static {v12, v1}, Lhh/a;->a(Lhh/a;Ljava/lang/String;)Lhh/a;

    move-result-object v2

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v12, Lhh/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lfc1/w;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v12}, Lfc1/w;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v3, -0x847956c

    invoke-static {v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v4, Lfc1/x;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v5, v12}, Lfc1/x;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x698042df

    invoke-static {v3, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_12

    :cond_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsUIEvent;

    instance-of v2, v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsUIEvent$NavigateToAutoRenewChain;

    check-cast v13, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;

    if-eqz v2, :cond_2b

    iget-object v2, v13, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->S:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_13

    :cond_2a
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity$Companion;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsUIEvent$NavigateToAutoRenewChain;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsUIEvent$NavigateToAutoRenewChain;->getPositionId()Ljava/lang/String;

    move-result-object v1

    check-cast v11, Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v13, v1, v3}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2b
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsUIEvent$NavigateToPortfolioPage;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsUIEvent$NavigateToPortfolioPage;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseActivity;->finish()V

    check-cast v12, Lf62/s0;

    invoke-virtual {v12}, Lf62/s0;->g1()V

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;

    if-eqz v2, :cond_32

    check-cast v13, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v13}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v15, v12

    check-cast v15, Lev0/e0;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;

    if-eqz v3, :cond_2f

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v3, :cond_2d

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelFeeWaiveStatusFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    move-object/from16 v19, v1

    goto :goto_15

    :cond_2d
    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v1, v9, v6}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :goto_15
    new-instance v1, Lev0/z;

    invoke-direct {v1, v15, v10}, Lev0/z;-><init>(Lev0/e0;I)V

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    const/16 v22, 0x8

    const/16 v23, 0x0

    const v17, 0x7f081128

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;

    iget-object v3, v15, Lev0/e0;->f:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;

    new-instance v13, Lev0/b0;

    const-class v16, Lev0/e0;

    const-string/jumbo v17, "setupPayPalFlow"

    const/4 v14, 0x2

    const-string/jumbo v18, "setupPayPalFlow(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/result/ActivityResultLauncher;)V"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1, v3, v13}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_2e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2f
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    if-nez v2, :cond_30

    goto :goto_16

    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_31
    :goto_16
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v1, v9, v6}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v1, Lev0/z;

    invoke-direct {v1, v15, v8}, Lev0/z;-><init>(Lev0/e0;I)V

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    const/16 v22, 0x8

    const/16 v23, 0x0

    const v17, 0x7f081128

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;

    iget-object v3, v15, Lev0/e0;->f:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;

    new-instance v13, Lev0/a0;

    const-class v16, Lev0/e0;

    const-string/jumbo v17, "setupPayPalFlow"

    const/4 v14, 0x2

    const-string/jumbo v18, "setupPayPalFlow(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/result/ActivityResultLauncher;)V"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1, v3, v13}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_17

    :cond_32
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_17
    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    if-nez v2, :cond_33

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_18

    :cond_33
    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelGooglePayText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v1, v9, v6}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Lev0/t;

    check-cast v11, Lev0/y;

    invoke-direct {v1, v11, v10}, Lev0/t;-><init>(Lev0/y;I)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    const/16 v20, 0x8

    const/16 v21, 0x0

    const v15, 0x7f080fba

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v21}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;

    check-cast v12, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    invoke-direct {v1, v14, v12}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_18
    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_35

    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    check-cast v12, Leq0/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Leb2/k;

    const/16 v4, 0x17

    invoke-direct {v3, v12, v1, v4}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$WebImage;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    const-string v2, ""

    :cond_34
    invoke-direct {v15, v2}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$WebImage;-><init>(Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineRow;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v26, 0xfc

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v24, 0x7e

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v4, v5, v10, v3}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    new-array v5, v8, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    aput-object v16, v5, v7

    aput-object v4, v5, v10

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineRow;-><init>(Ljava/util/List;)V

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v26, 0xfe

    const/16 v27, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v27, 0x3fe

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v28}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v23, 0x140

    const/16 v24, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v24}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v9, v1, v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    :cond_35
    return-object v9

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/sequences/Sequence;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v13, :cond_37

    instance-of v2, v13, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v2, :cond_36

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    goto :goto_19

    :cond_36
    move-object v13, v9

    :goto_19
    if-eqz v13, :cond_37

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    :cond_37
    new-instance v2, Lcy1/a;

    check-cast v12, Ljava/util/Map;

    check-cast v11, Leq0/h;

    invoke-direct {v2, v12, v11, v9, v5}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v1

    invoke-static {v1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getNcwOwnershipVerificationRequired()Z

    move-result v2

    if-eqz v2, :cond_38

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_38
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "pending"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v13, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    if-eqz v2, :cond_39

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v13}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v2

    new-instance v3, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$ResendAddressToCreate;

    invoke-direct {v3, v1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$ResendAddressToCreate;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    invoke-virtual {v2, v3}, Lhj2/t1;->i1(Lco/mona/android/transfer/model/uio/WithdrawalState$Action;)V

    goto :goto_1a

    :cond_39
    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v13}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->N0()Lhj2/t1;

    move-result-object v2

    new-instance v3, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;

    invoke-direct {v3, v1}, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    invoke-virtual {v2, v3}, Lhj2/t1;->i1(Lco/mona/android/transfer/model/uio/WithdrawalState$Action;)V

    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/Setting;

    check-cast v13, Lco/mona/android/core/data/model/db/User;

    if-nez v13, :cond_3a

    goto :goto_1b

    :cond_3a
    if-nez v2, :cond_3b

    new-instance v9, Lco/mona/android/core/data/model/db/Setting;

    invoke-direct {v9}, Lco/mona/android/core/data/model/db/Setting;-><init>()V

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Lco/mona/android/core/data/model/db/Setting;->setUuid(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Le22/h;

    invoke-direct {v5, v1}, Le22/h;-><init>(I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "isOpenAppWithPasscode"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/model/db/Setting;->setOpenAppWithPasscode(Z)V

    goto :goto_1b

    :cond_3b
    move-object v9, v2

    :goto_1b
    check-cast v12, Le81/q0;

    iput-object v9, v12, Le81/q0;->h:Lco/mona/android/core/data/model/db/Setting;

    return-object v9

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent;

    instance-of v2, v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnVerifyEligibilityClick;

    check-cast v13, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    iget-object v3, v13, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->O:Ljava/lang/Object;

    const/4 v4, -0x1

    if-eqz v2, :cond_3e

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnVerifyEligibilityClick;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnVerifyEligibilityClick;->getStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v2

    if-nez v2, :cond_3c

    goto :goto_1c

    :cond_3c
    sget-object v4, Le52/e;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    :goto_1c
    if-ne v4, v10, :cond_3d

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr42/a;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnVerifyEligibilityClick;->getStepOverallId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnVerifyEligibilityClick;->getStepId()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->VERIFY_ELIGIBILITY:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    check-cast v2, Lg62/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    iget-object v2, v2, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v1, v4}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;)V

    goto/16 :goto_1f

    :cond_3d
    iget-object v1, v13, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le52/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le52/x;

    invoke-direct {v2, v1, v9}, Le52/x;-><init>(Le52/p0;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v2}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    new-instance v2, Llo1/a;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const-string v4, "dual_invest"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    check-cast v12, Lh/l;

    invoke-virtual {v12, v2, v9}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_1f

    :cond_3e
    instance-of v2, v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnQuizClick;

    if-eqz v2, :cond_41

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnQuizClick;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnQuizClick;->getStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v2

    if-nez v2, :cond_3f

    goto :goto_1d

    :cond_3f
    sget-object v4, Le52/e;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    :goto_1d
    if-ne v4, v10, :cond_40

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr42/a;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnQuizClick;->getStepOverallId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnQuizClick;->getStepId()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->QUIZ:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    check-cast v2, Lg62/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    iget-object v2, v2, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v1, v4}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;)V

    goto :goto_1f

    :cond_40
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Le52/c;

    check-cast v11, Lh/l;

    invoke-direct {v2, v13, v11, v9}, Le52/c;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;Lh/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1f

    :cond_41
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnFinish;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnFinish;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1f

    :cond_42
    instance-of v2, v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;

    if-eqz v2, :cond_46

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;->getStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v2

    if-nez v2, :cond_43

    goto :goto_1e

    :cond_43
    sget-object v4, Le52/e;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    :goto_1e
    if-eq v4, v10, :cond_45

    if-eq v4, v8, :cond_44

    goto :goto_1f

    :cond_44
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Le52/d;

    invoke-direct {v2, v13, v9}, Le52/d;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1f

    :cond_45
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr42/a;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;->getStepOverallId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroEvent$OnOverAllResult;->getCurrentStepId()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->TNC:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    check-cast v2, Lg62/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    iget-object v2, v2, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v1, v4}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;)V

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_46
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCards()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, Lcu1/a0;

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-direct {v3, v6, v1}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v1

    new-instance v5, Lai2/b;

    move-object v8, v12

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    move-object v9, v11

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-object v7, v13

    check-cast v7, Ldq0/c;

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lai2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v1, v5}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    goto :goto_20

    :cond_47
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_20
    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v12, v7, v10, v9}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent;

    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent$OnWrapClick;

    check-cast v13, Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;

    if-eqz v2, :cond_48

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lcy1/b;

    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v13, v12, v1, v9}, Lcy1/b;-><init>(Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_21

    :cond_48
    instance-of v1, v1, Lco/mona/android/features/staking/domain/data/model/uio/UnstakeDrawerEvent$OnUnstakeClick;

    if-eqz v1, :cond_49

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lcy1/c;

    check-cast v11, Ljava/lang/String;

    invoke-direct {v2, v13, v11, v9}, Lcy1/c;-><init>(Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_21

    :cond_49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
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
