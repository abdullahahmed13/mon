.class public final Lvz/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvz/a0;


# direct methods
.method public constructor <init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvz/u;->w:Lvz/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvz/u;

    iget-object v1, p0, Lvz/u;->w:Lvz/a0;

    invoke-direct {v0, v1, p2}, Lvz/u;-><init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvz/u;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvz/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvz/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvz/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvz/u;->u:I

    iget-object v2, p0, Lvz/u;->w:Lvz/a0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "USD"

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lvz/u;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvz/u;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v2, Lvz/a0;->b0:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->Withdraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->getMethod()Ljava/lang/String;

    move-result-object v8

    iput-object v1, p0, Lvz/u;->v:Ljava/lang/Object;

    iput v4, p0, Lvz/u;->u:I

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v6 .. v12}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult;

    instance-of v4, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Failure;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    move-object v4, v6

    goto :goto_2

    :cond_4
    instance-of v4, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    if-eqz v4, :cond_c

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;->getEquityPositions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_6
    move-object v4, v6

    :goto_1
    check-cast v4, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getAvailable()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    new-instance p1, Ljava/lang/Double;

    const-wide/16 v7, 0x0

    invoke-direct {p1, v7, v8}, Ljava/lang/Double;-><init>(D)V

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v4

    :cond_a
    :goto_3
    iget-object v2, v2, Lvz/a0;->d0:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lvz/t;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-direct {v4, v7, v8, v2, v5}, Lvz/t;-><init>(DLjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v10, Lvz/u;->v:Ljava/lang/Object;

    iput v3, v10, Lvz/u;->u:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
