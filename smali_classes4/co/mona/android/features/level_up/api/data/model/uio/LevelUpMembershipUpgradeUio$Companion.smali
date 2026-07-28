.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;",
        "response",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;",
        "api_prodRelease"
    }
    k = 0x1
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;
    .locals 54
    .param p1    # Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x20000000

    const/high16 v4, 0x10000000

    const/high16 v5, 0x8000000

    const/high16 v6, 0x4000000

    const/high16 v7, 0x2000000

    const/4 v8, -0x1

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_0

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_0
    and-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_1

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_1
    and-int/lit8 v9, v8, 0x4

    if-eqz v9, :cond_2

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_2
    and-int/lit8 v9, v8, 0x8

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_3

    sget v9, Lrf/k;->u0:I

    sget-wide v12, Lrf/k;->c0:J

    goto :goto_0

    :cond_3
    move-wide v12, v10

    :goto_0
    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_4

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_4
    and-int/lit8 v9, v8, 0x20

    if-eqz v9, :cond_5

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_5
    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_6

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_6
    and-int/lit16 v9, v8, 0x80

    if-eqz v9, :cond_7

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_7
    and-int/lit16 v9, v8, 0x100

    if-eqz v9, :cond_8

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_8
    and-int/lit16 v9, v8, 0x200

    if-eqz v9, :cond_9

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_9
    and-int/lit16 v9, v8, 0x400

    if-eqz v9, :cond_a

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_a
    and-int/lit16 v9, v8, 0x800

    if-eqz v9, :cond_b

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_b
    and-int/lit16 v9, v8, 0x1000

    if-eqz v9, :cond_c

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_c
    and-int/lit16 v9, v8, 0x2000

    if-eqz v9, :cond_d

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_d
    and-int/lit16 v9, v8, 0x4000

    if-eqz v9, :cond_e

    sget v9, Lrf/k;->u0:I

    sget v9, Lrf/k;->u0:I

    :cond_e
    const v9, 0x8000

    and-int v14, v8, v9

    if-eqz v14, :cond_f

    sget v14, Lrf/k;->u0:I

    sget v14, Lrf/k;->u0:I

    :cond_f
    const/high16 v14, 0x10000

    and-int v15, v8, v14

    if-eqz v15, :cond_10

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_10
    const/high16 v15, 0x20000

    and-int v16, v8, v15

    if-eqz v16, :cond_11

    sget v16, Lrf/k;->u0:I

    sget v16, Lrf/k;->u0:I

    :cond_11
    const/high16 v16, 0x40000

    and-int v17, v8, v16

    if-eqz v17, :cond_12

    sget v17, Lrf/k;->u0:I

    sget v17, Lrf/k;->u0:I

    :cond_12
    const/high16 v17, 0x80000

    and-int v18, v8, v17

    if-eqz v18, :cond_13

    sget v18, Lrf/k;->u0:I

    sget v18, Lrf/k;->u0:I

    :cond_13
    const/high16 v18, 0x100000

    and-int v19, v8, v18

    if-eqz v19, :cond_14

    sget v19, Lrf/k;->u0:I

    sget v19, Lrf/k;->u0:I

    :cond_14
    const/high16 v19, 0x200000

    and-int v20, v8, v19

    if-eqz v20, :cond_15

    sget v20, Lrf/k;->u0:I

    sget v20, Lrf/k;->u0:I

    :cond_15
    const/high16 v20, 0x400000

    and-int v21, v8, v20

    if-eqz v21, :cond_16

    sget v21, Lrf/k;->u0:I

    sget v21, Lrf/k;->u0:I

    :cond_16
    const/high16 v21, 0x800000

    and-int v22, v8, v21

    if-eqz v22, :cond_17

    sget v22, Lrf/k;->u0:I

    sget v22, Lrf/k;->u0:I

    :cond_17
    const/high16 v22, 0x1000000

    and-int v23, v8, v22

    if-eqz v23, :cond_18

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_18
    and-int v23, v8, v7

    if-eqz v23, :cond_19

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_19
    and-int v23, v8, v6

    if-eqz v23, :cond_1a

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_1a
    and-int v23, v8, v5

    if-eqz v23, :cond_1b

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_1b
    and-int v23, v8, v4

    if-eqz v23, :cond_1c

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_1c
    and-int v23, v8, v3

    if-eqz v23, :cond_1d

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_1d
    and-int v23, v8, v2

    if-eqz v23, :cond_1e

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_1e
    and-int v23, v8, v1

    if-eqz v23, :cond_1f

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_1f
    and-int/lit8 v23, v8, 0x1

    if-eqz v23, :cond_20

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_20
    and-int/lit8 v23, v8, 0x2

    if-eqz v23, :cond_21

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_21
    and-int/lit8 v23, v8, 0x4

    if-eqz v23, :cond_22

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_22
    and-int/lit8 v23, v8, 0x8

    if-eqz v23, :cond_23

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_23
    and-int/lit8 v23, v8, 0x10

    if-eqz v23, :cond_24

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_24
    and-int/lit8 v23, v8, 0x20

    if-eqz v23, :cond_25

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_25
    and-int/lit8 v23, v8, 0x40

    if-eqz v23, :cond_26

    sget v23, Lrf/k;->u0:I

    sget v23, Lrf/k;->u0:I

    :cond_26
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_27

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_27
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_28

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_28
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_29

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_29
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_2a

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_2a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_2b

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_2b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_2c

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_2c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_2d

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_2d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_2e

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_2e
    and-int v0, v8, v9

    if-eqz v0, :cond_2f

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_2f
    and-int v0, v8, v14

    if-eqz v0, :cond_30

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_30
    and-int v0, v8, v15

    if-eqz v0, :cond_31

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_31
    and-int v0, v8, v16

    if-eqz v0, :cond_32

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_32
    and-int v0, v8, v17

    if-eqz v0, :cond_33

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_33
    and-int v0, v8, v18

    if-eqz v0, :cond_34

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_34
    and-int v0, v8, v19

    if-eqz v0, :cond_35

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_35
    and-int v0, v8, v20

    if-eqz v0, :cond_36

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_36
    and-int v0, v8, v21

    if-eqz v0, :cond_37

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_37
    and-int v0, v8, v22

    if-eqz v0, :cond_38

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_38
    and-int v0, v8, v7

    if-eqz v0, :cond_39

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_39
    and-int v0, v8, v6

    if-eqz v0, :cond_3a

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_3a
    and-int v0, v8, v5

    if-eqz v0, :cond_3b

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_3b
    and-int v0, v8, v4

    if-eqz v0, :cond_3c

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_3c
    and-int v0, v8, v3

    if-eqz v0, :cond_3d

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_3d
    and-int v0, v8, v2

    if-eqz v0, :cond_3e

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_3e
    and-int v0, v8, v1

    if-eqz v0, :cond_3f

    sget v0, Lrf/k;->u0:I

    sget-wide v10, Lrf/k;->W:J

    :cond_3f
    const v0, 0x1ffffff

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_40

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_40
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_41

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_41
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_42

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_42
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_43

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_43
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_44

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_44
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_45

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_45
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_46

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_46
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_47

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_47
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_48

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_48
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_49

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_49
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4a

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4b

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4c

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4d

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4e

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4e
    and-int v1, v0, v17

    if-eqz v1, :cond_4f

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4f
    and-int v1, v0, v18

    if-eqz v1, :cond_50

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_50
    and-int v1, v0, v19

    if-eqz v1, :cond_51

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_51
    and-int v1, v0, v20

    if-eqz v1, :cond_52

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_52
    and-int v1, v0, v21

    if-eqz v1, :cond_53

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_53
    and-int v0, v0, v22

    if-eqz v0, :cond_54

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_54
    invoke-interface/range {p1 .. p1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    return-object v1

    :cond_55
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->getPageTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->getFaqDeeplink()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->getHeaderDisplay()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_57

    new-instance v5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_56

    move-object v6, v2

    :cond_56
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$HeaderDisplay;->getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-direct {v5, v6, v7, v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    goto :goto_1

    :cond_57
    move-object v5, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->getCurrentTier()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    move-result-object v0

    const/16 v6, 0xa

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getNameTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getLevelId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getTierId()Ljava/lang/String;

    move-result-object v18

    sget-object v7, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getGroupCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getPlan()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;

    move-result-object v7

    if-eqz v7, :cond_58

    new-instance v24, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;->getType()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;->getCurrency()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;->getPaymentAmount()Ljava/lang/String;

    move-result-object v39

    const v47, 0x3f9ffe

    const/16 v48, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v24 .. v48}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v24

    goto :goto_2

    :cond_58
    move-object/from16 v19, v1

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getColor()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5b

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_59
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    if-nez v7, :cond_5a

    goto :goto_5

    :cond_5a
    :goto_4
    move-object/from16 v20, v7

    goto :goto_6

    :cond_5b
    :goto_5
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    filled-new-array {v7}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v7}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v7

    goto :goto_4

    :goto_6
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getBackgroundColor()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5e

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5c
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    if-nez v7, :cond_5d

    goto :goto_9

    :cond_5d
    :goto_8
    move-object/from16 v21, v7

    goto :goto_a

    :cond_5e
    :goto_9
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    filled-new-array {v7}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v7}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v7

    goto :goto_8

    :goto_a
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getBackgroundGradient()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v22, v0

    goto :goto_b

    :cond_5f
    const/16 v22, 0x0

    :goto_b
    new-instance v14, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    invoke-direct/range {v14 .. v22}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Ltf3/b;Ltf3/b;F)V

    goto :goto_c

    :cond_60
    move-object v14, v1

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->getTargetTier()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getNameTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v25

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getLevelId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_61

    move-object/from16 v27, v2

    goto :goto_d

    :cond_61
    move-object/from16 v27, v7

    :goto_d
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getTierId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_62

    move-object/from16 v28, v2

    goto :goto_e

    :cond_62
    move-object/from16 v28, v7

    :goto_e
    sget-object v7, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getGroupCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v7

    if-nez v7, :cond_63

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    :cond_63
    move-object/from16 v26, v7

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getPlan()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;

    move-result-object v7

    if-eqz v7, :cond_64

    new-instance v29, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;->getType()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;->getCurrency()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$SubscriptionPlan;->getPaymentAmount()Ljava/lang/String;

    move-result-object v44

    const v52, 0x3f9ffe

    const/16 v53, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v29 .. v53}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_64
    move-object/from16 v29, v1

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getColor()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_67

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_65
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    if-nez v7, :cond_66

    goto :goto_12

    :cond_66
    :goto_11
    move-object/from16 v30, v7

    goto :goto_13

    :cond_67
    :goto_12
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    filled-new-array {v7}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v7}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v7

    goto :goto_11

    :goto_13
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getBackgroundColor()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6a

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_68
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    if-nez v7, :cond_69

    goto :goto_16

    :cond_69
    :goto_15
    move-object/from16 v31, v7

    goto :goto_17

    :cond_6a
    :goto_16
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    filled-new-array {v7}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v7}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v7

    goto :goto_15

    :goto_17
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$Tier;->getBackgroundGradient()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v32, v0

    goto :goto_18

    :cond_6b
    const/16 v32, 0x0

    :goto_18
    new-instance v24, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    invoke-direct/range {v24 .. v32}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Ltf3/b;Ltf3/b;F)V

    move-object/from16 v7, v24

    goto :goto_19

    :cond_6c
    move-object v7, v1

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->getComparisonDetails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;

    new-instance v15, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$ComparisonDetail;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->getCurrentValueTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->getCurrentValueDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->getTargetValueTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v19

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->getTargetValueDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v20

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->getCategory()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6d

    move-object/from16 v21, v2

    goto :goto_1b

    :cond_6d
    move-object/from16 v21, v6

    :goto_1b
    invoke-direct/range {v15 .. v21}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$ComparisonDetail;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_6e
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_6f

    goto :goto_1d

    :cond_6f
    :goto_1c
    move-object v8, v0

    goto :goto_1e

    :cond_70
    :goto_1d
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    goto :goto_1c

    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;->getCtaButton()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$CtaButton;->getCtaTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v1

    :cond_71
    invoke-static {v1}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-object v6, v14

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V

    return-object v2
.end method
