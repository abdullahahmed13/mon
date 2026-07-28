.class public final Lz71/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lz71/e0;


# direct methods
.method public constructor <init>(Lz71/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz71/d0;->v:Lz71/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lz71/d0;

    iget-object v0, p0, Lz71/d0;->v:Lz71/e0;

    invoke-direct {p1, v0, p2}, Lz71/d0;-><init>(Lz71/e0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz71/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz71/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz71/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz71/d0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz71/d0;->v:Lz71/e0;

    iget-object v1, p1, Lz71/e0;->d0:Lc81/k0;

    sget-object v3, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->IN_PROGRESS:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lc81/j0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lc81/j0;-><init>(Lc81/k0;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->COMPLETED:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    iget-object v4, p1, Lz71/e0;->d0:Lc81/k0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lc81/j0;

    invoke-direct {v6, v4, v1, v5}, Lc81/j0;-><init>(Lc81/k0;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v4, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v4, v1, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, p1, Lz71/e0;->c0:Lc81/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lc81/l0;

    invoke-direct {v6, v1, v5}, Lc81/l0;-><init>(Lc81/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v6, Ls40/o1;

    const/16 v7, 0x10

    invoke-direct {v6, v1, v7}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance v1, Lz71/a0;

    invoke-direct {v1, p1, v5}, Lz71/a0;-><init>(Lz71/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v3, Lz71/b0;

    invoke-direct {v3, p1, v5}, Lz71/b0;-><init>(Lz71/e0;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lz71/d0;->u:I

    sget-object p1, Leg3/n0;->a:Leg3/n0;

    new-instance v2, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v2, p1, v3}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2, p0}, Lkn/l4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
