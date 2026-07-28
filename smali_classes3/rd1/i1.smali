.class public final Lrd1/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrd1/h3;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/i1;->v:Lrd1/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lrd1/i1;

    iget-object v0, p0, Lrd1/i1;->v:Lrd1/h3;

    invoke-direct {p1, v0, p2}, Lrd1/i1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lrd1/i1;->u:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrd1/i1;->v:Lrd1/h3;

    iget-object v4, p1, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitState;

    invoke-direct {v6, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitState;-><init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    iget-object v4, p1, Lrd1/h3;->x1:Lsw/b;

    check-cast v4, Lzw/q;

    iget-object v7, v4, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v8, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    if-ne v7, v8, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, v1

    :goto_1
    iput-object v5, v4, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    iget-object v4, p1, Lrd1/h3;->w1:Lie1/y0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitState;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, v4

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    if-nez v4, :cond_6

    const/4 v4, -0x1

    goto :goto_3

    :cond_6
    sget-object v8, Lnd1/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    :goto_3
    if-eq v4, v2, :cond_8

    if-eq v4, v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v5, "roth"

    goto :goto_4

    :cond_8
    const-string/jumbo v5, "traditional"

    :goto_4
    if-eqz v7, :cond_9

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;

    invoke-direct {v4, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;-><init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    new-array v0, v0, [Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand;

    aput-object v4, v0, v1

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToAccountsTab;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToAccountsTab;

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;

    invoke-direct {v4, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;-><init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToIraHub;

    invoke-direct {v6, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToIraHub;-><init>(Ljava/lang/String;)V

    new-array v0, v0, [Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand;

    aput-object v4, v0, v1

    aput-object v6, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_a
    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;

    invoke-direct {v4, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$ShowSecurityLendingOptIn;-><init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    new-array v0, v0, [Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand;

    aput-object v4, v0, v1

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToStockAccountPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/SingleStockResultExitCommand$GoToStockAccountPage;

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    iget-object p1, p1, Lrd1/h3;->y1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateOnSuccess;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateOnSuccess;-><init>(Ljava/util/List;)V

    iput v2, p0, Lrd1/i1;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
