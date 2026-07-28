.class public final Lcom/datadog/android/log/Logger$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/log/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0012\u001a\u00020\u0013J\u001a\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0002J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0006J\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0006J\u000e\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0006J\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\nJ\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0006J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u000cJ\u0010\u0010\"\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020\nR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/datadog/android/log/Logger$Builder;",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "(Lcom/datadog/android/api/SdkCore;)V",
        "bundleWithRumEnabled",
        "",
        "bundleWithTraceEnabled",
        "logcatLogsEnabled",
        "loggerName",
        "",
        "minDatadogLogsPriority",
        "",
        "networkInfoEnabled",
        "sampleRate",
        "",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "serviceName",
        "build",
        "Lcom/datadog/android/log/Logger;",
        "buildDatadogHandler",
        "Lcom/datadog/android/log/internal/logger/LogHandler;",
        "logsFeature",
        "Lcom/datadog/android/log/internal/LogsFeature;",
        "buildLogcatHandler",
        "setBundleWithRumEnabled",
        "enabled",
        "setBundleWithTraceEnabled",
        "setLogcatLogsEnabled",
        "setName",
        "name",
        "setNetworkInfoEnabled",
        "setRemoteLogThreshold",
        "minLogThreshold",
        "setRemoteSampleRate",
        "setService",
        "service",
        "dd-sdk-android-logs_release"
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
.field private bundleWithRumEnabled:Z

.field private bundleWithTraceEnabled:Z

.field private logcatLogsEnabled:Z

.field private loggerName:Ljava/lang/String;

.field private minDatadogLogsPriority:I

.field private networkInfoEnabled:Z

