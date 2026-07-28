.class public final Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0002J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0018\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u001a\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\tH\u0016J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\tH\u0016J\u0018\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J(\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "sessionSamplingRate",
        "",
        "(Lcom/datadog/android/api/InternalLogger;F)V",
        "metricsBySessionId",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;",
        "buildSdkErrorTrackError",
        "sessionId",
        "errorKind",
        "buildViewTrackError",
        "viewEvent",
        "Lcom/datadog/android/rum/model/ViewEvent;",
        "endMetric",
        "",
        "ntpOffsetAtEndMs",
        "",
        "onMissedEventTracked",
        "missedEventType",
        "Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;",
        "onSdkErrorTracked",
        "onSessionReplaySkippedFrameTracked",
        "onSessionStopped",
        "onViewTracked",
        "startMetric",
        "startReason",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;",
        "ntpOffsetAtStartMs",
        "backgroundEventTracking",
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
.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionSamplingRate:F


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;F)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iput p2, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->sessionSamplingRate:F

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$buildSdkErrorTrackError(Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->buildSdkErrorTrackError(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildViewTrackError(Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->buildViewTrackError(Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final buildSdkErrorTrackError(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "Failed to track "

    const-string v1, " error, session "

    const-string v2, " has ended"

    invoke-static {v0, p2, v1, p1, v2}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final buildViewTrackError(Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getUrl()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com/datadog/application-launch/view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "AppLaunch"

    goto :goto_0

    :cond_0
    const-string v0, "com/datadog/background/view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Background"

    goto :goto_0

    :cond_1
    const-string p2, "Custom"

    :goto_0
    const-string v0, "Failed to track "

    const-string v1, " view in session with different UUID "

    invoke-static {v0, p2, v1, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public endMetric(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {p1, p2, p3}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;->toMetricAttributes(J)Ljava/util/Map;

    move-result-object p1

    iget p2, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->sessionSamplingRate:F

    sget-object p3, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher$endMetric$1$1;->INSTANCE:Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher$endMetric$1$1;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/high16 v1, 0x41700000    # 15.0f

    invoke-interface {v0, p3, p1, v1, p2}, Lcom/datadog/android/api/InternalLogger;->logMetric(Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public onMissedEventTracked(Ljava/lang/String;Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;->onMissedEventTracked(Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;)V

    :cond_0
    return-void
.end method

.method public onSdkErrorTracked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;->onErrorTracked(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher$onSdkErrorTracked$1;

    invoke-direct {v4, p0, p1, p2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher$onSdkErrorTracked$1;-><init>(Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onSessionReplaySkippedFrameTracked(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;->onSessionReplaySkippedFrameTracked()V

    :cond_0
    return-void
.end method

.method public onSessionStopped(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;->onSessionStopped()V

    :cond_0
    return-void
.end method

.method public onViewTracked(Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/ViewEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;->onViewTracked(Lcom/datadog/android/rum/model/ViewEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher$onViewTracked$1;

    invoke-direct {v4, p0, p1, p2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher$onViewTracked$1;-><init>(Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public startMetric(Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;JZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;->metricsBySessionId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;JZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
