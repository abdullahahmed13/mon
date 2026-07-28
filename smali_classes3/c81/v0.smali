.class public final Lc81/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/v0;->a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    iput-object p2, p0, Lc81/v0;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lc81/u0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc81/u0;

    iget v4, v3, Lc81/u0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc81/u0;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lc81/u0;

    invoke-direct {v3, v0, v2}, Lc81/u0;-><init>(Lc81/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lc81/u0;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lc81/u0;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lc81/u0;->u:Lc81/v0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    :goto_1
    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    :goto_2
    move-object v6, v1

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lc81/u0;->u:Lc81/v0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lc81/v0;->a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    iput-object v0, v3, Lc81/u0;->u:Lc81/v0;

    if-eqz p2, :cond_5

    iput v7, v3, Lc81/u0;->x:I

    invoke-virtual {v2, v1, v3}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->checkInMission-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    move-object v1, v0

    goto :goto_2

    :cond_5
    iput v6, v3, Lc81/u0;->x:I

    invoke-virtual {v2, v1, v3}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->claimMission-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object v6, v0

    :goto_4
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, v2, Lkotlin/Result$Failure;

    const/4 v3, 0x0

    if-nez v1, :cond_a

    if-eqz v1, :cond_7

    move-object v2, v3

    :cond_7
    check-cast v2, Lco/mona/android/feature_reward/data/response/ClaimResponse;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/ClaimResponse;->getReward()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/ClaimResponse;->getAnimation()Lco/mona/android/feature_reward/data/response/AnimationUrls;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v5, v6, Lc81/v0;->b:Lco/mona/android/core/data/ErrorHandler;

    new-instance v7, Ljava/lang/Throwable;

    const-string v1, "missingAnimationOrReward"

    invoke-direct {v7, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "postClaimMissionUseCaseError"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v3

    :cond_9
    :goto_5
    return-object v2

    :cond_a
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v5, v6, Lc81/v0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "postClaimMissionUseCaseError"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_b
    return-object v3
.end method
