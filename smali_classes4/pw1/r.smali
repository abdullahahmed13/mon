.class public final Lpw1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lpw1/l0;

.field public final synthetic w:Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;


# direct methods
.method public constructor <init>(Lpw1/l0;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpw1/r;->v:Lpw1/l0;

    iput-object p2, p0, Lpw1/r;->w:Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpw1/r;

    iget-object v0, p0, Lpw1/r;->v:Lpw1/l0;

    iget-object v1, p0, Lpw1/r;->w:Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    invoke-direct {p1, v0, v1, p2}, Lpw1/r;-><init>(Lpw1/l0;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpw1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpw1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpw1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpw1/r;->u:I

    iget-object v2, p0, Lpw1/r;->w:Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lpw1/r;->v:Lpw1/l0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lpw1/l0;->j0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v5, Lpw1/l0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput v4, p0, Lpw1/r;->u:I

    invoke-interface {p1, v1, v6, p0}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v5, Lpw1/l0;->o1:Lcg3/l;

    new-instance v4, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;

    iget-object v5, v5, Lpw1/l0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v2, p1, v5}, Lco/mona/android/features/staking/domain/data/model/uio/StakingProductLandingEvent$OnDiscoverTermItemClick;-><init>(Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;ZLjava/lang/String;)V

    iput v3, p0, Lpw1/r;->u:I

    invoke-interface {v1, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
