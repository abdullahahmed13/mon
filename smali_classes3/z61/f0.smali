.class public abstract Lz61/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;
    .locals 39

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;

    move-result-object v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    sget-object v5, Lz61/e0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_0
    sget-object v5, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v3, v2, :cond_2

    if-eq v3, v7, :cond_1

    move-object/from16 v26, v5

    goto :goto_2

    :cond_1
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v9, 0x7f154e5c

    invoke-direct {v3, v9, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    move-object/from16 v26, v3

    goto :goto_2

    :cond_2
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v9, 0x7f150ce3

    invoke-direct {v3, v9, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v3

    sget-object v8, Lz61/e0;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eq v3, v2, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    move-object/from16 v27, v5

    goto :goto_4

    :cond_3
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v1, [Ljava/lang/String;

    const v13, 0x7f150ce9

    invoke-direct {v3, v13, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3
    move-object/from16 v27, v3

    goto :goto_4

    :cond_4
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v1, [Ljava/lang/String;

    const v13, 0x7f150ce6

    invoke-direct {v3, v13, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_5
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v1, [Ljava/lang/String;

    const v13, 0x7f150cee

    invoke-direct {v3, v13, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_6
    new-instance v3, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v1, [Ljava/lang/String;

    const v14, 0x7f150cdf

    invoke-direct {v12, v14, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v13, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v12, v13, v1

    const v12, 0x7f150ce2

    invoke-direct {v3, v12, v13, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v1, [Ljava/lang/String;

    const v13, 0x7f150ce7

    invoke-direct {v3, v13, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v12

    sget-object v13, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Unlocking:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    if-eq v12, v13, :cond_7

    sget-object v13, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->JustClaimed:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    if-eq v12, v13, :cond_7

    sget-object v13, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->AlreadyClaimed:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    if-ne v12, v13, :cond_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    new-instance v12, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v13, v1, [Ljava/lang/String;

    invoke-direct {v12, v0, v13, v6}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_5

    :cond_8
    move-object v12, v5

    :goto_5
    move-object/from16 v22, v12

    goto :goto_6

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getAmountClaimedInBtc()Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    goto :goto_5

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getUnit()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getTotalTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v2, :cond_e

    if-eq v0, v11, :cond_d

    if-eq v0, v10, :cond_d

    if-eq v0, v9, :cond_c

    const/4 v9, 0x6

    if-eq v0, v9, :cond_b

    move-object/from16 v28, v5

    goto :goto_8

    :cond_b
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150ced

    invoke-direct {v0, v10, v9, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_7
    move-object/from16 v28, v0

    goto :goto_8

    :cond_c
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150cea

    invoke-direct {v0, v10, v9, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_d
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150cef

    invoke-direct {v0, v10, v9, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_e
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v28, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v37, 0xf5

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    const-string v9, "--"

    :cond_10
    filled-new-array {v12, v9}, [Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f150cec

    invoke-direct {v0, v10, v9, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;

    move-result-object v0

    if-nez v0, :cond_11

    move v0, v4

    goto :goto_9

    :cond_11
    sget-object v9, Lz61/e0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    :goto_9
    const v9, 0x7f150ce5

    const v10, 0x7f150ce8

    if-eq v0, v2, :cond_13

    if-eq v0, v7, :cond_12

    move-object/from16 v30, v5

    goto :goto_b

    :cond_12
    new-instance v0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v1, [Ljava/lang/String;

    invoke-direct {v11, v10, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v12, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v11, v12, v1

    invoke-direct {v0, v9, v12, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_a
    move-object/from16 v30, v0

    goto :goto_b

    :cond_13
    new-instance v0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v1, [Ljava/lang/String;

    invoke-direct {v11, v10, v12, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v12, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v11, v12, v1

    invoke-direct {v0, v9, v12, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    sget-object v4, Lz61/e0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    :goto_c
    if-eq v4, v2, :cond_16

    if-eq v4, v7, :cond_15

    move-object/from16 v31, v5

    goto :goto_e

    :cond_15
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v0, v10, v4, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_d
    move-object/from16 v31, v0

    goto :goto_e

    :cond_16
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v0, v10, v4, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v2, :cond_18

    if-eq v0, v7, :cond_17

    const/4 v2, 0x7

    if-eq v0, v2, :cond_17

    :goto_f
    move-object/from16 v29, v5

    goto :goto_10

    :cond_17
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v1, 0x7f150ce4

    invoke-direct {v5, v1, v0, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_f

    :cond_18
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v1, 0x7f150ce1

    invoke-direct {v5, v1, v0, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_f

    :goto_10
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v32, 0x37ff

    const/16 v33, 0x0

    move-object/from16 v10, p0

    move-object/from16 v25, v3

    invoke-static/range {v10 .. v33}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    move-result-object v0

    return-object v0
.end method
