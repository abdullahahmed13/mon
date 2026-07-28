.class public final Ln71/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Ln71/o;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ln71/o;Z)V
    .locals 0

    iput-boolean p3, p0, Ln71/j;->v:Z

    iput-object p2, p0, Ln71/j;->w:Ln71/o;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ln71/j;

    iget-boolean v1, p0, Ln71/j;->v:Z

    iget-object v2, p0, Ln71/j;->w:Ln71/o;

    invoke-direct {v0, p1, v2, v1}, Ln71/j;-><init>(Lkotlin/coroutines/Continuation;Ln71/o;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ln71/j;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln71/j;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ln71/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln71/j;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ln71/j;->w:Ln71/o;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ln71/j;->v:Z

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v6, "App Rewards Hub Onboarding Modal Opened"

    invoke-direct {v1, v6, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v5, Ln71/o;->e0:Lmd/a;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;->REWARDS_HUB_ENTRY:Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;

    iput v4, p0, Ln71/j;->u:I

    iget-object v1, v5, Ln71/o;->h0:Lc81/a1;

    invoke-virtual {v1, p1, p0}, Lc81/a1;->a(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, v5, Ln71/o;->g0:Lt61/f;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckTermsAndNavigate;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckTermsAndNavigate;

    iput v3, p0, Ln71/j;->u:I

    sget v3, Lt61/f;->f:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, p0}, Lt61/f;->b(Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent;

    if-eqz p1, :cond_6

    iget-object v1, v5, Ln71/o;->i0:Lcg3/l;

    iput v2, p0, Ln71/j;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
