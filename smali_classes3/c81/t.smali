.class public final Lc81/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/t;->a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lc81/s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc81/s;

    iget v3, v2, Lc81/s;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc81/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc81/s;

    invoke-direct {v2, v0, v1}, Lc81/s;-><init>(Lc81/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lc81/s;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lc81/s;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lc81/s;->u:Lc81/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lc81/s;->u:Lc81/t;

    iput v5, v2, Lc81/s;->x:I

    iget-object v1, v0, Lc81/t;->a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->getMissionsAndBadges-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v1, Lkotlin/Result$Failure;

    if-nez v3, :cond_22

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Lco/mona/android/feature_reward/data/response/MissionsListResponse;

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/MissionsListResponse;->getMissionSections()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/response/MissionSection;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getSectionDeeplink()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v7, [Ljava/lang/String;

    const v9, 0x7f153e1b

    invoke-direct {v6, v9, v8, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3
    move-object/from16 v16, v6

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getTotalMissionNum()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getCompletedMissionNum()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getTotalMissionNum()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f153e1a

    invoke-direct {v6, v9, v8, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v4

    :goto_5
    sget-object v6, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;->Companion:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getSectionType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getSectionName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v8, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v9, v7, [Ljava/lang/String;

    invoke-direct {v8, v6, v9, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v12, v8

    goto :goto_6

    :cond_8
    move-object v12, v4

    :goto_6
    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getNextIntervalStartTime()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v6

    move-object v13, v6

    goto :goto_7

    :cond_9
    move-object v13, v4

    :goto_7
    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getSectionDescription()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v8, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v9, v7, [Ljava/lang/String;

    invoke-direct {v8, v6, v9, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v14, v8

    goto :goto_8

    :cond_a
    move-object v14, v4

    :goto_8
    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getSectionDeeplink()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/MissionSection;->getMissions()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1f

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_reward/data/response/Mission;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getDisplayClaimedStatus()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getClaimed()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getCompleted()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v7, [Ljava/lang/String;

    const v7, 0x7f153e18

    invoke-direct {v3, v7, v10, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getCtaTranslationKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v3, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getCtaTranslationKey()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/String;

    invoke-direct {v3, v7, v0, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :cond_c
    move-object v3, v4

    :goto_a
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_d

    move-object/from16 v19, v7

    goto :goto_b

    :cond_d
    move-object/from16 v19, v0

    :goto_b
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v0, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v36, v1

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v10, v1, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v20, v0

    goto :goto_c

    :cond_e
    move-object/from16 v36, v1

    const/16 v20, 0x0

    :goto_c
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getDescriptionTranslationKey()Lco/mona/android/feature_reward/api/data/response/TranslationKey;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/response/TranslationKey;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/response/TranslationKey;->getValues()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_f
    check-cast v0, Ljava/util/Collection;

    move-object/from16 v17, v5

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v21, v4

    goto :goto_d

    :cond_10
    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v21, v5

    :goto_d
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getIconUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getCurrentValue()F

    move-result v23

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getTargetValue()F

    move-result v24

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getCurrentProgressValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v25, v7

    goto :goto_e

    :cond_11
    move-object/from16 v25, v0

    :goto_e
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getTargetProgressValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v26, v7

    goto :goto_f

    :cond_12
    move-object/from16 v26, v0

    :goto_f
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getRewards()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getRewards()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getRewards()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_10

    :cond_13
    move-object v4, v5

    :goto_10
    move-object/from16 v27, v4

    goto :goto_11

    :cond_14
    move-object/from16 v27, v5

    :goto_11
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getCompleted()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v28, v0

    goto :goto_12

    :cond_15
    move/from16 v28, v10

    :goto_12
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getClaimed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v30, v0

    goto :goto_13

    :cond_16
    move/from16 v30, v10

    :goto_13
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getLocked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v31, v0

    goto :goto_14

    :cond_17
    move/from16 v31, v10

    :goto_14
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getDisplayClaimedStatus()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v32, v0

    goto :goto_15

    :cond_18
    move/from16 v32, v10

    :goto_15
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getDeeplink()Ljava/lang/String;

    move-result-object v33

    new-instance v0, Ll61/a;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_reward/data/response/MissionSection;->getSectionName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v7

    :cond_19
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object v4, v7

    :cond_1a
    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/response/Mission;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    move-object v9, v7

    :cond_1b
    instance-of v5, v3, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v5, :cond_1c

    move-object v5, v3

    check-cast v5, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v7, v5, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    goto :goto_16

    :cond_1c
    instance-of v5, v3, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v5, :cond_1d

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    move-object v7, v3

    check-cast v7, Lco/mona/android/core/ui/StringResource$Res;

    iget v7, v7, Lco/mona/android/core/ui/StringResource$Res;->a:I

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/MonacoCore;->getResourceName(I)Ljava/lang/String;

    move-result-object v7

    :cond_1d
    :goto_16
    invoke-direct {v0, v1, v4, v9, v7}, Ll61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    const/16 v29, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v3

    invoke-direct/range {v18 .. v35}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;)V

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v7, v10

    move-object/from16 v5, v17

    move-object/from16 v1, v36

    const/16 v3, 0xa

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v36, v1

    goto :goto_17

    :cond_1f
    move-object/from16 v36, v1

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_17
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v17

    new-instance v10, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v36

    const/16 v3, 0xa

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_20
    return-object v2

    :cond_21
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_22
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method
