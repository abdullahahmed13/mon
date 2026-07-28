.class public final Lbr1/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/z1;->a:Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;

    iput-object p2, p0, Lbr1/z1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    instance-of v3, v2, Lbr1/x1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbr1/x1;

    iget v4, v3, Lbr1/x1;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbr1/x1;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbr1/x1;

    invoke-direct {v3, v0, v2}, Lbr1/x1;-><init>(Lbr1/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lbr1/x1;->B:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lbr1/x1;->D:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lbr1/x1;->A:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    iget-object v4, v3, Lbr1/x1;->z:Ljava/lang/String;

    iget-object v5, v3, Lbr1/x1;->y:Lco/mona/android/core/model/StakingProvider;

    iget-object v6, v3, Lbr1/x1;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v8, v3, Lbr1/x1;->w:Ljava/lang/String;

    iget-object v9, v3, Lbr1/x1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iget-object v3, v3, Lbr1/x1;->u:Lbr1/z1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v20, v4

    move-object v10, v5

    move-object v15, v6

    move-object v13, v8

    move-object v8, v9

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbr1/z1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lbr1/y1;

    invoke-direct {v5, v0, v1, v7}, Lbr1/y1;-><init>(Lbr1/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lbr1/x1;->u:Lbr1/z1;

    move-object/from16 v8, p1

    iput-object v8, v3, Lbr1/x1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iput-object v1, v3, Lbr1/x1;->w:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v3, Lbr1/x1;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-object/from16 v10, p4

    iput-object v10, v3, Lbr1/x1;->y:Lco/mona/android/core/model/StakingProvider;

    move-object/from16 v11, p5

    iput-object v11, v3, Lbr1/x1;->z:Ljava/lang/String;

    move-object/from16 v12, p6

    iput-object v12, v3, Lbr1/x1;->A:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    iput v6, v3, Lbr1/x1;->D:I

    invoke-static {v2, v5, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v0

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v20, v11

    :goto_1
    check-cast v2, Lkotlin/Result;

    iget-object v1, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_4

    move-object v1, v7

    :cond_4
    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    if-eqz v2, :cond_8

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;->getSubscriptionPlanArgs()Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    if-eqz v2, :cond_6

    check-cast v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    goto :goto_2

    :cond_6
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_7

    new-instance v2, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v3, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->f:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    iget-object v4, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

    iget-object v1, v1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->e:Ljava/lang/String;

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v15

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V

    move-object/from16 v7, p1

    :cond_7
    invoke-virtual {v8, v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;->copy(Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    move-result-object v1

    return-object v1

    :cond_8
    instance-of v2, v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    if-eqz v2, :cond_b

    if-nez v1, :cond_9

    goto/16 :goto_3

    :cond_9
    if-nez v12, :cond_a

    goto/16 :goto_3

    :cond_a
    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    new-instance v9, Lco/mona/android/features/level_up/api/router/LockUpArgs;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getAmountLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->getLockupAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponseKt;->requireNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    move-object v15, v13

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->getLockupPlanId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->getLockupPlanVersion()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->getRewardRateText()Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->getRewardFrequencyText()Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->getHoldPeriodDays()Ljava/lang/String;

    move-result-object v19

    move-object v12, v1

    invoke-direct/range {v9 .. v20}, Lco/mona/android/features/level_up/api/router/LockUpArgs;-><init>(Lco/mona/android/core/model/StakingProvider;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;->copy(Lco/mona/android/features/level_up/api/router/LockUpArgs;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    move-result-object v1

    return-object v1

    :cond_b
    instance-of v2, v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    if-eqz v2, :cond_e

    if-nez v12, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    const-string v2, "blue"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    new-instance v9, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getAmountLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponseKt;->requireNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->getHoldPeriodDays()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x1

    const/16 v17, 0x12

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v12, v1

    invoke-direct/range {v9 .. v17}, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;-><init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;->copy(Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    move-result-object v1

    return-object v1

    :cond_d
    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    new-instance v9, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    move-object v1, v12

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->getHoldPeriodDays()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    const/16 v17, 0x12

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;-><init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;->copy(Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    move-result-object v1

    return-object v1

    :cond_e
    :goto_3
    return-object v7
.end method
