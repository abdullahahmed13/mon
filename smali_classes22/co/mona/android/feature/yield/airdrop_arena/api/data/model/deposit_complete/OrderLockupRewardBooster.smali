.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\nH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;",
        "Ljava/io/Serializable;",
        "eligible",
        "",
        "boosterMultiple",
        "Ljava/math/BigDecimal;",
        "enabled",
        "rewardLockupPeriod",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;",
        "iconUrl",
        "",
        "<init>",
        "(ZLjava/math/BigDecimal;ZLco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;Ljava/lang/String;)V",
        "getEligible",
        "()Z",
        "getBoosterMultiple",
        "()Ljava/math/BigDecimal;",
        "getEnabled",
        "getRewardLockupPeriod",
        "()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;",
        "getIconUrl",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final boosterMultiple:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "booster_multiple"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eligible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eligible"
    .end annotation
.end field

.field private final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field private final rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_lockup_period"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/math/BigDecimal;ZLco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->eligible:Z

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->boosterMultiple:Ljava/math/BigDecimal;

    iput-boolean p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->enabled:Z

    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;ZLjava/math/BigDecimal;ZLco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->eligible:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->boosterMultiple:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->enabled:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->iconUrl:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->copy(ZLjava/math/BigDecimal;ZLco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;Ljava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->eligible:Z

    return v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->boosterMultiple:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->enabled:Z

    return v0
.end method

.method public final component4()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/math/BigDecimal;ZLco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;Ljava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;
    .locals 6
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;-><init>(ZLjava/math/BigDecimal;ZLco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->eligible:Z

    iget-boolean v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->eligible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->boosterMultiple:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->boosterMultiple:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->enabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->iconUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->iconUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBoosterMultiple()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->boosterMultiple:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getEligible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->eligible:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->enabled:Z

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardLockupPeriod()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->eligible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->boosterMultiple:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->enabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->iconUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->eligible:Z

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->boosterMultiple:Ljava/math/BigDecimal;

    iget-boolean v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->enabled:Z

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->rewardLockupPeriod:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/LockupPeriod;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->iconUrl:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "OrderLockupRewardBooster(eligible="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", boosterMultiple="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rewardLockupPeriod="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
