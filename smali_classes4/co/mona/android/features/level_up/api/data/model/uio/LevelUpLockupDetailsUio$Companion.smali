.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;",
        "value",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;",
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
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getUpgradeLockupProgress()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getLockupDetails()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;->getTargetLockupAmount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;->getCurrentLockupAmount()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    int-to-long v6, v4

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$UpgradeLockupProgress;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponseKt;->requireNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v4, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_2
    move-object v7, v5

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->getTargetLockupAmount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponseKt;->requireNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v6, v1

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponseKt;->requireNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v7, v0

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getLockupDetails()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->getLockupTier()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    const-string v4, ""

    if-nez v1, :cond_5

    move-object v8, v4

    goto :goto_5

    :cond_5
    move-object v8, v1

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$MembershipDetail;->getLockupPlanVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v9, v4

    goto :goto_6

    :cond_6
    move-object v9, p1

    :goto_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->getRewardRateTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    move-object v10, p1

    goto :goto_7

    :cond_7
    move-object v10, v0

    :goto_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->getRewardFrequencyTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->toStringResource(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    move-object v11, p1

    goto :goto_8

    :cond_8
    move-object v11, v0

    :goto_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->getHoldPeriodTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->getValue()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_9
    if-nez v0, :cond_a

    move-object v12, v4

    goto :goto_9

    :cond_a
    move-object v12, v0

    :goto_9
    new-instance v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-object v6

    :cond_b
    return-object v0
.end method
