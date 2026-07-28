.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LockupDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003JO\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0007H\u00d6\u0001J\t\u0010!\u001a\u00020\tH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;",
        "",
        "rewardRateTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "rewardFrequencyTmsKey",
        "holdPeriodTmsKey",
        "targetLockupAmount",
        "",
        "currency",
        "",
        "lockupTier",
        "<init>",
        "(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/String;Ljava/lang/String;)V",
        "getRewardRateTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getRewardFrequencyTmsKey",
        "getHoldPeriodTmsKey",
        "getTargetLockupAmount",
        "()I",
        "getCurrency",
        "()Ljava/lang/String;",
        "getLockupTier",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation
.end field

.field private final holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "holding_period_tms_key"
    .end annotation
.end field

.field private final lockupTier:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockup_tier"
    .end annotation
.end field

.field private final rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_frequency_tms_key"
    .end annotation
.end field

.field private final rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_rate_tms_key"
    .end annotation
.end field

.field private final targetLockupAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_lockup_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 5
    iput p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->targetLockupAmount:I

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->currency:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->lockupTier:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->targetLockupAmount:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->currency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->lockupTier:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->targetLockupAmount:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->lockupTier:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->targetLockupAmount:I

    iget v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->targetLockupAmount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->lockupTier:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->lockupTier:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getHoldPeriodTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getLockupTier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->lockupTier:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardFrequencyTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getRewardRateTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getTargetLockupAmount()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->targetLockupAmount:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->targetLockupAmount:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->currency:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->lockupTier:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardRateTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->rewardFrequencyTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->holdPeriodTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->targetLockupAmount:I

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->currency:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$LockupDetails;->lockupTier:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "LockupDetails(rewardRateTmsKey="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardFrequencyTmsKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", holdPeriodTmsKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLockupAmount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lockupTier="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
