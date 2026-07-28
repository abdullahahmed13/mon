.class public final Lux1/c;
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

    iput-object p1, p0, Lux1/c;->v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    iput-object p2, p0, Lux1/c;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p3, p0, Lux1/c;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lux1/c;

    iget-object v1, p0, Lux1/c;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v2, p0, Lux1/c;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lux1/c;->v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    invoke-direct {v0, v3, v1, v2, p2}, Lux1/c;-><init>(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;Lco/mona/android/features/staking/ui/StakingHomeActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lux1/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lux1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lux1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lux1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lux1/c;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lux1/c;->v:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->getPasscodeFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lry0/s0;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lux1/a;

    iget-object v3, p0, Lux1/c;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v4, p0, Lux1/c;->x:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v3, v4, v5}, Lux1/a;-><init>(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;Lco/mona/android/features/staking/ui/StakingHomeActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
