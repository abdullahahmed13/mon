.class public final Lcom/datadog/android/rum/Rum;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u001a\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\t\u001a\u00020\u0011H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/datadog/android/rum/Rum;",
        "",
        "()V",
        "INVALID_APPLICATION_ID_ERROR_MESSAGE",
        "",
        "RUM_FEATURE_ALREADY_ENABLED",
        "UNEXPECTED_SDK_CORE_TYPE",
        "createMonitor",
        "Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "rumFeature",
        "Lcom/datadog/android/rum/internal/RumFeature;",
        "enable",
        "",
        "rumConfiguration",
        "Lcom/datadog/android/rum/RumConfiguration;",
        "Lcom/datadog/android/api/SdkCore;",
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
.field public static final INSTANCE:Lcom/datadog/android/rum/Rum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_APPLICATION_ID_ERROR_MESSAGE:Ljava/lang/String; = "You\'re trying to create a RumMonitor instance, but the RUM application id was empty. No RUM data will be sent."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_FEATURE_ALREADY_ENABLED:Ljava/lang/String; = "RUM Feature is already enabled in this SDK core, ignoring the call to enable it."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNEXPECTED_SDK_CORE_TYPE:Ljava/lang/String; = "SDK instance provided doesn\'t implement InternalSdkCore."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/Rum;

    invoke-direct {v0}, Lcom/datadog/android/rum/Rum;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/Rum;->INSTANCE:Lcom/datadog/android/rum/Rum;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createMonitor(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;
    .locals 26

    move-object/from16 v1, p1

    new-instance v4, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSampleRate()F

    move-result v2

    invoke-direct {v4, v0, v2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;-><init>(Lcom/datadog/android/api/InternalLogger;F)V

    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getRumSessionTypeOverride()Lcom/datadog/android/rum/RumSessionType;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getBatteryInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getDisplayInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getSampleRate$dd_sdk_android_rum_release()F

    move-result v9

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;-><init>(Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;FLcom/datadog/android/api/InternalLogger;)V

    move-object v8, v5

    sget-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;->Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;->create(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

    move-result-object v9

    new-instance v10, Lcom/datadog/android/core/sampling/DeterministicSampler;

    new-instance v0, Lcom/datadog/android/rum/Rum$createMonitor$sessionSampler$1;

    sget-object v2, Lcom/datadog/android/internal/sampling/SessionSamplingIdProvider;->INSTANCE:Lcom/datadog/android/internal/sampling/SessionSamplingIdProvider;

    invoke-direct {v0, v2}, Lcom/datadog/android/rum/Rum$createMonitor$sessionSampler$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getSampleRate$dd_sdk_android_rum_release()F

    move-result v2

    invoke-direct {v10, v0, v2}, Lcom/datadog/android/core/sampling/DeterministicSampler;-><init>(Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getDataWriter$dd_sdk_android_rum_release()Lcom/datadog/android/api/storage/DataWriter;

    move-result-object v12

    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/datadog/android/core/sampling/RateBasedSampler;

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getTelemetrySampleRate$dd_sdk_android_rum_release()F

    move-result v0

    invoke-direct {v2, v0}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    new-instance v3, Lcom/datadog/android/core/sampling/RateBasedSampler;

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getTelemetryConfigurationSampleRate$dd_sdk_android_rum_release()F

    move-result v0

    invoke-direct {v3, v0}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;-><init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v10

    invoke-interface {v1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-result-object v10

    move-object v2, v11

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getCpuVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    move-result-object v11

    move-object v6, v12

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getMemoryVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    move-result-object v12

    move-object v7, v13

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getFrameRateVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    move-result-object v13

    move-object v5, v4

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getBackgroundEventTracking$dd_sdk_android_rum_release()Z

    move-result v4

    move-object v14, v5

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getTrackFrustrations$dd_sdk_android_rum_release()Z

    move-result v5

    move-object v15, v14

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getSessionListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumSessionListener;

    move-result-object v14

    move-object/from16 v16, v0

    const-string v0, "rum-pipeline"

    invoke-interface {v1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->createSingleThreadExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    move-object/from16 v17, v16

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getInitialResourceIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    move-result-object v16

    move-object/from16 v18, v17

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getLastInteractionIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    move-result-object v17

    move-object/from16 v19, v18

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getSlowFramesListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getRumSessionTypeOverride()Lcom/datadog/android/rum/RumSessionType;

    move-result-object v20

    move-object/from16 v21, v19

    move-object/from16 v19, v20

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getAccessibilitySnapshotManager$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    move-result-object v20

    move-object/from16 v22, v21

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getBatteryInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-result-object v21

    move-object/from16 v23, v22

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getDisplayInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-result-object v22

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-result-object v24

    move-object/from16 v25, v15

    move-object v15, v0

    new-instance v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    move-object/from16 p2, v0

    new-instance v0, Lcom/datadog/android/rum/Rum$createMonitor$1;

    invoke-direct {v0, v8, v1, v9}, Lcom/datadog/android/rum/Rum$createMonitor$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move-object/from16 v8, v23

    move-object/from16 v9, v25

    move-object/from16 v23, v0

    move-object/from16 v0, p2

    invoke-direct/range {v0 .. v24}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;-><init>(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/api/storage/DataWriter;Landroid/os/Handler;Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    return-object v0
.end method

.method public static final enable(Lcom/datadog/android/rum/RumConfiguration;)V
    .locals 2
    .param p0    # Lcom/datadog/android/rum/RumConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/datadog/android/rum/Rum;->enable$default(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public static final enable(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;)V
    .locals 21
    .param p0    # Lcom/datadog/android/rum/RumConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p1

    .line 2
    instance-of v1, v0, Lcom/datadog/android/core/InternalSdkCore;

    if-nez v1, :cond_3

    .line 3
    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    goto :goto_1

    .line 4
    :goto_3
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 5
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 6
    sget-object v4, Lcom/datadog/android/rum/Rum$enable$1;->INSTANCE:Lcom/datadog/android/rum/Rum$enable$1;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/android/rum/RumConfiguration;->getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    .line 9
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 10
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 11
    sget-object v4, Lcom/datadog/android/rum/Rum$enable$2;->INSTANCE:Lcom/datadog/android/rum/Rum$enable$2;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 12
    :cond_4
    move-object v1, v0

    check-cast v1, Lcom/datadog/android/core/InternalSdkCore;

    const-string v2, "rum"

    invoke-interface {v1, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 13
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    .line 14
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 15
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 16
    sget-object v6, Lcom/datadog/android/rum/Rum$enable$3;->INSTANCE:Lcom/datadog/android/rum/Rum$enable$3;

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 17
    :cond_5
    new-instance v12, Lcom/datadog/android/rum/internal/RumFeature;

    .line 18
    move-object v13, v0

    check-cast v13, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/android/rum/RumConfiguration;->getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v14

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/android/rum/RumConfiguration;->getFeatureConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v15

    const/16 v19, 0x38

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 21
    invoke-direct/range {v12 .. v20}, Lcom/datadog/android/rum/internal/RumFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-interface {v1, v12}, Lcom/datadog/android/api/feature/FeatureSdkCore;->registerFeature(Lcom/datadog/android/api/feature/Feature;)V

    .line 23
    invoke-virtual {v12}, Lcom/datadog/android/rum/internal/RumFeature;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureScope;->getDataStore()Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 24
    new-instance v3, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;

    invoke-direct {v3, v2, v13}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;-><init>(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/android/rum/RumConfiguration;->getFeatureConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTrackAnonymousUser()Z

    move-result v2

    .line 26
    invoke-virtual {v3, v2}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->manageAnonymousId(Z)V

    .line 27
    :cond_6
    sget-object v2, Lcom/datadog/android/rum/Rum;->INSTANCE:Lcom/datadog/android/rum/Rum;

    invoke-direct {v2, v1, v12}, Lcom/datadog/android/rum/Rum;->createMonitor(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    move-result-object v1

    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_7

    .line 29
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getExecutorService$dd_sdk_android_rum_release()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/datadog/android/rum/internal/RumFeature;->consumeLastFatalAnr$dd_sdk_android_rum_release(Ljava/util/concurrent/ExecutorService;)V

    .line 30
    :cond_7
    sget-object v2, Lcom/datadog/android/rum/GlobalRumMonitor;->INSTANCE:Lcom/datadog/android/rum/GlobalRumMonitor;

    invoke-virtual {v2, v1, v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->registerIfAbsent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/SdkCore;)Z

    .line 31
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->start()V

    return-void
.end method

.method public static synthetic enable$default(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/datadog/android/rum/Rum;->enable(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method
