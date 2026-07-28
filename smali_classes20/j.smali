.class public final synthetic Lj;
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

    iput p4, p0, Lj;->a:I

    iput-object p1, p0, Lj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "link"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lj;->d:Ljava/lang/Object;

    iget-object v8, v0, Lj;->c:Ljava/lang/Object;

    iget-object v9, v0, Lj;->b:Ljava/lang/Object;

    iget v10, v0, Lj;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    check-cast v9, Ljava/lang/Exception;

    invoke-virtual {v9, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "errorString"

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v4, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "errorException"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "errorCode"

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v4, v7}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "errorStackTrace"

    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "name"

    invoke-interface {v3, v7, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v7, "message"

    invoke-interface {v3, v7, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    array-length v8, v7

    :goto_0
    if-ge v6, v8, :cond_1

    aget-object v9, v7, v6

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "className"

    invoke-interface {v10, v12, v11}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "fileName"

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v11, v12}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "lineNumber"

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v12

    invoke-interface {v10, v11, v12}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v11, "methodName"

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v11, v9}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    add-int/2addr v6, v5

    goto :goto_0

    :cond_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v5, "stackElements"

    invoke-interface {v3, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    const-string v4, "cause"

    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v3, "error"

    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed()Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getWallets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v2, :cond_5

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    check-cast v9, Lcq0/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v13, 0x16

    invoke-direct {v12, v9, v10, v13}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCdcCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v8, 0x7f080935

    const/4 v15, 0x0

    invoke-direct {v14, v8, v15, v3, v4}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineRow;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xfc

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x7e

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v7, :cond_4

    invoke-interface {v7, v10}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->isSameMethod(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    invoke-direct {v2, v4, v5, v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    new-array v3, v3, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    aput-object v16, v3, v6

    aput-object v2, v3, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v15, v2}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$CombineRow;-><init>(Ljava/util/List;)V

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3fe

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v28}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x170

    const/16 v23, 0x0

    move-object/from16 v20, v12

    move-object v12, v9

    invoke-direct/range {v12 .. v23}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v11, v10, v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    move-object v4, v11

    :cond_5
    invoke-static {v4}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v1, Lcom/facebook/react/runtime/ReactInstance;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lcom/facebook/react/bridge/NativeArray;

    invoke-static {v9, v8, v7, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->I(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;Lcom/facebook/react/runtime/ReactInstance;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v7, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    check-cast v8, Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    invoke-static {v9, v8, v7, v1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v8, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object v12, v9

    check-cast v12, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    iget-object v3, v8, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v14, v7

    check-cast v14, Landroidx/navigation/m0;

    if-eqz v2, :cond_6

    iget-object v1, v12, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;->d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickCoin()V

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v10, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;

    const/4 v15, 0x0

    iget-object v11, v8, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;-><init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;Ljava/lang/String;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v10, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_6
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v14, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v2}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v13, v1}, Lor0/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljk/s;

    const/4 v3, 0x7

    invoke-direct {v2, v4, v3}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v1, v2}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x1e

    invoke-static {v14, v13, v4, v1}, Lqr0/j;->d(Landroidx/navigation/v;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v1, Ld9/a;

    check-cast v9, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;

    check-cast v8, Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v8, v7, v1}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->d(Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Ld9/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v1, Ld9/a;

    check-cast v9, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast v8, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v9, v8, v7, v1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->d(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/appConfig/InvestAppConfig;Ljava/lang/Integer;Ld9/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v1, Ld9/a;

    check-cast v9, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast v8, Lco/mona/android/core/data/model/appConfig/TermsConfig;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v9, v8, v7, v1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->j(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/appConfig/TermsConfig;Ljava/lang/Integer;Ld9/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v1, Ld9/a;

    check-cast v9, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast v8, Lco/mona/android/core/data/model/EuMcoCardConfig;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v9, v8, v7, v1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->c(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/EuMcoCardConfig;Ljava/lang/Integer;Ld9/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v1, Ld9/a;

    check-cast v9, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast v8, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v9, v8, v7, v1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->e(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Ljava/lang/Integer;Ld9/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v1, Ld9/a;

    check-cast v9, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast v8, Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v9, v8, v7, v1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->f(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;Ljava/lang/Integer;Ld9/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v1, Ld9/a;

    check-cast v9, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast v8, Lco/mona/android/core/data/model/twoFa/TwoFaConfig;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v9, v8, v7, v1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->b(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/twoFa/TwoFaConfig;Ljava/lang/Integer;Ld9/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object v2, v1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v1, Lcg0/j;

    move-object v3, v8

    check-cast v3, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;

    move-object v4, v9

    check-cast v4, Landroidx/navigation/m0;

    invoke-direct {v1, v3, v4}, Lcg0/j;-><init>(Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;Landroidx/navigation/m0;)V

    const v6, 0x7cbf7648

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v9, "referralBonus"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xfe

    move-object v8, v2

    invoke-static/range {v8 .. v16}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v10, Lcf2/b;

    const-string v15, "navigateUp()Z"

    const/16 v16, 0x8

    const/4 v11, 0x0

    const-class v13, Landroidx/navigation/m0;

    const-string v14, "navigateUp"

    const/16 v17, 0x1

    move-object v12, v4

    invoke-direct/range {v10 .. v17}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lcg0/s0;

    invoke-direct {v1, v10}, Lcg0/s0;-><init>(Lcf2/b;)V

    const v2, 0x28997b08

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    const-string v9, "ReferralProgressBottomSheet"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lcom/google/accompanist/navigation/material/NavGraphBuilderKt;->bottomSheet$default(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    new-instance v1, Lbi2/k;

    const/16 v2, 0x12

    invoke-direct {v1, v3, v2}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Laa2/c;

    const-class v13, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;

    const-string v14, "navigateToShare"

    const/4 v11, 0x2

    const-string v15, "navigateToShare(Ljava/lang/String;Ljava/lang/String;)V"

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v12, v3

    invoke-direct/range {v10 .. v17}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v2, v10

    new-instance v10, Lcf2/j;

    const-class v13, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;

    const-string v14, "navigateToSetting"

    const/4 v11, 0x0

    const-string v15, "navigateToSetting()V"

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v10 .. v17}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lcg0/k1;

    check-cast v7, Lqh/b;

    invoke-direct {v3, v1, v2, v10, v7}, Lcg0/k1;-><init>(Lbi2/k;Laa2/c;Lcf2/j;Lqh/b;)V

    const v1, 0x7a6e8852

    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v7, 0x6

    move-object v2, v8

    const/4 v8, 0x0

    const-string v3, "ReferralShareBottomSheet"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/google/accompanist/navigation/material/NavGraphBuilderKt;->bottomSheet$default(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v2, v1

    check-cast v2, Lbv1/v0;

    check-cast v9, Lbv1/c3;

    iget-object v1, v9, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbv1/v0;

    iget-object v9, v1, Lbv1/v0;->j:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;->getHighlightedX()F

    move-result v1

    goto :goto_5

    :cond_a
    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;->getHighlight()Lcom/github/mikephil/charting/highlight/Highlight;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0xf3fe

    const/16 v27, 0x0

    invoke-static/range {v9 .. v27}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v12

    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v13

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x3ffff3ff    # 1.9996337f

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v3, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_c

    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$OpenWebView;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$OpenWebView;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v1, Ljava/util/Set;

    new-instance v2, Lip1/o;

    check-cast v8, Lap1/b;

    iget-object v3, v8, Lap1/b;->b:Ljava/lang/String;

    iget-object v4, v8, Lap1/b;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lip1/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    check-cast v9, Lip1/j0;

    invoke-virtual {v9, v2}, Lip1/j0;->z(Lip1/x;)V

    check-cast v7, Ldb1/b;

    invoke-virtual {v7}, Ldb1/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    check-cast v9, Landroidx/navigation/fragment/FragmentNavigator;

    iget-object v2, v9, Landroidx/navigation/fragment/FragmentNavigator;->e:Ljava/util/ArrayList;

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    move v5, v6

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_7
    if-eqz v1, :cond_10

    if-nez v5, :cond_10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v7, Landroidx/navigation/p;

    iget-object v2, v9, Landroidx/navigation/fragment/FragmentNavigator;->g:Lan2/f;

    invoke-virtual {v2, v7}, Lan2/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/u0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eq v2, v1, :cond_12

    check-cast v7, Landroidx/lifecycle/f1;

    if-eqz v2, :cond_11

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v7, v2}, Landroidx/lifecycle/f1;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_11
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v1, :cond_12

    new-instance v2, Landroidx/lifecycle/n2;

    invoke-direct {v2, v7, v6}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Landroidx/lifecycle/o2;

    invoke-direct {v3, v2}, Landroidx/lifecycle/o2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v1, Landroid/view/View;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Landroidx/fragment/app/Fragment;

    check-cast v7, Landroid/content/Context;

    invoke-static {v9, v8, v7, v1}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->b(Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/view/View;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v9, Landroidx/lifecycle/LiveData;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v8, v7, v1}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    check-cast v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    check-cast v7, Landroid/content/Context;

    invoke-static {v9, v8, v7, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->d(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8, v7, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    check-cast v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v9, v8, v7, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->l(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v9, v8, v7, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast v9, Ljava/util/List;

    check-cast v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    invoke-static {v9, v8, v7, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    check-cast v7, Landroidx/compose/foundation/BasicTooltipState;

    invoke-static {v9, v8, v7, v1}, Landroidx/compose/foundation/BasicTooltipKt;->c(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object v3, v1

    check-cast v3, Lkotlin/Result;

    new-instance v2, Lab2/v0;

    move-object v4, v9

    check-cast v4, Lak1/q;

    move-object v5, v8

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object v6, v7

    check-cast v6, Lwj1/l;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Ljj3/a;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v3, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v7, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;

    invoke-virtual {v7}, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v1, Ljava/math/BigDecimal;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_14

    goto/16 :goto_b

    :cond_14
    check-cast v8, Lab0/m;

    iget-object v2, v8, Lab0/m;->l0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    if-eqz v2, :cond_15

    iget-object v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->e:Ljava/math/BigDecimal;

    if-nez v3, :cond_16

    :cond_15
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_16
    if-eqz v2, :cond_17

    iget-object v2, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->d:Ljava/math/BigDecimal;

    if-nez v2, :cond_18

    :cond_17
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_18
    if-eqz v1, :cond_1c

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_19

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_1a

    move-object v9, v3

    goto :goto_8

    :cond_1a
    move-object v9, v2

    :goto_8
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    check-cast v7, Lbb0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_1b

    sget-object v1, Lbb0/e;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v6

    iget-object v2, v7, Lbb0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_9

    :cond_1b
    sget-object v1, Lbb0/e;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v2, v7, Lbb0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_9
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v10, "USD"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "$"

    const-string v4, " USD"

    invoke-static {v3, v2, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_1c
    :goto_a
    const-string v9, ""

    :goto_b
    return-object v9

    :pswitch_1c
    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    check-cast v9, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v9, :cond_1d

    invoke-interface {v9}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_1d
    check-cast v8, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v8, v6, v5, v4}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->getOnSearch()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->getSearchKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
