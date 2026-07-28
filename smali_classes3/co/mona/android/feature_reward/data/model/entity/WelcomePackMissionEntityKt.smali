.class public final Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntityKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toMissionItemState",
        "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;",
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


# direct methods
.method public static final toMissionItemState(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;
    .locals 23
    .param p0    # Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfd

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f154e6f

    invoke-direct {v3, v4, v0, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_0

    :goto_1
    new-instance v15, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/String;

    invoke-direct {v15, v3, v4, v14}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v16

    new-instance v3, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v3}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType$Reward;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v2, [Ljava/lang/String;

    const v8, 0x7f154e71

    invoke-direct {v6, v8, v7, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v7, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$ValueTagStyle;->Green:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$ValueTagStyle;

    invoke-direct {v4, v6, v7}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType$Reward;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$ValueTagStyle;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getResetAt()Ljava/time/Instant;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getCanClaim()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType$CountDownReset;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getResetAt()Ljava/time/Instant;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$ValueTagStyle;->Blue:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$ValueTagStyle;

    invoke-direct {v4, v6, v7}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType$CountDownReset;-><init>(Ljava/time/Instant;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$ValueTagStyle;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v6, v4, v7}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v12

    const/16 v12, 0xfd

    move/from16 v19, v13

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_4

    :cond_5
    move-object/from16 v19, v14

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfd

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_5

    :cond_6
    move-object/from16 v21, v14

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getCanClaim()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v4, 0x7f154e65

    invoke-direct {v3, v4, v2, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_6
    move-object v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getDeeplink()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v4, 0x7f154e66

    invoke-direct {v3, v4, v2, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :cond_8
    move-object v2, v14

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getMissionStatus()Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntityKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v6, 0x2

    if-eq v3, v6, :cond_9

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;->UNKNOWN:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    :goto_8
    move-object/from16 v20, v3

    goto :goto_9

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getCanClaim()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;->COMPLETED:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    goto :goto_8

    :cond_a
    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;->INCOMPLETE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    goto :goto_8

    :cond_b
    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;->CLAIMED:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    goto :goto_8

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getDeeplink()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf8

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_c
    move-object v9, v2

    move-object v12, v14

    move-object v2, v0

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v10, v20

    move-object/from16 v8, v21

    move-object/from16 v11, v22

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
