.class public final Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;",
        "",
        "scenario",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "durationNs",
        "",
        "wasForwarded",
        "",
        "(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)V",
        "getDurationNs",
        "()J",
        "getScenario",
        "()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "getWasForwarded",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final durationNs:J

.field private final scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wasForwarded:Z


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 3
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->durationNs:J

    .line 4
    iput-boolean p4, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->wasForwarded:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;-><init>(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZILjava/lang/Object;)Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->durationNs:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->wasForwarded:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->copy(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->durationNs:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->wasForwarded:Z

    return v0
.end method

.method public final copy(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;-><init>(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->durationNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->durationNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->wasForwarded:Z

    iget-boolean p1, p1, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->wasForwarded:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->durationNs:J

    return-wide v0
.end method

.method public final getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    return-object v0
.end method

.method public final getWasForwarded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->wasForwarded:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->durationNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->wasForwarded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->durationNs:J

    iget-boolean v3, p0, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->wasForwarded:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RumTTIDInfo(scenario="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationNs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", wasForwarded="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
