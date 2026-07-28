.class public final Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u0003H\u00c0\u0003\u00a2\u0006\u0002\u0008\u000cJ\u000e\u0010\r\u001a\u00020\u0005H\u00c0\u0003\u00a2\u0006\u0002\u0008\u000eJ\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;",
        "",
        "resourceId",
        "",
        "eventCreatedAtNanos",
        "",
        "(Ljava/lang/String;J)V",
        "getEventCreatedAtNanos$dd_sdk_android_rum_release",
        "()J",
        "getResourceId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "component1",
        "component1$dd_sdk_android_rum_release",
        "component2",
        "component2$dd_sdk_android_rum_release",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final eventCreatedAtNanos:J

.field private final resourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->resourceId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->eventCreatedAtNanos:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;Ljava/lang/String;JILjava/lang/Object;)Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->eventCreatedAtNanos:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->copy(Ljava/lang/String;J)Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->eventCreatedAtNanos:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    invoke-direct {v0, p1, p2, p3}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->resourceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->resourceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->eventCreatedAtNanos:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->eventCreatedAtNanos:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEventCreatedAtNanos$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->eventCreatedAtNanos:J

    return-wide v0
.end method

.method public final getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->eventCreatedAtNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->resourceId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->eventCreatedAtNanos:J

    const-string v3, "InternalResourceContext(resourceId="

    const-string v4, ", eventCreatedAtNanos="

    invoke-static {v1, v2, v3, v0, v4}, Lmh/k;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
