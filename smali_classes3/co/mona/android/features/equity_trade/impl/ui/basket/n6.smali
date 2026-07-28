.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/n6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/o6;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;Lco/mona/android/features/equity_trade/impl/ui/basket/o6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/o6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/o6;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;Lco/mona/android/features/equity_trade/impl/ui/basket/o6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->u:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnBackPressed;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/o6;

    iget-object v4, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->c0:Lsw/b;

    check-cast v4, Lzw/q;

    iget-object v5, v4, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v6, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-ne v5, v6, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    const/4 v6, 0x0

    iput-object v6, v4, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    iget-object v4, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    iget-object v7, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->b0:Lie1/x0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;->getBasketTradeResultInfo()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getBasketTradeType()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    sget-object v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_EDIT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-eq v8, v9, :cond_6

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getBasketTradeType()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v6

    :goto_2
    sget-object v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_REBALANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-ne v8, v10, :cond_5

    goto :goto_3

    :cond_5
    move v8, v1

    goto :goto_4

    :cond_6
    :goto_3
    move v8, v2

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v10

    if-ne v10, v2, :cond_7

    move v10, v2

    goto :goto_5

    :cond_7
    move v10, v1

    :goto_5
    instance-of v11, v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    if-eqz v11, :cond_8

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    goto :goto_6

    :cond_8
    move-object v4, v6

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;->getBasketTradeResultInfo()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getBasketTradeType()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    move-result-object v12

    if-eq v12, v9, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getBasketTradeType()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    move-result-object v9

    sget-object v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_REBALANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-ne v9, v12, :cond_9

    goto :goto_7

    :cond_9
    move-object v4, v6

    :cond_a
    :goto_7
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v9

    if-ne v9, v2, :cond_b

    move-object v4, v6

    :cond_b
    if-eqz v4, :cond_d

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v4, v6

    :goto_8
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getBasketId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getBasketName()Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_d

    if-eqz v12, :cond_d

    if-eqz v4, :cond_d

    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToBasketDetails;

    invoke-direct {v13, v9, v12, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToBasketDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    move-object v13, v6

    :goto_9
    if-eqz v8, :cond_e

    if-nez v10, :cond_e

    if-nez v13, :cond_e

    move v4, v2

    goto :goto_a

    :cond_e
    move v4, v1

    :goto_a
    if-nez v5, :cond_10

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move-object v4, v6

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$FinishBasketHomeActivity;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$FinishBasketHomeActivity;

    :goto_c
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v7

    goto :goto_d

    :cond_11
    move-object v7, v6

    :goto_d
    if-eqz v5, :cond_12

    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToAccountsTab;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToAccountsTab;

    goto :goto_10

    :cond_12
    if-nez v7, :cond_13

    const/4 v5, -0x1

    goto :goto_e

    :cond_13
    sget-object v5, Lnd1/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v5, v5, v8

    :goto_e
    if-eq v5, v2, :cond_15

    if-eq v5, v0, :cond_14

    move-object v5, v6

    goto :goto_f

    :cond_14
    const-string v5, "roth"

    goto :goto_f

    :cond_15
    const-string/jumbo v5, "traditional"

    :goto_f
    if-eqz v5, :cond_16

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToIraHub;

    invoke-direct {v8, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$GoToIraHub;-><init>(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_10

    :cond_16
    move-object v5, v6

    :goto_10
    if-eqz v7, :cond_17

    invoke-static {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_11

    :cond_17
    move-object v7, v6

    :goto_11
    if-eqz v11, :cond_18

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$ShowSecurityLendingOptIn;

    invoke-direct {v6, v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand$ShowSecurityLendingOptIn;-><init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    :cond_18
    const/4 v7, 0x4

    new-array v7, v7, [Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketResultExitCommand;

    aput-object v13, v7, v1

    aput-object v4, v7, v2

    aput-object v6, v7, v0

    const/4 v0, 0x3

    aput-object v5, v7, v0

    invoke-static {v7}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;->e0:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$Cancel;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent$Cancel;-><init>(Ljava/util/List;)V

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_19

    return-object v3

    :cond_19
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
