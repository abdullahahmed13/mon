.class public final Lkq/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

.field public final synthetic x:Lkq/o1;

.field public final synthetic y:Lco/mona/android/feature/card/api/data/model/CardTrackingParams;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkq/o1;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq/n1;->w:Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

    iput-object p2, p0, Lkq/n1;->x:Lkq/o1;

    iput-object p3, p0, Lkq/n1;->y:Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function1;)Lag3/j0;
    .locals 2

    new-instance v0, Lkq/m1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lkq/m1;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkq/n1;

    iget-object v1, p0, Lkq/n1;->x:Lkq/o1;

    iget-object v2, p0, Lkq/n1;->y:Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iget-object v3, p0, Lkq/n1;->w:Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

    invoke-direct {v0, v3, v1, v2, p2}, Lkq/n1;-><init>(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkq/o1;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkq/n1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkq/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkq/n1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkq/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lkq/n1;->u:I

    iget-object v8, v0, Lkq/n1;->x:Lkq/o1;

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lkq/n1;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v0, Lkq/n1;->w:Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getCardHome()Z

    move-result v11

    new-instance v12, Lkq/h1;

    invoke-direct {v12, v8, v9}, Lkq/h1;-><init>(Lkq/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v11, v12}, Lkq/n1;->a(Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function1;)Lag3/j0;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getSubscription()Z

    move-result v12

    new-instance v13, Lkq/i1;

    invoke-direct {v13, v8, v9}, Lkq/i1;-><init>(Lkq/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v12, v13}, Lkq/n1;->a(Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function1;)Lag3/j0;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getFundingMethod()Z

    move-result v13

    new-instance v14, Lkq/j1;

    invoke-direct {v14, v8, v9}, Lkq/j1;-><init>(Lkq/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v13, v14}, Lkq/n1;->a(Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function1;)Lag3/j0;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getAnalyticInfo()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getAnalyticIsLevelUpUser()Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_0

    :cond_2
    move v14, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v14, v4

    :goto_1
    new-instance v15, Lkq/k1;

    invoke-direct {v15, v8, v10, v9}, Lkq/k1;-><init>(Lkq/o1;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v14, v15}, Lkq/n1;->a(Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function1;)Lag3/j0;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getCardCache()Z

    move-result v10

    new-instance v15, Lkq/l1;

    invoke-direct {v15, v8, v9}, Lkq/l1;-><init>(Lkq/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v10, v15}, Lkq/n1;->a(Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function1;)Lag3/j0;

    move-result-object v7

    const/4 v10, 0x5

    new-array v10, v10, [Lag3/i0;

    aput-object v11, v10, v5

    aput-object v12, v10, v4

    aput-object v13, v10, v3

    aput-object v14, v10, v2

    aput-object v7, v10, v1

    iput v4, v0, Lkq/n1;->u:I

    invoke-static {v10, v0}, Lag3/g0;->i([Lag3/i0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_4
    :goto_2
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v5, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    if-eqz v7, :cond_5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    goto :goto_3

    :cond_5
    move-object v5, v9

    :goto_3
    instance-of v7, v6, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    if-eqz v7, :cond_6

    check-cast v6, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    goto :goto_4

    :cond_6
    move-object v6, v9

    :goto_4
    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_7

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v3, v9

    :goto_5
    instance-of v7, v2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    if-eqz v7, :cond_8

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    goto :goto_6

    :cond_8
    move-object v2, v9

    :goto_6
    instance-of v7, v1, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v7, :cond_9

    check-cast v1, Lco/mona/android/feature/card/api/data/response/Card;

    goto :goto_7

    :cond_9
    move-object v1, v9

    :goto_7
    iget-object v7, v8, Lkq/o1;->f:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v7}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardStagesResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v7}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getData()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_c

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature/card/api/data/model/CardStage;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_a

    goto :goto_8

    :cond_b
    move-object v8, v9

    :goto_8
    check-cast v8, Lco/mona/android/feature/card/api/data/model/CardStage;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_c
    move-object v7, v9

    :goto_9
    const-string v8, ""

    iget-object v10, v0, Lkq/n1;->y:Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getRegion()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_d

    goto :goto_a

    :cond_d
    move-object v5, v9

    :goto_a
    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    move-object v12, v5

    goto :goto_d

    :cond_f
    :goto_b
    if-nez v7, :cond_11

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_c

    :cond_10
    move-object v7, v9

    :goto_c
    if-nez v7, :cond_11

    move-object v12, v8

    goto :goto_d

    :cond_11
    move-object v12, v7

    :goto_d
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentTier()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_e

    :cond_12
    move-object v13, v5

    goto :goto_10

    :cond_13
    :goto_e
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_14
    move-object v5, v9

    :goto_f
    if-nez v5, :cond_12

    move-object v13, v8

    :goto_10
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->isLevelUpUser()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    goto :goto_11

    :cond_15
    move-object v14, v5

    goto :goto_13

    :cond_16
    :goto_11
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->isLevelupUser()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_17
    move-object v5, v9

    :goto_12
    if-nez v5, :cond_15

    move-object v14, v8

    :goto_13
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentGroup()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_14

    :cond_18
    move-object v15, v2

    goto :goto_16

    :cond_19
    :goto_14
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentMembershipGroupCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_1a
    move-object v2, v9

    :goto_15
    if-nez v2, :cond_18

    move-object v15, v8

    :goto_16
    if-nez v3, :cond_1c

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getFundingMethod()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    goto :goto_17

    :cond_1b
    move-object v3, v9

    :goto_17
    if-nez v3, :cond_1c

    move-object/from16 v16, v8

    goto :goto_18

    :cond_1c
    move-object/from16 v16, v3

    :goto_18
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getPaymentCycle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_19

    :cond_1d
    move-object/from16 v17, v2

    goto :goto_1b

    :cond_1e
    :goto_19
    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getAppLevelupSubscriptionBillingCycle()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_1f
    move-object v2, v9

    :goto_1a
    if-nez v2, :cond_1d

    move-object/from16 v17, v8

    :goto_1b
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getShouldPayDeliveryFee()Z

    move-result v2

    if-ne v2, v4, :cond_21

    const-string v2, "Y"

    :cond_20
    :goto_1c
    move-object/from16 v18, v2

    goto :goto_1e

    :cond_21
    const-string v2, "N"

    goto :goto_1c

    :cond_22
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getShippingFeeCharged()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_23
    move-object v2, v9

    :goto_1d
    if-nez v2, :cond_20

    move-object/from16 v18, v8

    :goto_1e
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardProgramId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_1f

    :cond_24
    move-object/from16 v19, v1

    goto :goto_20

    :cond_25
    :goto_1f
    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardProgramId()Ljava/lang/String;

    move-result-object v9

    :cond_26
    if-nez v9, :cond_27

    move-object/from16 v19, v8

    goto :goto_20

    :cond_27
    move-object/from16 v19, v9

    :goto_20
    new-instance v11, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method
