.class public final Lox1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

.field public w:I

.field public final synthetic x:Lox1/j1;


# direct methods
.method public constructor <init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lox1/e0;->x:Lox1/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lox1/e0;

    iget-object v0, p0, Lox1/e0;->x:Lox1/j1;

    invoke-direct {p1, v0, p2}, Lox1/e0;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lox1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lox1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lox1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lox1/e0;->w:I

    const/4 v2, 0x0

    iget-object v3, p0, Lox1/e0;->x:Lox1/j1;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lox1/e0;->u:Ljava/lang/Object;

    check-cast v1, Lox1/j1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lox1/e0;->v:Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    iget-object v3, p0, Lox1/e0;->u:Ljava/lang/Object;

    check-cast v3, Lox1/j1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    move-object v7, v3

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lox1/e0;->v:Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    iget-object v3, p0, Lox1/e0;->u:Ljava/lang/Object;

    check-cast v3, Lox1/j1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lox1/j1;->b2:Lal/d;

    iput v8, p0, Lox1/e0;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_0
    check-cast p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    if-eqz p1, :cond_d

    iput-object v3, p0, Lox1/e0;->u:Ljava/lang/Object;

    iput-object p1, p0, Lox1/e0;->v:Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    iput v7, p0, Lox1/e0;->w:I

    invoke-virtual {v3, p0}, Lox1/j1;->j1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v7, v3, Lox1/j1;->d0:Lr11/f;

    invoke-virtual {v1}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iput-object v3, p0, Lox1/e0;->u:Ljava/lang/Object;

    iput-object v1, p0, Lox1/e0;->v:Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    iput v6, p0, Lox1/e0;->w:I

    iget-object v6, v7, Lr11/f;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v9, Lr11/b;

    invoke-direct {v9, v7, v8, p1, v2}, Lr11/b;-><init>(Lr11/f;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v9, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_6

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v7}, Lox1/j1;->n1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    if-nez p1, :cond_a

    new-instance v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v3}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    goto :goto_3

    :cond_a
    move-object v3, p1

    :goto_3
    invoke-interface {v8, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v7

    goto :goto_4

    :cond_b
    iget-object p1, v3, Lox1/j1;->d0:Lr11/f;

    invoke-virtual {v1}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lr11/f;->a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v6, Lox1/v;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, Lox1/v;-><init>(Lox1/j1;I)V

    invoke-static {p1, v6}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-object v6, v1

    move-object v1, v3

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object v1, p0, Lox1/e0;->u:Ljava/lang/Object;

    iput-object v2, p0, Lox1/e0;->v:Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    iput v5, p0, Lox1/e0;->w:I

    iget-object v2, v1, Lox1/j1;->i0:Lco/mona/android/features/staking/domain/usecase/StakingGetConversionRateUseCase;

    invoke-interface {v2, p1, p0}, Lco/mona/android/features/staking/domain/usecase/StakingGetConversionRateUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move-object v2, p1

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    invoke-virtual {v1}, Lox1/j1;->i1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object p1, p0, Lox1/e0;->u:Ljava/lang/Object;

    iput v4, p0, Lox1/e0;->w:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_6
    return-object v0

    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
