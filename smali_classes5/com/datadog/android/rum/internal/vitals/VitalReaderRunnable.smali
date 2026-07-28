.class public final Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ&\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0006\u0012\u0004\u0018\u00010 0\u001fH\u0016J\u0008\u0010!\u001a\u00020\u001bH\u0016R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;",
        "Ljava/lang/Runnable;",
        "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "reader",
        "Lcom/datadog/android/rum/internal/vitals/VitalReader;",
        "observer",
        "Lcom/datadog/android/rum/internal/vitals/VitalObserver;",
        "executor",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "periodMs",
        "",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;Ljava/util/concurrent/ScheduledExecutorService;J)V",
        "currentRumContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getCurrentRumContext$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/RumContext;",
        "setCurrentRumContext$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/RumContext;)V",
        "getExecutor",
        "()Ljava/util/concurrent/ScheduledExecutorService;",
        "getObserver",
        "()Lcom/datadog/android/rum/internal/vitals/VitalObserver;",
        "getSdkCore",
        "()Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "onContextUpdate",
        "",
        "featureName",
        "",
        "context",
        "",
        "",
        "run",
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
.field private volatile currentRumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field private final executor:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observer:Lcom/datadog/android/rum/internal/vitals/VitalObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final periodMs:J

.field private final reader:Lcom/datadog/android/rum/internal/vitals/VitalReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/vitals/VitalReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/vitals/VitalObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->reader:Lcom/datadog/android/rum/internal/vitals/VitalReader;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->observer:Lcom/datadog/android/rum/internal/vitals/VitalObserver;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p5, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->periodMs:J

    return-void
.end method


# virtual methods
.method public final getCurrentRumContext$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->currentRumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    return-object v0
.end method

.method public final getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final getObserver()Lcom/datadog/android/rum/internal/vitals/VitalObserver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->observer:Lcom/datadog/android/rum/internal/vitals/VitalObserver;

    return-object v0
.end method

.method public final getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-object v0
.end method

.method public onContextUpdate(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    invoke-virtual {p1, p2}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->fromFeatureContext(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->currentRumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    :cond_0
    return-void
.end method

.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->currentRumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewType()Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->FOREGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->reader:Lcom/datadog/android/rum/internal/vitals/VitalReader;

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/vitals/VitalReader;->readVitalData()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->observer:Lcom/datadog/android/rum/internal/vitals/VitalObserver;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/datadog/android/rum/internal/vitals/VitalObserver;->onNewSample(D)V

    :cond_1
    iget-object v4, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v6, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->periodMs:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v9

    const-string v5, "Vitals monitoring"

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->scheduleSafe(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final setCurrentRumContext$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/RumContext;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->currentRumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    return-void
.end method
