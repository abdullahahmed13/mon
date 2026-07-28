.class public final Lcm0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lcm0/z;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lcm0/z;


# direct methods
.method public constructor <init>(Lcm0/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm0/p;->y:Lcm0/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcm0/p;

    iget-object v0, p0, Lcm0/p;->y:Lcm0/z;

    invoke-direct {p1, v0, p2}, Lcm0/p;-><init>(Lcm0/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcm0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcm0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcm0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcm0/p;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, p0, Lcm0/p;->y:Lcm0/z;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcm0/p;->w:Ljava/lang/String;

    iget-object v1, p0, Lcm0/p;->v:Lcm0/z;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcm0/p;->w:Ljava/lang/String;

    iget-object v4, p0, Lcm0/p;->v:Lcm0/z;

    iget-object v5, p0, Lcm0/p;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcm0/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput v6, p0, Lcm0/p;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object v1, v4, Lcm0/z;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p1, p0, Lcm0/p;->u:Ljava/lang/String;

    iput-object v4, p0, Lcm0/p;->v:Lcm0/z;

    iput-object p1, p0, Lcm0/p;->w:Ljava/lang/String;

    iput v5, p0, Lcm0/p;->x:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->lockupReward(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, p1

    move-object p1, v1

    move-object v1, v5

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v6, v4, Lcm0/z;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v7, "AirdropArenaBoosterClickUseCase - LootLocker lockupReward"

    const/4 v8, 0x0

    invoke-virtual {p1, v6, v7, v8}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Z)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaLockupRewardResponse;

    if-eqz p1, :cond_7

    iget-object p1, v4, Lcm0/z;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, p0, Lcm0/p;->u:Ljava/lang/String;

    iput-object v4, p0, Lcm0/p;->v:Lcm0/z;

    iput-object v1, p0, Lcm0/p;->w:Ljava/lang/String;

    iput v3, p0, Lcm0/p;->x:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v1

    move-object v1, v4

    :goto_3
    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;->NONE:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lcm0/m;

    invoke-direct {v5, v1, v0, p1, v2}, Lcm0/m;-><init>(Lcm0/z;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
