.class public final Lux1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

.field public final synthetic w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;Lco/mona/android/features/staking/ui/StakingHomeActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lux1/a;->v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    iput-object p2, p0, Lux1/a;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p3, p0, Lux1/a;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lux1/a;

    iget-object v1, p0, Lux1/a;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v2, p0, Lux1/a;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lux1/a;->v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    invoke-direct {v0, v3, v1, v2, p2}, Lux1/a;-><init>(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;Lco/mona/android/features/staking/ui/StakingHomeActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lux1/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lux1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lux1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lux1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lux1/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, p0, Lux1/a;->v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->getSuccessInappAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lux1/a;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/response/StakingResponse;->getProgramId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object p1, p0, Lux1/a;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
