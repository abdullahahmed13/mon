.class public final Ldy/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public v:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

.field public w:I

.field public x:Z

.field public y:I

.field public final synthetic z:Ldy/m;


# direct methods
.method public constructor <init>(Ldy/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/l;->z:Ldy/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldy/l;

    iget-object v0, p0, Ldy/l;->z:Ldy/m;

    invoke-direct {p1, v0, p2}, Ldy/l;-><init>(Ldy/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Ldy/l;->y:I

    sget-object v7, Ldy/h;->a:Ldy/h;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v3, Ldy/l;->z:Ldy/m;

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, v3, Ldy/l;->x:Z

    iget v1, v3, Ldy/l;->w:I

    iget-object v2, v3, Ldy/l;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iget-object v4, v3, Ldy/l;->u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v14, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_3
    iget v0, v3, Ldy/l;->w:I

    iget-object v2, v3, Ldy/l;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iget-object v4, v3, Ldy/l;->u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v5, p1

    move v14, v0

    move-object v15, v2

    move-object v0, v4

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v13, Ldy/m;->d0:Ljava/lang/String;

    const-string/jumbo v2, "sell"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "transfer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Transfer:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    goto :goto_0

    :cond_6
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    :goto_0
    iget-object v2, v13, Ldy/m;->i0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    move v2, v12

    goto :goto_1

    :cond_7
    move v2, v11

    :goto_1
    if-eqz v2, :cond_8

    sget-object v14, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;

    iget-object v15, v13, Ldy/m;->i0:Ljava/lang/String;

    iget-object v4, v13, Ldy/m;->j0:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v21}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;->fromApiResponse$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v4

    goto :goto_2

    :cond_8
    new-instance v14, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v21}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;-><init>(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Ljava/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v14

    :goto_2
    iget-object v5, v13, Ldy/m;->m0:Lyw/l;

    iput-object v0, v3, Ldy/l;->u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object v4, v3, Ldy/l;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iput v2, v3, Ldy/l;->w:I

    iput v12, v3, Ldy/l;->y:I

    check-cast v5, Ljy/y1;

    iget-object v5, v5, Ljy/y1;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v14, Loe/r4;->CRYPTO_BASKET_RECURRING_BUY:Loe/r4;

    invoke-interface {v5, v14, v3}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move v14, v2

    move-object v15, v4

    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v13, Ldy/m;->l0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iget-object v5, v13, Ldy/m;->b0:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    iput-object v0, v3, Ldy/l;->u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object v15, v3, Ldy/l;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iput v14, v3, Ldy/l;->w:I

    iput-boolean v2, v3, Ldy/l;->x:Z

    iput v1, v3, Ldy/l;->y:I

    move-object v1, v0

    move-object v0, v4

    const/4 v4, 0x2

    move-object/from16 v16, v1

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository$DefaultImpls;->showTransactionSuspend$default(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v2, v15

    move-object/from16 v4, v16

    move/from16 v1, v17

    :goto_4
    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v0}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    sget-object v15, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v5, v15, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    sget-object v15, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v5, v15, :cond_c

    iget-object v0, v13, Ldy/m;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v5, v13, Ldy/m;->k0:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

    new-instance v15, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;

    iget-object v12, v13, Ldy/m;->c0:Ljava/lang/String;

    new-instance v9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    invoke-direct {v9, v12, v4, v0, v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/transaction/Transaction;Z)V

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;

    if-eqz v14, :cond_d

    const/4 v12, 0x1

    goto :goto_5

    :cond_d
    move v12, v11

    :goto_5
    invoke-direct {v0, v1, v12, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;-><init>(ZZLco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;)V

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;

    iget-boolean v2, v13, Ldy/m;->h0:Z

    if-eqz v2, :cond_e

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v4, v12, :cond_e

    const/4 v11, 0x1

    :cond_e
    invoke-direct {v1, v11, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;-><init>(ZZ)V

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;

    iget-boolean v4, v13, Ldy/m;->e0:Z

    iget-boolean v11, v13, Ldy/m;->f0:Z

    iget-object v12, v13, Ldy/m;->g0:Ljava/lang/String;

    invoke-direct {v2, v4, v11, v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;-><init>(ZZLjava/lang/String;)V

    invoke-direct {v15, v9, v0, v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;)V

    iput-object v8, v3, Ldy/l;->u:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object v8, v3, Ldy/l;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iput v10, v3, Ldy/l;->y:I

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;

    invoke-direct {v0, v15, v5, v8}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    if-ne v1, v6, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    const/4 v0, 0x4

    iput v0, v3, Ldy/l;->y:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :goto_7
    return-object v6

    :cond_10
    :goto_8
    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    iget-object v1, v13, Ldy/m;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ldy/j;

    invoke-direct {v2, v0}, Ldy/j;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :catch_0
    iget-object v0, v13, Ldy/m;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
