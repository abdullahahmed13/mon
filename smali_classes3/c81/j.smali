.class public final Lc81/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc81/c;


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final b:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Landroidx/lifecycle/m;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/j;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput-object p2, p0, Lc81/j;->b:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    iput-object p3, p0, Lc81/j;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lc81/j;->d:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p3, p2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lc81/j;->e:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc81/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc81/h;

    iget v1, v0, Lc81/h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc81/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc81/h;

    invoke-direct {v0, p0, p2}, Lc81/h;-><init>(Lc81/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lc81/h;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc81/h;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lc81/h;->v:Z

    iget-object v0, v0, Lc81/h;->u:Lc81/j;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lc81/h;->u:Lc81/j;

    iput-boolean p1, v0, Lc81/h;->v:Z

    iput v4, v0, Lc81/h;->y:I

    iget-object p2, p0, Lc81/j;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v4, v3}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getFeatureFlagV2$default(Lco/mona/android/feature_reward/data/repository/RewardRepository;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, La22/f1;

    const/16 v2, 0x19

    invoke-direct {v1, v3, v0, v2}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance v1, Lc81/g;

    invoke-direct {v1, p2, p1, v0}, Lc81/g;-><init>(Leg3/s;ZLc81/j;)V

    iget-object p1, v0, Lc81/j;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
