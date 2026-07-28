.class public interface abstract Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation build Lcom/datadog/tools/annotation/NoOpImplementation;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u000fH&J\u0017\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\tH&J\u0017\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\tH&J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\tH&J\u0017\u0010 \u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H&R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006#"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "",
        "maxSize",
        "",
        "getMaxSize",
        "()I",
        "setMaxSize",
        "(I)V",
        "updateIntervalMs",
        "",
        "getUpdateIntervalMs",
        "()J",
        "setUpdateIntervalMs",
        "(J)V",
        "addUpdateListener",
        "",
        "listener",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;",
        "onAction",
        "onCpuVital",
        "cpuTicks",
        "",
        "(Ljava/lang/Double;)V",
        "onLongTask",
        "durationNs",
        "onMemoryVital",
        "memoryValue",
        "onNetworkRequest",
        "onNewView",
        "name",
        "",
        "onSlowFrame",
        "onSlowFrameRate",
        "rate",
        "removeUpdateListener",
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


# virtual methods
.method public abstract addUpdateListener(Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;)V
    .param p1    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMaxSize()I
.end method

.method public abstract getUpdateIntervalMs()J
.end method

.method public abstract onAction()V
.end method

.method public abstract onCpuVital(Ljava/lang/Double;)V
.end method

.method public abstract onLongTask(J)V
.end method

.method public abstract onMemoryVital(Ljava/lang/Double;)V
.end method

.method public abstract onNetworkRequest(J)V
.end method

.method public abstract onNewView(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSlowFrame(J)V
.end method

.method public abstract onSlowFrameRate(Ljava/lang/Double;)V
.end method

.method public abstract removeUpdateListener(Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;)V
    .param p1    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMaxSize(I)V
.end method

.method public abstract setUpdateIntervalMs(J)V
.end method
