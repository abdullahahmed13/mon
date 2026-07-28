.class public final Ldy/o3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ldy/p3;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/String;

.field public u:Ldy/p3;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ldy/p3;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/o3;->C:Ldy/p3;

    iput-object p2, p0, Ldy/o3;->D:Ljava/lang/String;

    iput-object p3, p0, Ldy/o3;->E:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    iput-boolean p4, p0, Ldy/o3;->F:Z

    iput-boolean p5, p0, Ldy/o3;->G:Z

    iput-object p6, p0, Ldy/o3;->H:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Ldy/o3;

    iget-object v3, p0, Ldy/o3;->E:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    iget-boolean v4, p0, Ldy/o3;->F:Z

    iget-object v1, p0, Ldy/o3;->C:Ldy/p3;

    iget-object v2, p0, Ldy/o3;->D:Ljava/lang/String;

    iget-boolean v5, p0, Ldy/o3;->G:Z

    iget-object v6, p0, Ldy/o3;->H:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ldy/o3;-><init>(Ldy/p3;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy/o3;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/o3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/o3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Ldy/o3;->A:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    iget-object v11, v3, Ldy/o3;->E:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    const/4 v12, 0x2

    iget-object v14, v3, Ldy/o3;->C:Ldy/p3;

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    iget-boolean v0, v3, Ldy/o3;->y:Z

    iget-object v1, v3, Ldy/o3;->u:Ldy/p3;

    iget-object v2, v3, Ldy/o3;->B:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v3, Ldy/o3;->y:Z

    iget-object v1, v3, Ldy/o3;->u:Ldy/p3;

    iget-object v2, v3, Ldy/o3;->B:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, v3, Ldy/o3;->z:Z

    iget-boolean v1, v3, Ldy/o3;->y:Z

    iget-object v2, v3, Ldy/o3;->x:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

    iget-object v4, v3, Ldy/o3;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    iget-object v5, v3, Ldy/o3;->v:Ljava/lang/String;

    iget-object v10, v3, Ldy/o3;->u:Ldy/p3;

    iget-object v12, v3, Ldy/o3;->B:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v13, v12

    move-object v12, v2

    move v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v3, Ldy/o3;->z:Z

    iget-boolean v1, v3, Ldy/o3;->y:Z

    iget-object v2, v3, Ldy/o3;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v4, v3, Ldy/o3;->v:Ljava/lang/String;

    iget-object v5, v3, Ldy/o3;->u:Ldy/p3;

    iget-object v12, v3, Ldy/o3;->B:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v15, v5

    move-object v5, v4

    move-object v4, v2

    move v2, v13

    move-object v13, v12

    move-object/from16 v12, p1

    goto/16 :goto_2

    :cond_4
    iget-object v0, v3, Ldy/o3;->B:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Ldy/o3;->B:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v14, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v14, Ldy/p3;->g1:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iget-object v1, v3, Ldy/o3;->D:Ljava/lang/String;

    iput-object v15, v3, Ldy/o3;->B:Ljava/lang/Object;

    iput v13, v3, Ldy/o3;->A:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository$DefaultImpls;->showTransactionSuspend$default(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v1, v15

    :goto_0
    move-object v15, v0

    check-cast v15, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    move v2, v13

    iget-object v13, v14, Ldy/p3;->q1:Lco/mona/android/core/data/ErrorHandler;

    const-string v16, "CryptoBasketTradingViewModel_verifyIsTransactionSuccessTrade_showTransactionSuspend"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3f0

    const/16 v25, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v25}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    if-eqz v0, :cond_12

    iget-boolean v4, v3, Ldy/o3;->F:Z

    iget-boolean v5, v3, Ldy/o3;->G:Z

    iget-object v13, v3, Ldy/o3;->H:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v15

    sget-object v16, Ldy/n3;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-eq v15, v2, :cond_8

    if-eq v15, v12, :cond_8

    invoke-virtual {v14, v11}, Ldy/p3;->w1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v14}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v15

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getPaymentMethodFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    iput-object v1, v3, Ldy/o3;->B:Ljava/lang/Object;

    iput-object v14, v3, Ldy/o3;->u:Ldy/p3;

    iput-object v13, v3, Ldy/o3;->v:Ljava/lang/String;

    iput-object v0, v3, Ldy/o3;->w:Ljava/lang/Object;

    iput-boolean v4, v3, Ldy/o3;->y:Z

    iput-boolean v5, v3, Ldy/o3;->z:Z

    iput v12, v3, Ldy/o3;->A:I

    invoke-static {v15, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move v15, v4

    move-object v4, v0

    move v0, v5

    move-object v5, v13

    move-object v13, v1

    move v1, v15

    move-object v15, v14

    :goto_2
    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v12, :cond_a

    sget-object v16, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v15}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v8

    invoke-interface {v8, v12, v2}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->updateUserPaymentMethod(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Z)V

    :cond_a
    iget-object v8, v15, Ldy/p3;->a2:Lkotlinx/coroutines/flow/m3;

    iget-object v8, v8, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->isRecurringBuy()Z

    move-result v8

    iget-object v12, v15, Ldy/p3;->o1:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

    iget-object v9, v15, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v4}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v4

    iget-object v7, v15, Ldy/p3;->c0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    invoke-direct {v2, v9, v7, v4, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/transaction/Transaction;Z)V

    iget-object v1, v15, Ldy/p3;->m1:Ljy/y1;

    iput-object v13, v3, Ldy/o3;->B:Ljava/lang/Object;

    iput-object v15, v3, Ldy/o3;->u:Ldy/p3;

    iput-object v5, v3, Ldy/o3;->v:Ljava/lang/String;

    iput-object v2, v3, Ldy/o3;->w:Ljava/lang/Object;

    iput-object v12, v3, Ldy/o3;->x:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

    iput-boolean v0, v3, Ldy/o3;->y:Z

    iput-boolean v8, v3, Ldy/o3;->z:Z

    iput v10, v3, Ldy/o3;->A:I

    iget-object v1, v1, Ljy/y1;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v4, Loe/r4;->CRYPTO_BASKET_RECURRING_BUY:Loe/r4;

    invoke-interface {v1, v4, v3}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v4, v2

    move-object v10, v15

    move v2, v0

    move v0, v8

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v10, Ldy/p3;->a2:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;

    invoke-direct {v8, v1, v0, v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;-><init>(ZZLco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;)V

    iget-object v1, v10, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->isCustomizedBasket()Z

    move-result v1

    iget-boolean v7, v10, Ldy/p3;->J1:Z

    if-eqz v7, :cond_c

    iget-boolean v7, v10, Ldy/p3;->e0:Z

    if-eqz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    :goto_4
    new-instance v15, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;

    invoke-direct {v15, v7, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;-><init>(ZZ)V

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    iget-object v7, v10, Ldy/p3;->u2:Lkotlinx/coroutines/flow/m3;

    :try_start_6
    iget-object v9, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->isEnabled()Z

    move-result v9

    move-object/from16 v20, v12

    const/4 v12, 0x1

    if-ne v9, v12, :cond_e

    iget-object v7, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->isToggleChecked()Z

    move-result v7

    if-ne v7, v12, :cond_e

    goto :goto_5

    :cond_d
    move-object/from16 v20, v12

    :cond_e
    const/4 v12, 0x0

    :goto_5
    invoke-direct {v1, v2, v12, v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;-><init>(ZZLjava/lang/String;)V

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;

    invoke-direct {v2, v4, v8, v15, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;)V

    iput-object v13, v3, Ldy/o3;->B:Ljava/lang/Object;

    iput-object v10, v3, Ldy/o3;->u:Ldy/p3;

    const/4 v1, 0x0

    iput-object v1, v3, Ldy/o3;->v:Ljava/lang/String;

    iput-object v1, v3, Ldy/o3;->w:Ljava/lang/Object;

    iput-object v1, v3, Ldy/o3;->x:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

    iput-boolean v0, v3, Ldy/o3;->y:Z

    const/4 v1, 0x4

    iput v1, v3, Ldy/o3;->A:I

    move-object/from16 v12, v20

    check-cast v12, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v12, v4}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    if-ne v2, v6, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, v10

    :goto_6
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iput-object v13, v3, Ldy/o3;->B:Ljava/lang/Object;

    iput-object v1, v3, Ldy/o3;->u:Ldy/p3;

    iput-boolean v0, v3, Ldy/o3;->y:Z

    const/4 v4, 0x5

    iput v4, v3, Ldy/o3;->A:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    :goto_7
    return-object v6

    :cond_10
    :goto_8
    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    iget-object v4, v1, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$SuccessTrade;

    invoke-direct {v5, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$SuccessTrade;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v1, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v2, v1, Ldy/p3;->J1:Z

    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v1}, Ldy/p3;->F(Ldy/p3;)V

    goto :goto_a

    :cond_11
    invoke-static {v1}, Ldy/p3;->G(Ldy/p3;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v14, v11}, Ldy/p3;->w1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_a

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptoBasketTradingViewModel_verifyIsTransactionSuccessTrade_exception, transactionId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Ldy/o3;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v15, v14, Ldy/p3;->q1:Lco/mona/android/core/data/ErrorHandler;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xff0

    const/16 v29, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v29}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v14, v11}, Ldy/p3;->w1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
