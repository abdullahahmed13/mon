.class public final Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0017\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\nH\u0016J\u0017\u0010\u001a\u001a\u00020\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\nH\u0016J\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\nH\u0016J\u0017\u0010!\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010#\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "()V",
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


# instance fields
.field private maxSize:I

.field private updateIntervalMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addUpdateListener(Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public getMaxSize()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;->maxSize:I

    return v0
.end method

.method public getUpdateIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;->updateIntervalMs:J

    return-wide v0
.end method

.method public onAction()V
    .locals 0

    return-void
.end method

.method public onCpuVital(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public onLongTask(J)V
    .locals 0

    return-void
.end method

.method public onMemoryVital(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public onNetworkRequest(J)V
    .locals 0

    return-void
.end method

.method public onNewView(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSlowFrame(J)V
    .locals 0

    return-void
.end method

.method public onSlowFrameRate(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public removeUpdateListener(Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsUpdatesListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    iput p1, p0, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;->maxSize:I

    return-void
.end method

.method public setUpdateIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;->updateIntervalMs:J

    return-void
.end method
