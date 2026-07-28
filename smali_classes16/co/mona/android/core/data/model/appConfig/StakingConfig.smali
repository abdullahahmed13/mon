.class public final Lco/mona/android/core/data/model/appConfig/StakingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J8\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/StakingConfig;",
        "",
        "enabled",
        "",
        "eligible",
        "feeEnabled",
        "iraStakingEnabled",
        "<init>",
        "(ZZLjava/lang/Boolean;Z)V",
        "getEnabled",
        "()Z",
        "getEligible",
        "getFeeEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getIraStakingEnabled",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(ZZLjava/lang/Boolean;Z)Lco/mona/android/core/data/model/appConfig/StakingConfig;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "core-data_prodRelease"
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

.field private final feeEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_enabled"
    .end annotation
.end field

.field private final iraStakingEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ira_staking_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/appConfig/StakingConfig;-><init>(ZZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Boolean;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->enabled:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->eligible:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->feeEnabled:Ljava/lang/Boolean;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->iraStakingEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 7
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/appConfig/StakingConfig;-><init>(ZZLjava/lang/Boolean;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/appConfig/StakingConfig;ZZLjava/lang/Boolean;ZILjava/lang/Object;)Lco/mona/android/core/data/model/appConfig/StakingConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->enabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->eligible:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->feeEnabled:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->iraStakingEnabled:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/appConfig/StakingConfig;->copy(ZZLjava/lang/Boolean;Z)Lco/mona/android/core/data/model/appConfig/StakingConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->enabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->eligible:Z

    return v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->feeEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->iraStakingEnabled:Z

    return v0
.end method

.method public final copy(ZZLjava/lang/Boolean;Z)Lco/mona/android/core/data/model/appConfig/StakingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/appConfig/StakingConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/appConfig/StakingConfig;-><init>(ZZLjava/lang/Boolean;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/appConfig/StakingConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/StakingConfig;

    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/StakingConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->eligible:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/StakingConfig;->eligible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->feeEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/StakingConfig;->feeEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->iraStakingEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/model/appConfig/StakingConfig;->iraStakingEnabled:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEligible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->eligible:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->enabled:Z

    return v0
.end method

.method public final getFeeEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->feeEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getIraStakingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->iraStakingEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->eligible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->feeEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->iraStakingEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->enabled:Z

    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->eligible:Z

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->feeEnabled:Ljava/lang/Boolean;

    iget-boolean v3, p0, Lco/mona/android/core/data/model/appConfig/StakingConfig;->iraStakingEnabled:Z

    const-string v4, "StakingConfig(enabled="

    const-string v5, ", eligible="

    const-string v6, ", feeEnabled="

    invoke-static {v4, v5, v6, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iraStakingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