.field private sampleRate:F

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private serviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/android/log/Logger$Builder;-><init>(Lcom/datadog/android/api/SdkCore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/SdkCore;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    iput-object p1, p0, Lcom/datadog/android/log/Logger$Builder;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->bundleWithTraceEnabled:Z

    .line 5
    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->bundleWithRumEnabled:Z

    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    iput p1, p0, Lcom/datadog/android/log/Logger$Builder;->sampleRate:F

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/datadog/android/log/Logger$Builder;->minDatadogLogsPriority:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/SdkCore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p3, p1}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/log/Logger$Builder;-><init>(Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method

.method private final buildDatadogHandler(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/log/internal/LogsFeature;)Lcom/datadog/android/log/internal/logger/LogHandler;
    .locals 11

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/log/Logger$Builder$buildDatadogHandler$1;->INSTANCE:Lcom/datadog/android/log/Logger$Builder$buildDatadogHandler$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    new-instance p1, Lcom/datadog/android/log/internal/logger/NoOpLogHandler;

    invoke-direct {p1}, Lcom/datadog/android/log/internal/logger/NoOpLogHandler;-><init>()V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/log/Logger$Builder;->loggerName:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/datadog/android/log/internal/LogsFeature;->getPackageName$dd_sdk_android_logs_release()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v2, v0

    new-instance v3, Lcom/datadog/android/log/internal/domain/DatadogLogGenerator;

    iget-object v0, p0, Lcom/datadog/android/log/Logger$Builder;->serviceName:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getService()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lcom/datadog/android/log/internal/domain/DatadogLogGenerator;-><init>(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    invoke-virtual {p2}, Lcom/datadog/android/log/internal/LogsFeature;->getDataWriter$dd_sdk_android_logs_release()Lcom/datadog/android/api/storage/DataWriter;

    move-result-object v5

    iget v10, p0, Lcom/datadog/android/log/Logger$Builder;->minDatadogLogsPriority:I

    iget-boolean v7, p0, Lcom/datadog/android/log/Logger$Builder;->bundleWithTraceEnabled:Z

    iget-boolean v8, p0, Lcom/datadog/android/log/Logger$Builder;->bundleWithRumEnabled:Z

    new-instance v9, Lcom/datadog/android/core/sampling/RateBasedSampler;

    iget p2, p0, Lcom/datadog/android/log/Logger$Builder;->sampleRate:F

    invoke-direct {v9, p2}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    iget-boolean v6, p0, Lcom/datadog/android/log/Logger$Builder;->networkInfoEnabled:Z

    new-instance v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;-><init>(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;I)V

    return-object v1
.end method

.method private final buildLogcatHandler(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/log/internal/logger/LogHandler;
    .locals 6

    new-instance v0, Lcom/datadog/android/log/internal/logger/LogcatLogHandler;

    iget-object v1, p0, Lcom/datadog/android/log/Logger$Builder;->serviceName:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getService()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/log/internal/logger/LogcatLogHandler;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final build()Lcom/datadog/android/log/Logger;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/datadog/android/log/Logger$Builder;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string v3, "logs"

    invoke-interface {v2, v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/log/internal/LogsFeature;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/datadog/android/log/Logger$Builder;->sampleRate:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v4, p0, Lcom/datadog/android/log/Logger$Builder;->logcatLogsEnabled:Z

    if-eqz v4, :cond_2

    new-instance v3, Lcom/datadog/android/log/internal/logger/CombinedLogHandler;

    iget-object v4, p0, Lcom/datadog/android/log/Logger$Builder;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {p0, v4, v2}, Lcom/datadog/android/log/Logger$Builder;->buildDatadogHandler(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/log/internal/LogsFeature;)Lcom/datadog/android/log/internal/logger/LogHandler;

    move-result-object v2

    iget-object v4, p0, Lcom/datadog/android/log/Logger$Builder;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {p0, v4}, Lcom/datadog/android/log/Logger$Builder;->buildLogcatHandler(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/log/internal/logger/LogHandler;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/datadog/android/log/internal/logger/LogHandler;

    aput-object v2, v5, v0

    aput-object v4, v5, v1

    invoke-direct {v3, v5}, Lcom/datadog/android/log/internal/logger/CombinedLogHandler;-><init>([Lcom/datadog/android/log/internal/logger/LogHandler;)V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/datadog/android/log/Logger$Builder;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {p0, v0, v2}, Lcom/datadog/android/log/Logger$Builder;->buildDatadogHandler(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/log/internal/LogsFeature;)Lcom/datadog/android/log/internal/logger/LogHandler;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/datadog/android/log/Logger$Builder;->logcatLogsEnabled:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/datadog/android/log/Logger$Builder;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {p0, v0}, Lcom/datadog/android/log/Logger$Builder;->buildLogcatHandler(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/log/internal/logger/LogHandler;

    move-result-object v3

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/datadog/android/log/internal/logger/NoOpLogHandler;

    invoke-direct {v3}, Lcom/datadog/android/log/internal/logger/NoOpLogHandler;-><init>()V

    :goto_2
    new-instance v0, Lcom/datadog/android/log/Logger;

    invoke-direct {v0, v3}, Lcom/datadog/android/log/Logger;-><init>(Lcom/datadog/android/log/internal/logger/LogHandler;)V

    return-object v0
.end method

.method public final setBundleWithRumEnabled(Z)Lcom/datadog/android/log/Logger$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->bundleWithRumEnabled:Z

    return-object p0
.end method

.method public final setBundleWithTraceEnabled(Z)Lcom/datadog/android/log/Logger$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->bundleWithTraceEnabled:Z

    return-object p0
.end method

.method public final setLogcatLogsEnabled(Z)Lcom/datadog/android/log/Logger$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->logcatLogsEnabled:Z

    return-object p0
.end method

.method public final setName(Ljava/lang/String;)Lcom/datadog/android/log/Logger$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/log/Logger$Builder;->loggerName:Ljava/lang/String;

    return-object p0
.end method

.method public final setNetworkInfoEnabled(Z)Lcom/datadog/android/log/Logger$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->networkInfoEnabled:Z

    return-object p0
.end method

.method public final setRemoteLogThreshold(I)Lcom/datadog/android/log/Logger$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/datadog/android/log/Logger$Builder;->minDatadogLogsPriority:I

    return-object p0
.end method

.method public final setRemoteSampleRate(F)Lcom/datadog/android/log/Logger$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/datadog/android/log/Logger$Builder;->sampleRate:F

    return-object p0
.end method

.method public final setService(Ljava/lang/String;)Lcom/datadog/android/log/Logger$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/log/Logger$Builder;->serviceName:Ljava/lang/String;

    return-object p0
.end method
