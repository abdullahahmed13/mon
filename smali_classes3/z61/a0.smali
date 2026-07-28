.class public final Lz61/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:J

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:I

.field public final synthetic z:Lz61/d0;


# direct methods
.method public constructor <init>(Lz61/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz61/a0;->z:Lz61/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lz61/a0;

    iget-object v0, p0, Lz61/a0;->z:Lz61/d0;

    invoke-direct {p1, v0, p2}, Lz61/a0;-><init>(Lz61/d0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz61/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz61/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz61/a0;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lz61/a0;->z:Lz61/d0;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v8, v0, Lz61/a0;->v:J

    iget v2, v0, Lz61/a0;->u:I

    iget-object v10, v0, Lz61/a0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lz61/a0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v12

    move-object/from16 v12, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v8, v0, Lz61/a0;->v:J

    iget v2, v0, Lz61/a0;->u:I

    iget-object v10, v0, Lz61/a0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lz61/a0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v2

    sget-object v8, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Loading:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    if-eq v2, v8, :cond_3

    invoke-virtual {v7}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_0
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/16 v10, 0x0

    :goto_1
    iput-object v8, v0, Lz61/a0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lz61/a0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Lz61/a0;->u:I

    iput-wide v10, v0, Lz61/a0;->v:J

    iput v6, v0, Lz61/a0;->y:I

    invoke-static {v10, v11, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v28, v10

    move-object v11, v8

    move-object v10, v9

    move-wide/from16 v8, v28

    :goto_2
    iput-object v11, v0, Lz61/a0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lz61/a0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Lz61/a0;->u:I

    iput-wide v8, v0, Lz61/a0;->v:J

    iput v4, v0, Lz61/a0;->y:I

    invoke-static {v7, v0}, Lz61/d0;->m1(Lz61/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object/from16 v28, v11

    move-object v11, v10

    move-wide v9, v8

    move-object/from16 v8, v28

    :goto_4
    check-cast v12, Lkotlin/Result;

    const/4 v13, 0x0

    if-eqz v12, :cond_7

    iget-object v14, v12, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v15, v14, Lkotlin/Result$Failure;

    if-eqz v15, :cond_6

    move-object v14, v13

    :cond_6
    check-cast v14, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    goto :goto_5

    :cond_7
    move-object v14, v13

    :goto_5
    iput-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;->getMissions()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    goto :goto_6

    :cond_8
    move-object v14, v13

    :goto_6
    iput-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v15, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    if-eqz v15, :cond_e

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->isClaimed()Z

    move-result v14

    if-eqz v14, :cond_9

    sget-object v14, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->AlreadyClaimed:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    goto :goto_9

    :cond_9
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;->getEndTime()Ljava/time/Instant;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v15, v7, Lz61/d0;->g1:Ljava/time/Clock;

    invoke-virtual {v15}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v14

    goto :goto_7

    :cond_a
    move v14, v6

    :goto_7
    if-eqz v14, :cond_b

    sget-object v14, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Expired:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    goto :goto_9

    :cond_b
    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->isCompleted()Z

    move-result v14

    if-nez v14, :cond_d

    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    iget-object v15, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v14

    if-ltz v14, :cond_c

    goto :goto_8

    :cond_c
    sget-object v14, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Activated:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v14, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->JustClaimable:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    goto :goto_9

    :cond_e
    move-object v14, v13

    :goto_9
    iget-object v15, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    goto :goto_a

    :cond_f
    move-object v15, v13

    :goto_a
    invoke-virtual {v7}, Lge/h;->g1()Lge/j;

    move-result-object v16

    check-cast v16, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-lez v2, :cond_10

    move v4, v6

    goto :goto_b

    :cond_10
    move v4, v5

    :goto_b
    if-eqz v4, :cond_12

    add-int/lit8 v2, v2, -0x1

    const-wide/16 v15, 0x3e8

    add-long/2addr v9, v15

    goto :goto_c

    :cond_11
    move v4, v5

    :cond_12
    :goto_c
    if-nez v4, :cond_18

    if-eqz v12, :cond_16

    iget-object v1, v12, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, v1, Lkotlin/Result$Failure;

    if-nez v1, :cond_16

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v2, :cond_16

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v2, :cond_13

    goto/16 :goto_f

    :cond_13
    if-nez v1, :cond_17

    check-cast v2, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getId()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getUnit()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :goto_d
    move-object/from16 v20, v1

    goto :goto_e

    :cond_14
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_d

    :goto_e
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;->getTotalTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;->getEndTime()Ljava/time/Instant;

    move-result-object v23

    if-eqz v14, :cond_15

    invoke-static {v14, v13, v13, v3, v13}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->mapAnimation$default(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)Lbq2/z;

    move-result-object v13

    :cond_15
    move-object/from16 v26, v13

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v15, v0, Lz61/a0;->z:Lz61/d0;

    const/16 v17, 0x0

    const/16 v27, 0x302

    move-object/from16 v16, v14

    invoke-static/range {v15 .. v27}, Lz61/d0;->r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->isClaimed()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnClaimIfNeeded;

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity$Mission;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnClaimIfNeeded;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lz61/d0;->q1(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;)V

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v10, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->BlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v8, v0, Lz61/a0;->z:Lz61/d0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7fd

    invoke-static/range {v8 .. v20}, Lz61/d0;->r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V

    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    move-wide/from16 v28, v9

    move-object v9, v11

    move-wide/from16 v10, v28

    const/4 v4, 0x2

    goto/16 :goto_1
.end method
