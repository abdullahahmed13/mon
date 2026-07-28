.class public final Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
        "",
        "startTimestampNs",
        "",
        "durationNs",
        "(JJ)V",
        "getDurationNs",
        "()J",
        "setDurationNs",
        "(J)V",
        "getStartTimestampNs",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NS_IN_MS:D = 1000000.0


# instance fields
.field private durationNs:J

.field private final startTimestampNs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->Companion:Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord$Companion;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->startTimestampNs:J

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;JJILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->startTimestampNs:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->copy(JJ)Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->startTimestampNs:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->startTimestampNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->startTimestampNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    return-wide v0
.end method

.method public final getStartTimestampNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->startTimestampNs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->startTimestampNs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDurationNs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->durationNs:J

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
