.class public final Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/vitals/VitalMonitor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0016J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "()V",
        "lastKnownSample",
        "",
        "listeners",
        "",
        "Lcom/datadog/android/rum/internal/vitals/VitalListener;",
        "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
        "getLastSample",
        "notifyListener",
        "",
        "listener",
        "value",
        "notifyListeners",
        "onNewSample",
        "register",
        "unregister",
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
.field private volatile lastKnownSample:D

.field private final listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/datadog/android/rum/internal/vitals/VitalListener;",
            "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->lastKnownSample:D

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    return-void
.end method

.method private final notifyListener(Lcom/datadog/android/rum/internal/vitals/VitalListener;D)V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    if-nez v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;->getEMPTY()Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    move-result-wide v4

    mul-double/2addr v4, v1

    add-double/2addr v4, p2

    int-to-double v1, v3

    div-double v8, v4, v1

    new-instance v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMinValue()D

    move-result-wide v4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMaxValue()D

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-direct/range {v2 .. v9}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;-><init>(IDDD)V

    invoke-interface {p1, v2}, Lcom/datadog/android/rum/internal/vitals/VitalListener;->onVitalUpdate(Lcom/datadog/android/rum/internal/vitals/VitalInfo;)V

    iget-object p2, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2

    throw p1
.end method

.method private final notifyListeners(D)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-direct {p0, v2, p1, p2}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->notifyListener(Lcom/datadog/android/rum/internal/vitals/VitalListener;D)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public getLastSample()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->lastKnownSample:D

    return-wide v0
.end method

.method public onNewSample(D)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->lastKnownSample:D

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->notifyListeners(D)V

    return-void
.end method

.method public register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 5
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->lastKnownSample:D

    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    sget-object v4, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;->getEMPTY()Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, p1, v0, v1}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->notifyListener(Lcom/datadog/android/rum/internal/vitals/VitalListener;D)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 2
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->listeners:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
