.class public final Lco/mona/android/feature_reward/data/repository/WelcomePackRepositoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/repository/WelcomePackRepositoryKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u001c\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "toRequestParam",
        "",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
        "from",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity$Companion;",
        "status",
        "data",
        "Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;",
        "feature_reward_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic access$from(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity$Companion;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepositoryKt;->from(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity$Companion;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRequestParam(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepositoryKt;->toRequestParam(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final from(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity$Companion;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;
    .locals 16

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;->getMissions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getMissionId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getMissionNameTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getRewardAmount()Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$RewardAmount;

    move-result-object v4

    const-string v7, "0"

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$RewardAmount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v8

    :cond_1
    new-instance v11, Ljava/math/BigDecimal;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$RewardAmount;->getAmount()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    invoke-direct {v11, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v11, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, v9

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getCurrentAmount()Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$CurrentAmount;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$CurrentAmount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v8

    :cond_4
    new-instance v12, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$CurrentAmount;->getAmount()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v7

    :cond_5
    invoke-direct {v12, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v10, v12, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getTargetAmount()Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$TargetAmount;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$TargetAmount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, v12

    :goto_3
    new-instance v12, Ljava/math/BigDecimal;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission$TargetAmount;->getAmount()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v11

    :goto_4
    invoke-direct {v12, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7, v12, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v7, v9

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getCanClaim()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_6

    :cond_a
    move v8, v11

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getDeeplink()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getMissionResetDate()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v13}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v13

    goto :goto_7

    :cond_b
    move-object v13, v9

    :goto_7
    sget-object v14, Lco/mona/android/feature_reward/data/repository/WelcomePackRepositoryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v3, :cond_f

    const/4 v11, 0x2

    if-eq v14, v11, :cond_e

    const/4 v2, 0x3

    if-ne v14, v2, :cond_d

    :cond_c
    :goto_8
    move-object v14, v9

    move-object v9, v7

    move-object v7, v4

    goto :goto_a

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getVested()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data$Mission;->getVested()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_9

    :cond_11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move v3, v11

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_8

    :goto_a
    new-instance v4, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;

    move v11, v8

    move-object v8, v10

    move-object/from16 v10, p1

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_reward/data/response/WelcomePackMissionListResponse$Data;->getHasLockedMission()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_16
    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;

    invoke-direct {v0, v1, v3}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method private static final toRequestParam(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepositoryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string p0, "completed"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not implemented request param for status "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "inProgress"

    return-object p0
.end method
