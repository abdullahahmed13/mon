.class public final Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00132\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010)R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R \u00105\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000e048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00067"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "configuration",
        "Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;",
        "metricDispatcher",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "insightsCollector",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "<init>",
        "(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/internal/time/TimeProvider;)V",
        "",
        "viewId",
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
        "getViewPerformanceReport",
        "(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
        "",
        "startedTimestampNs",
        "",
        "onViewCreated",
        "(Ljava/lang/String;J)V",
        "",
        "isViewCompleted",
        "viewDurationNs",
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "resolveReport",
        "(Ljava/lang/String;ZJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "Ls7/c;",
        "volatileFrameData",
        "onFrame",
        "(Ls7/c;)V",
        "durationNs",
        "onAddLongTask",
        "(J)V",
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "data",
        "onFrameMetricsData",
        "(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "getConfiguration$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;",
        "getMetricDispatcher$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getInsightsCollector$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "currentViewId",
        "Ljava/lang/String;",
        "currentViewStartedTimestampNs",
        "J",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "slowFramesRecords",
        "Ljava/util/concurrent/ConcurrentHashMap;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final configuration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile currentViewId:Ljava/lang/String;

.field private volatile currentViewStartedTimestampNs:J

.field private final insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricDispatcher:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slowFramesRecords:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/internal/time/TimeProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->configuration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->metricDispatcher:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    invoke-interface {p4}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->currentViewStartedTimestampNs:J

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->slowFramesRecords:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
    .locals 0

    invoke-static {p1, p0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->getViewPerformanceReport$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentViewStartedTimestampNs$p(Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;)J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->currentViewStartedTimestampNs:J

    return-wide v0
.end method

.method private final getViewPerformanceReport(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
    .locals 4

    new-instance v0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;

    invoke-direct {v0, p0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;-><init>(Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->slowFramesRecords:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$1;

    invoke-direct {v2, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/datadog/android/rum/internal/metric/slowframes/a;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/datadog/android/rum/internal/metric/slowframes/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    return-object p1
.end method

.method private static final getViewPerformanceReport$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    return-object p0
.end method


# virtual methods
.method public final getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->configuration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    return-object v0
.end method

.method public final getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-object v0
.end method

.method public final getMetricDispatcher$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->metricDispatcher:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    return-object v0
.end method

.method public onAddLongTask(J)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->currentViewId:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->configuration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    invoke-virtual {v1}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getFreezeDurationThresholdNs$dd_sdk_android_rum_release()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->getViewPerformanceReport(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getFreezeFramesDuration()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->setFreezeFramesDuration(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    return-void
.end method

.method public onFrame(Ls7/c;)V
    .locals 10
    .param p1    # Ls7/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->currentViewId:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-wide v1, p1, Ls7/c;->b:J

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->currentViewStartedTimestampNs:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-wide v1, p1, Ls7/c;->c:J

    iget-wide v3, p1, Ls7/c;->b:J

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->getViewPerformanceReport(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getTotalFramesDurationNs()J

    move-result-wide v6

    add-long/2addr v6, v1

    invoke-virtual {v5, v6, v7}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->setTotalFramesDurationNs(J)V

    iget-object v6, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->configuration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    invoke-virtual {v6}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getMaxSlowFrameThresholdNs$dd_sdk_android_rum_release()J

    move-result-wide v6

    cmp-long v6, v1, v6

    if-gtz v6, :cond_6

    iget-boolean p1, p1, Ls7/c;->d:Z

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getSlowFramesDurationNs()J

    move-result-wide v6

    add-long/2addr v6, v1

    invoke-virtual {v5, v6, v7}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->setSlowFramesDurationNs(J)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->metricDispatcher:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    invoke-interface {p1, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->incrementSlowFrameCount(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getLastSlowFrameRecord()Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->getStartTimestampNs()J

    move-result-wide v6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    move-wide v6, v3

    :goto_0
    sub-long v6, v3, v6

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->configuration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getContinuousSlowFrameThresholdNs$dd_sdk_android_rum_release()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->getDurationNs()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->configuration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getMaxSlowFrameThresholdNs$dd_sdk_android_rum_release()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->setDurationNs(J)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    invoke-interface {p1, v1, v2}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onSlowFrame(J)V

    goto :goto_2

    :cond_4
    :goto_1
    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-lez p1, :cond_5

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getSlowFramesRecords()Lcom/datadog/android/internal/collections/EvictingQueue;

    move-result-object p1

    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;-><init>(JJ)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    invoke-interface {p1, v1, v2}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onSlowFrame(J)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_6
    :goto_3
    :try_start_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->metricDispatcher:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    invoke-interface {p1, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->incrementIgnoredFrameCount(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :goto_4
    monitor-exit v5

    throw p1

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->metricDispatcher:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    invoke-interface {p1, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->incrementMissedFrameCount(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public onFrameMetricsData(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onViewCreated(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->currentViewId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->currentViewStartedTimestampNs:J

    iget-object p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->metricDispatcher:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    invoke-interface {p2, p1}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->onViewCreated(Ljava/lang/String;)V

    return-void
.end method

.method public resolveReport(Ljava/lang/String;ZJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->slowFramesRecords:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    monitor-enter v0

    if-eqz p2, :cond_2

    :try_start_0
    iget-object p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->metricDispatcher:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    invoke-interface {p2, p1, p3, p4}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->sendMetric(Ljava/lang/String;J)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->snapshot()Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_3
    monitor-exit v0

    throw p1
.end method
