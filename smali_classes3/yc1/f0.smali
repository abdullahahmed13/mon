.class public final Lyc1/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;

.field public synthetic v:Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;

.field public final synthetic w:Lyc1/i0;


# direct methods
.method public constructor <init>(Lyc1/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyc1/f0;->w:Lyc1/i0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyc1/f0;

    iget-object v1, p0, Lyc1/f0;->w:Lyc1/i0;

    invoke-direct {v0, v1, p3}, Lyc1/f0;-><init>(Lyc1/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyc1/f0;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;

    iput-object p2, v0, Lyc1/f0;->v:Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyc1/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyc1/f0;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;

    iget-object v0, p0, Lyc1/f0;->v:Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;

    instance-of v1, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lyc1/f0;->w:Lyc1/i0;

    if-eqz v1, :cond_5

    instance-of v5, v0, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Success;

    if-eqz v5, :cond_5

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getTotalBalanceInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iget-object v5, v4, Lyc1/i0;->e:Lco/mona/android/features/equity/api/usecase/l;

    check-cast v5, Lob1/g;

    invoke-virtual {v5, v1}, Lob1/g;->a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getSign()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getAmount()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getTotalBalanceInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, v4, Lyc1/i0;->c:Lco/mona/android/feature_coin_track/api/q;

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getPercentageChange()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_2
    move-wide v10, v2

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getAmountChange()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    check-cast v0, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult$Success;->getHistories()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_3

    check-cast v1, Lco/mona/android/feature/accounts/api/data/response/AccountHistoryResponse$AccountHistory;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/api/data/response/AccountHistoryResponse$AccountHistory;->getDateTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/api/data/response/AccountHistoryResponse$AccountHistory;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-direct {v3, v4, v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;-><init>(Ljava/util/Date;ILco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    const-string v9, "$"

    invoke-direct/range {v5 .. v13}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Ljava/util/List;)V

    return-object v5

    :cond_5
    if-eqz v1, :cond_9

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getTotalBalanceInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    iget-object v1, v4, Lyc1/i0;->e:Lco/mona/android/features/equity/api/usecase/l;

    check-cast v1, Lob1/g;

    invoke-virtual {v1, v0}, Lob1/g;->a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object v0

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getSign()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getAmount()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getTotalBalanceInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v8, v0

    goto :goto_6

    :cond_7
    :goto_5
    const-string v0, "USD"

    goto :goto_4

    :goto_6
    iget-object v0, v4, Lyc1/i0;->c:Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getPercentageChange()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_8
    move-wide v10, v2

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult$Success;->getEquityAccountShowResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getAmountChange()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct/range {v5 .. v13}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Ljava/util/List;)V

    return-object v5

    :cond_9
    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Failed;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Failed;

    return-object p1
.end method
