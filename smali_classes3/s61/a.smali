.class public final Ls61/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls61/b;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls61/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls61/a;->v:Ls61/b;

    iput-object p2, p0, Ls61/a;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls61/a;

    iget-object v0, p0, Ls61/a;->v:Ls61/b;

    iget-object v1, p0, Ls61/a;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ls61/a;-><init>(Ls61/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls61/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls61/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls61/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls61/a;->u:I

    iget-object v2, p0, Ls61/a;->v:Ls61/b;

    const/4 v3, 0x2

    const/4 v4, 0x1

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

    iget-object p1, v2, Ls61/b;->c:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput v4, p0, Ls61/a;->u:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v1, p0, v4, v5}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getFeatureFlagV2$default(Lco/mona/android/feature_reward/data/repository/RewardRepository;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput v3, p0, Ls61/a;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;->isFeatureEnable()Z

    move-result p1

    if-ne p1, v4, :cond_5

    iget-object p1, v2, Ls61/b;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v2, Ls61/b;->d:Lt61/f;

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateEarnings;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateEarnings;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v6, p0, Ls61/a;->w:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v10, 0x38

    invoke-static/range {v3 .. v10}, Lt61/f;->c(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lw61/c;I)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "entry_point_label_name"

    const-string v1, "App DeepLink"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, v2, Ls61/b;->e:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Mission Entered"

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
