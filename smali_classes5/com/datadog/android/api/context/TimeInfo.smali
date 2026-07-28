.class public final Lcom/datadog/android/api/context/TimeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/api/context/TimeInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/datadog/android/api/context/TimeInfo;",
        "",
        "deviceTimeNs",
        "",
        "serverTimeNs",
        "serverTimeOffsetNs",
        "serverTimeOffsetMs",
        "(JJJJ)V",
        "getDeviceTimeNs",
        "()J",
        "getServerTimeNs",
        "getServerTimeOffsetMs",
        "getServerTimeOffsetNs",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/api/context/TimeInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY:Lcom/datadog/android/api/context/TimeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final deviceTimeNs:J

.field private final serverTimeNs:J

.field private final serverTimeOffsetMs:J

.field private final serverTimeOffsetNs:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/datadog/android/api/context/TimeInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/api/context/TimeInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/api/context/TimeInfo;->Companion:Lcom/datadog/android/api/context/TimeInfo$Companion;

    new-instance v2, Lcom/datadog/android/api/context/TimeInfo;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/datadog/android/api/context/TimeInfo;-><init>(JJJJ)V

    sput-object v2, Lcom/datadog/android/api/context/TimeInfo;->EMPTY:Lcom/datadog/android/api/context/TimeInfo;

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/datadog/android/api/context/TimeInfo;->deviceTimeNs:J

    iput-wide p3, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeNs:J

    iput-wide p5, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetNs:J

    iput-wide p7, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetMs:J

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/datadog/android/api/context/TimeInfo;
    .locals 1

    sget-object v0, Lcom/datadog/android/api/context/TimeInfo;->EMPTY:Lcom/datadog/android/api/context/TimeInfo;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/datadog/android/api/context/TimeInfo;JJJJILjava/lang/Object;)Lcom/datadog/android/api/context/TimeInfo;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/datadog/android/api/context/TimeInfo;->deviceTimeNs:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeNs:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetNs:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetMs:J

    move-wide v7, p1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/datadog/android/api/context/TimeInfo;->copy(JJJJ)Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->deviceTimeNs:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeNs:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetNs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetMs:J

    return-wide v0
.end method

.method public final copy(JJJJ)Lcom/datadog/android/api/context/TimeInfo;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/api/context/TimeInfo;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/api/context/TimeInfo;-><init>(JJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/api/context/TimeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/api/context/TimeInfo;

    iget-wide v3, p0, Lcom/datadog/android/api/context/TimeInfo;->deviceTimeNs:J

    iget-wide v5, p1, Lcom/datadog/android/api/context/TimeInfo;->deviceTimeNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeNs:J

    iget-wide v5, p1, Lcom/datadog/android/api/context/TimeInfo;->serverTimeNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetNs:J

    iget-wide v5, p1, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetMs:J

    iget-wide v5, p1, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDeviceTimeNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->deviceTimeNs:J

    return-wide v0
.end method

.method public final getServerTimeNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeNs:J

    return-wide v0
.end method

.method public final getServerTimeOffsetMs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetMs:J

    return-wide v0
.end method

.method public final getServerTimeOffsetNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetNs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->deviceTimeNs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/datadog/android/api/context/TimeInfo;->deviceTimeNs:J

    iget-wide v2, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeNs:J

    iget-wide v4, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetNs:J

    iget-wide v6, p0, Lcom/datadog/android/api/context/TimeInfo;->serverTimeOffsetMs:J

    const-string v8, "TimeInfo(deviceTimeNs="

    const-string v9, ", serverTimeNs="

    invoke-static {v0, v1, v8, v9}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", serverTimeOffsetNs="

    const-string v2, ", serverTimeOffsetMs="

    invoke-static {v0, v1, v4, v5, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v6, v7, v1, v0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
