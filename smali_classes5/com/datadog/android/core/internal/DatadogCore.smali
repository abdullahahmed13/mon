.class public final Lcom/datadog/android/core/internal/DatadogCore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/InternalSdkCore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/DatadogCore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00bb\u00012\u00020\u0001:\u0002\u00bb\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u001e\u0010d\u001a\u00020e2\u0014\u0010f\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010h0gH\u0016J\u001e\u0010i\u001a\u00020e2\u0014\u0010f\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010h0gH\u0017J\u001c\u0010j\u001a\u00020e2\u0012\u0010k\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020h0gH\u0002J\u0008\u0010l\u001a\u00020eH\u0016J\u0008\u0010m\u001a\u00020eH\u0017J\u0008\u0010n\u001a\u00020eH\u0017J!\u0010o\u001a\u00020p2\u0017\u0010q\u001a\u0013\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020e0\u0008\u00a2\u0006\u0002\u0008sH\u0016J\u0010\u0010t\u001a\u00020u2\u0006\u0010v\u001a\u00020\u0005H\u0016J\u0010\u0010w\u001a\u00020x2\u0006\u0010v\u001a\u00020\u0005H\u0016J\u0008\u0010y\u001a\u00020eH\u0017J\r\u0010z\u001a\u00020eH\u0001\u00a2\u0006\u0002\u0008{J\u000e\u0010|\u001a\u0008\u0012\u0004\u0012\u00020~0}H\u0016J\u001b\u0010\u007f\u001a\u0005\u0018\u00010\u0080\u00012\u000e\u0010\u0081\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u0082\u0001H\u0016J\u0014\u0010\u0083\u0001\u001a\u0004\u0018\u00010~2\u0007\u0010\u0084\u0001\u001a\u00020\u0005H\u0016J)\u0010\u0085\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010h0g2\u0007\u0010\u0084\u0001\u001a\u00020\u00052\u0007\u0010\u0086\u0001\u001a\u00020;H\u0016J\t\u0010\u0087\u0001\u001a\u00020xH\u0016J\u0019\u0010\u0088\u0001\u001a\u00020e2\u0008\u0010\u0089\u0001\u001a\u00030\u008a\u0001H\u0000\u00a2\u0006\u0003\u0008\u008b\u0001J\t\u0010\u008c\u0001\u001a\u00020eH\u0002J\u0011\u0010\u008d\u0001\u001a\u00020;2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\t\u0010\u008e\u0001\u001a\u00020;H\u0016J\u0012\u0010\u008f\u0001\u001a\u00020;2\u0007\u0010\u0090\u0001\u001a\u00020\u0005H\u0002J\u0014\u0010\u0091\u0001\u001a\u00030\u008a\u00012\u0008\u0010\u0089\u0001\u001a\u00030\u008a\u0001H\u0002J\u0013\u0010\u0092\u0001\u001a\u00020e2\u0008\u0010\u0093\u0001\u001a\u00030\u0094\u0001H\u0016J\u0012\u0010\u0095\u0001\u001a\u00020e2\u0007\u0010\u0096\u0001\u001a\u00020\'H\u0016J\u0012\u0010\u0097\u0001\u001a\u00020e2\u0007\u0010\u0084\u0001\u001a\u00020\u0005H\u0016J\t\u0010\u0098\u0001\u001a\u00020eH\u0002J\u0013\u0010\u0099\u0001\u001a\u00020e2\u0008\u0010\u0089\u0001\u001a\u00030\u008a\u0001H\u0002J2\u0010\u009a\u0001\u001a\u00020e2\u0007\u0010\u009b\u0001\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0014\u0010f\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010h0gH\u0016J\u0015\u0010\u009c\u0001\u001a\u00020e2\n\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009e\u0001H\u0016J\u0012\u0010\u009f\u0001\u001a\u00020e2\u0007\u0010\u0096\u0001\u001a\u00020\'H\u0016J\u001c\u0010\u00a0\u0001\u001a\u00020e2\u0007\u0010\u0084\u0001\u001a\u00020\u00052\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001H\u0016J\u0012\u0010\u00a3\u0001\u001a\u00020e2\u0007\u0010\u00a4\u0001\u001a\u00020aH\u0017J=\u0010\u00a5\u0001\u001a\u00020e2\u0007\u0010\u009b\u0001\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\t\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u00052\u0014\u0010f\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010h0gH\u0017J\u0011\u0010\u00a7\u0001\u001a\u00020e2\u0006\u0010\u0010\u001a\u00020\u0003H\u0002J\t\u0010\u00a8\u0001\u001a\u00020eH\u0002J\u000f\u0010\u00a9\u0001\u001a\u00020eH\u0000\u00a2\u0006\u0003\u0008\u00aa\u0001JN\u0010\u00ab\u0001\u001a\u00020e2\u0007\u0010\u0084\u0001\u001a\u00020\u00052\u0007\u0010\u0086\u0001\u001a\u00020;21\u0010\u00ac\u0001\u001a,\u0012\"\u0012 \u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010h0-\u00a2\u0006\r\u0008\u00ad\u0001\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0002\u0012\u0004\u0012\u00020e0\u0008H\u0016J\u0012\u0010\u00ae\u0001\u001a\u00020e2\u0007\u0010\u00af\u0001\u001a\u00020\u0014H\u0017J\u0013\u0010\u00b0\u0001\u001a\u00020e2\u0008\u0010\u00b1\u0001\u001a\u00030\u00b2\u0001H\u0017J/\u0010\u00b3\u0001\u001a\u00020e*\u00030\u00b4\u00012\u0006\u0010X\u001a\u00020\u00142\u0008\u0010\u00b5\u0001\u001a\u00030\u00b6\u00012\r\u0010q\u001a\t\u0012\u0004\u0012\u00020e0\u00b7\u0001H\u0002J.\u0010\u00b8\u0001\u001a\u0005\u0018\u0001H\u00b9\u0001\"\u0005\u0008\u0000\u0010\u00b9\u0001*\u00030\u00b4\u00012\u000e\u0010q\u001a\n\u0012\u0005\u0012\u0003H\u00b9\u00010\u00b7\u0001H\u0002\u00a2\u0006\u0003\u0010\u00ba\u0001R\u0014\u0010\u0010\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u00020\u001aX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020 X\u0080.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&X\u0080\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R \u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020.0-X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0014\u00101\u001a\u0002028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0014\u00107\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0014\u0010:\u001a\u00020;8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R$\u0010?\u001a\u00020;2\u0006\u0010>\u001a\u00020;@PX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010=\"\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u0004\u0018\u00010\u00148WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u0004\u0018\u00010F8WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00106R\u0014\u0010J\u001a\u00020K8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010MR\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010P\u001a\u00020Q8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0014\u0010T\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u00106R\u000e\u0010V\u001a\u00020WX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010X\u001a\u00020Y8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0014\u0010\\\u001a\u00020]8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_R\u0014\u0010`\u001a\u00020a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010c\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/DatadogCore;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "context",
        "Landroid/content/Context;",
        "instanceId",
        "",
        "name",
        "internalLoggerProvider",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Lcom/datadog/android/api/InternalLogger;",
        "executorServiceFactory",
        "Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;",
        "buildSdkVersionProvider",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V",
        "appContext",
        "getAppContext$dd_sdk_android_core_release",
        "()Landroid/content/Context;",
        "appStartTimeNs",
        "",
        "getAppStartTimeNs",
        "()J",
        "appUptimeNs",
        "getAppUptimeNs",
        "contextProvider",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "getContextProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/ContextProvider;",
        "setContextProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/ContextProvider;)V",
        "coreFeature",
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "getCoreFeature$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/CoreFeature;",
        "setCoreFeature$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/CoreFeature;)V",
        "featureContextUpdateReceivers",
        "",
        "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
        "getFeatureContextUpdateReceivers$dd_sdk_android_core_release$annotations",
        "()V",
        "getFeatureContextUpdateReceivers$dd_sdk_android_core_release",
        "()Ljava/util/Set;",
        "features",
        "",
        "Lcom/datadog/android/core/internal/SdkFeature;",
        "getFeatures$dd_sdk_android_core_release",
        "()Ljava/util/Map;",
        "firstPartyHostResolver",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "getFirstPartyHostResolver",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "getInstanceId$dd_sdk_android_core_release",
        "()Ljava/lang/String;",
        "internalLogger",
        "getInternalLogger",
        "()Lcom/datadog/android/api/InternalLogger;",
        "isActive",
        "",
        "isActive$dd_sdk_android_core_release",
        "()Z",
        "<set-?>",
        "isDeveloperModeEnabled",
        "setDeveloperModeEnabled$dd_sdk_android_core_release",
        "(Z)V",
        "lastFatalAnrSent",
        "getLastFatalAnrSent",
        "()Ljava/lang/Long;",
        "lastViewEvent",
        "Lcom/google/gson/JsonObject;",
        "getLastViewEvent",
        "()Lcom/google/gson/JsonObject;",
        "getName",
        "networkInfo",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "getNetworkInfo",
        "()Lcom/datadog/android/api/context/NetworkInfo;",
        "processLifecycleMonitor",
        "Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;",
        "rootStorageDir",
        "Ljava/io/File;",
        "getRootStorageDir",
        "()Ljava/io/File;",
        "service",
        "getService",
        "shutdownHook",
        "Ljava/lang/Thread;",
        "time",
        "Lcom/datadog/android/api/context/TimeInfo;",
        "getTime",
        "()Lcom/datadog/android/api/context/TimeInfo;",
        "timeProvider",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "getTimeProvider",
        "()Lcom/datadog/android/internal/time/TimeProvider;",
        "trackingConsent",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "getTrackingConsent",
        "()Lcom/datadog/android/privacy/TrackingConsent;",
        "addAccountExtraInfo",
        "",
        "extraInfo",
        "",
        "",
        "addUserProperties",
        "applyAdditionalConfiguration",
        "additionalConfiguration",
        "clearAccountInfo",
        "clearAllData",
        "clearUserInfo",
        "createOkHttpCallFactory",
        "Lokhttp3/Call$Factory;",
        "block",
        "Lokhttp3/OkHttpClient$Builder;",
        "Lkotlin/ExtensionFunctionType;",
        "createScheduledExecutorService",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "executorContext",
        "createSingleThreadExecutorService",
        "Ljava/util/concurrent/ExecutorService;",
        "deleteLastViewEvent",
        "flushStoredData",
        "flushStoredData$dd_sdk_android_core_release",
        "getAllFeatures",
        "",
        "Lcom/datadog/android/api/feature/FeatureScope;",
        "getDatadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "withFeatureContexts",
        "",
        "getFeature",
        "featureName",
        "getFeatureContext",
        "useContextThread",
        "getPersistenceExecutorService",
        "initialize",
        "configuration",
        "Lcom/datadog/android/core/configuration/Configuration;",
        "initialize$dd_sdk_android_core_release",
        "initializeCrashReportFeature",
        "isAppDebuggable",
        "isCoreActive",
        "isEnvironmentNameValid",
        "envName",
        "modifyConfigurationForDeveloperDebug",
        "registerFeature",
        "feature",
        "Lcom/datadog/android/api/feature/Feature;",
        "removeContextUpdateReceiver",
        "listener",
        "removeEventReceiver",
        "removeShutdownHook",
        "sendCoreConfigurationTelemetryEvent",
        "setAccountInfo",
        "id",
        "setAnonymousId",
        "anonymousId",
        "Ljava/util/UUID;",
        "setContextUpdateReceiver",
        "setEventReceiver",
        "receiver",
        "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
        "setTrackingConsent",
        "consent",
        "setUserInfo",
        "email",
        "setupLifecycleMonitorCallback",
        "setupShutdownHook",
        "stop",
        "stop$dd_sdk_android_core_release",
        "updateFeatureContext",
        "updateCallback",
        "Lkotlin/ParameterName;",
        "writeLastFatalAnrSent",
        "anrTimestamp",
        "writeLastViewEvent",
        "data",
        "",
        "safeTryWithLock",
        "Ljava/util/concurrent/locks/Lock;",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "Lkotlin/Function0;",
        "safeWithLock",
        "T",
        "(Ljava/util/concurrent/locks/Lock;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Companion",
        "dd-sdk-android-core_release"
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


# static fields
.field private static final CONFIGURATION_TELEMETRY_DELAY_MS:J

.field public static final CONTEXT_UPDATE_LISTENER_ALREADY_REGISTERED:Ljava/lang/String; = "SDK core already has \"%s\" listener registered."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/DatadogCore$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENV_NAME_VALIDATION_REG_EX:Ljava/lang/String; = "[a-zA-Z0-9_:./-]{0,195}[a-zA-Z0-9_./-]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_RECEIVER_ALREADY_EXISTS:Ljava/lang/String; = "Feature \"%s\" already has event receiver registered, overwriting it."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MESSAGE_ENV_NAME_NOT_VALID:Ljava/lang/String; = "The environment name should contain maximum 196 of the following allowed characters [a-zA-Z0-9_:./-] and should never finish with a semicolon.In this case the Datadog SDK will not be initialised."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MISSING_FEATURE_FOR_EVENT_RECEIVER:Ljava/lang/String; = "Cannot add event receiver for feature \"%s\", it is not registered."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_NEED_TO_WRITE_LAST_VIEW_EVENT:Ljava/lang/String; = "No need to write last RUM view event: NDK crash reports feature is not enabled and API is below 30."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHUTDOWN_THREAD_NAME:Ljava/lang/String; = "datadog_shutdown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private contextProvider:Lcom/datadog/android/core/internal/ContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

.field private final executorServiceFactory:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

.field private final featureContextUpdateReceivers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final features:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/core/internal/SdkFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instanceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDeveloperModeEnabled:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

.field private shutdownHook:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/core/internal/DatadogCore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/DatadogCore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/DatadogCore;->Companion:Lcom/datadog/android/core/internal/DatadogCore$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/core/internal/DatadogCore;->CONFIGURATION_TELEMETRY_DELAY_MS:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "+",
            "Lcom/datadog/android/api/InternalLogger;",
            ">;",
            "Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;",
            "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/datadog/android/core/internal/DatadogCore;->instanceId:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/datadog/android/core/internal/DatadogCore;->name:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lcom/datadog/android/core/internal/DatadogCore;->executorServiceFactory:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    .line 5
    iput-object p6, p0, Lcom/datadog/android/core/internal/DatadogCore;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 6
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->appContext:Landroid/content/Context;

    .line 8
    new-instance p1, Lcom/datadog/android/core/internal/NoOpContextProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/NoOpContextProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->featureContextUpdateReceivers:Ljava/util/Set;

    .line 10
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/api/InternalLogger;

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 11
    sget-object p4, Lcom/datadog/android/core/internal/DatadogCore$1;->INSTANCE:Lcom/datadog/android/core/internal/DatadogCore$1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    .line 12
    sget-object p4, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p4}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p6

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/core/internal/DatadogCore;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    return-void
.end method

.method private static final _get_trackingConsent_$lambda$14(Lcom/datadog/android/core/internal/DatadogCore;)Lcom/datadog/android/privacy/TrackingConsent;
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->getConsent()Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->addUserProperties$lambda$2(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getCONFIGURATION_TELEMETRY_DELAY_MS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/core/internal/DatadogCore;->CONFIGURATION_TELEMETRY_DELAY_MS:J

    return-wide v0
.end method

.method public static final synthetic access$safeTryWithLock(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/concurrent/locks/Lock;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/core/internal/DatadogCore;->safeTryWithLock(Ljava/util/concurrent/locks/Lock;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final addAccountExtraInfo$lambda$8(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getAccountInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;->addExtraInfo(Ljava/util/Map;)V

    return-void
.end method

.method private static final addUserProperties$lambda$2(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUserInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;->addUserProperties(Ljava/util/Map;)V

    return-void
.end method

.method private final applyAdditionalConfiguration(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_dd.source"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/datadog/android/core/internal/CoreFeature;->setSourceName$dd_sdk_android_core_release(Ljava/lang/String;)V

    :cond_0
    const-string v0, "_dd.sdk_version"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/datadog/android/core/internal/CoreFeature;->setSdkVersion$dd_sdk_android_core_release(Ljava/lang/String;)V

    :cond_1
    const-string v0, "_dd.version"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/system/AppVersionProvider;->setVersion(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/DatadogCore;->clearUserInfo$lambda$3(Lcom/datadog/android/core/internal/DatadogCore;)V

    return-void
.end method

.method public static synthetic c(Lcom/datadog/android/core/internal/DatadogCore;)Lcom/datadog/android/privacy/TrackingConsent;
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/DatadogCore;->_get_trackingConsent_$lambda$14(Lcom/datadog/android/core/internal/DatadogCore;)Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object p0

    return-object p0
.end method

.method private static final clearAccountInfo$lambda$9(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getAccountInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;->clearAccountInfo()V

    return-void
.end method

.method private static final clearAllData$lambda$6(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/core/internal/SdkFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/SdkFeature;->clearAllData()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getPersistenceExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/core/internal/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/datadog/android/core/internal/a;-><init>(Lcom/datadog/android/core/internal/DatadogCore;I)V

    const-string p0, "Clear all data"

    invoke-static {v0, p0, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final clearAllData$lambda$6$lambda$5(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->deleteLastViewEvent$dd_sdk_android_core_release()V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->deleteLastFatalAnrSent$dd_sdk_android_core_release()V

    return-void
.end method

.method private static final clearUserInfo$lambda$3(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUserInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;->clearUserInfo()V

    return-void
.end method

.method public static synthetic d(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->initialize$lambda$17(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/DatadogCore;->clearAllData$lambda$6$lambda$5(Lcom/datadog/android/core/internal/DatadogCore;)V

    return-void
.end method

.method public static synthetic f(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->getFeatureContext$lambda$11(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/DatadogCore;->clearAllData$lambda$6(Lcom/datadog/android/core/internal/DatadogCore;)V

    return-void
.end method

.method private static final getDatadogContext$lambda$16(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 1

    iget-object p0, p0, Lcom/datadog/android/core/internal/DatadogCore;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    instance-of v0, p0, Lcom/datadog/android/core/internal/NoOpContextProvider;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p0

    return-object p0
.end method

.method private static final getFeatureContext$lambda$11(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/core/internal/SdkFeature;

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/SdkFeature;->getFeatureContextLock$dd_sdk_android_core_release()Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/core/internal/DatadogCore$getFeatureContext$callable$1$1;

    invoke-direct {v1, p1}, Lcom/datadog/android/core/internal/DatadogCore$getFeatureContext$callable$1$1;-><init>(Lcom/datadog/android/core/internal/SdkFeature;)V

    invoke-direct {p0, v0, v1}, Lcom/datadog/android/core/internal/DatadogCore;->safeWithLock(Ljava/util/concurrent/locks/Lock;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    return-object p0
.end method

.method public static synthetic getFeatureContextUpdateReceivers$dd_sdk_android_core_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic h(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/UUID;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->setAnonymousId$lambda$13(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/UUID;)V

    return-void
.end method

.method public static synthetic i(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/DatadogCore;->setupShutdownHook$lambda$22(Lcom/datadog/android/core/internal/DatadogCore;)V

    return-void
.end method

.method private static final initialize$lambda$17(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/datadog/android/core/internal/DatadogCore;->getFeatureContext(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final initializeCrashReportFeature()V
    .locals 1

    new-instance v0, Lcom/datadog/android/error/internal/CrashReportsFeature;

    invoke-direct {v0, p0}, Lcom/datadog/android/error/internal/CrashReportsFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/DatadogCore;->registerFeature(Lcom/datadog/android/api/feature/Feature;)V

    return-void
.end method

.method private final isAppDebuggable(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isEnvironmentNameValid(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "[a-zA-Z0-9_:./-]{0,195}[a-zA-Z0-9_./-]"

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public static synthetic j(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->addAccountExtraInfo$lambda$8(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic k(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/core/configuration/Configuration;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->sendCoreConfigurationTelemetryEvent$lambda$23(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/core/configuration/Configuration;)V

    return-void
.end method

.method public static synthetic l(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/DatadogCore;->clearAccountInfo$lambda$9(Lcom/datadog/android/core/internal/DatadogCore;)V

    return-void
.end method

.method public static synthetic m(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/DatadogCore;->setAccountInfo$lambda$7(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final modifyConfigurationForDeveloperDebug(Lcom/datadog/android/core/configuration/Configuration;)Lcom/datadog/android/core/configuration/Configuration;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v1

    sget-object v5, Lcom/datadog/android/core/configuration/BatchSize;->SMALL:Lcom/datadog/android/core/configuration/BatchSize;

    sget-object v6, Lcom/datadog/android/core/configuration/UploadFrequency;->FREQUENT:Lcom/datadog/android/core/configuration/UploadFrequency;

    const/16 v15, 0x1fe7

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lcom/datadog/android/core/configuration/Configuration$Core;->copy$default(Lcom/datadog/android/core/configuration/Configuration$Core;ZZLjava/util/Map;Lcom/datadog/android/core/configuration/BatchSize;Lcom/datadog/android/core/configuration/UploadFrequency;Ljava/net/Proxy;Lokhttp3/Authenticator;Lcom/datadog/android/security/Encryption;Lcom/datadog/android/DatadogSite;Lcom/datadog/android/core/configuration/BatchProcessingLevel;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;ILjava/lang/Object;)Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v18

    const/16 v26, 0xfe

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v27}, Lcom/datadog/android/core/configuration/Configuration;->copy$default(Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/core/configuration/Configuration$Core;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/core/configuration/Configuration;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->getDatadogContext$lambda$16(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/DatadogCore;->updateFeatureContext$lambda$10(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic p(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/datadog/android/core/internal/DatadogCore;->setUserInfo$lambda$1(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic q(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->setTrackingConsent$lambda$0(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/privacy/TrackingConsent;)V

    return-void
.end method

.method private final removeShutdownHook()V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->shutdownHook:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore;->shutdownHook:Ljava/lang/Thread;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/core/internal/DatadogCore$removeShutdownHook$2;->INSTANCE:Lcom/datadog/android/core/internal/DatadogCore$removeShutdownHook$2;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/core/internal/DatadogCore$removeShutdownHook$1;->INSTANCE:Lcom/datadog/android/core/internal/DatadogCore$removeShutdownHook$1;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_2
    return-void
.end method

.method private final safeTryWithLock(Ljava/util/concurrent/locks/Lock;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/locks/Lock;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface/range {p1 .. p4}, Ljava/util/concurrent/locks/Lock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v1}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/datadog/android/core/internal/DatadogCore$safeTryWithLock$1;

    invoke-direct {v5, p1, p2, p3, p4}, Lcom/datadog/android/core/internal/DatadogCore$safeTryWithLock$1;-><init>(Ljava/util/concurrent/locks/Lock;JLjava/util/concurrent/TimeUnit;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    :try_start_1
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_2
    throw p2

    :catch_0
    move-exception v0

    move-object v6, v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object p3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p2, p3}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/datadog/android/core/internal/DatadogCore$safeTryWithLock$locked$1;

    invoke-direct {v5, p1}, Lcom/datadog/android/core/internal/DatadogCore$safeTryWithLock$locked$1;-><init>(Ljava/util/concurrent/locks/Lock;)V

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final safeWithLock(Ljava/util/concurrent/locks/Lock;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/locks/Lock;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p2

    :catch_0
    move-exception v0

    move-object v4, v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p2, v2}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/datadog/android/core/internal/DatadogCore$safeWithLock$1;

    invoke-direct {v3, p1}, Lcom/datadog/android/core/internal/DatadogCore$safeWithLock$1;-><init>(Ljava/util/concurrent/locks/Lock;)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final sendCoreConfigurationTelemetryEvent(Lcom/datadog/android/core/configuration/Configuration;)V
    .locals 7

    new-instance v6, Lco/mona/android/core/ui/utils/j;

    const/4 v0, 0x3

    invoke-direct {v6, p0, p1, v0}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    sget-wide v2, Lcom/datadog/android/core/internal/DatadogCore;->CONFIGURATION_TELEMETRY_DELAY_MS:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v5

    const-string v1, "Configuration telemetry"

    invoke-static/range {v0 .. v6}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->scheduleSafe(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private static final sendCoreConfigurationTelemetryEvent$lambda$23(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/core/configuration/Configuration;)V
    .locals 9

    const-string v0, "rum"

    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/DatadogCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration;->getCrashReportsEnabled$dd_sdk_android_core_release()Z

    move-result v1

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/Configuration$Core;->getBatchSize()Lcom/datadog/android/core/configuration/BatchSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/BatchSize;->getWindowDurationMs$dd_sdk_android_core_release()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/Configuration$Core;->getProxy()Ljava/net/Proxy;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/Configuration$Core;->getEncryption()Lcom/datadog/android/security/Encryption;

    move-result-object v0

    if-eqz v0, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/Configuration$Core;->getUploadFrequency()Lcom/datadog/android/core/configuration/UploadFrequency;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/UploadFrequency;->getBaseStepMs$dd_sdk_android_core_release()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getBatchProcessingLevel()Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->getMaxBatchesPerUploadJob()I

    move-result v8

    new-instance v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;-><init>(ZJJZZI)V

    invoke-interface {p0, v0}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    return-void
.end method

.method private static final setAccountInfo$lambda$7(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getAccountInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;->setAccountInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final setAnonymousId$lambda$13(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/UUID;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUserInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;->setAnonymousId(Ljava/lang/String;)V

    return-void
.end method

.method private static final setTrackingConsent$lambda$0(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->setConsent(Lcom/datadog/android/privacy/TrackingConsent;)V

    return-void
.end method

.method private static final setUserInfo$lambda$1(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUserInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;->setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final setupLifecycleMonitorCallback(Landroid/content/Context;)V
    .locals 4

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    new-instance v1, Lcom/datadog/android/core/internal/lifecycle/ProcessLifecycleCallback;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/datadog/android/core/internal/lifecycle/ProcessLifecycleCallback;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    invoke-direct {v0, v1}, Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;-><init>(Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor$Callback;)V

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    :cond_0
    return-void
.end method

.method private final setupShutdownHook()V
    .locals 10

    :try_start_0
    new-instance v0, Lcom/datadog/android/core/internal/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/datadog/android/core/internal/a;-><init>(Lcom/datadog/android/core/internal/DatadogCore;I)V

    new-instance v1, Ljava/lang/Thread;

    const-string v2, "datadog_shutdown"

    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore;->shutdownHook:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore;->shutdownHook:Ljava/lang/Thread;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v5, v0

    goto :goto_2

    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/core/internal/DatadogCore$setupShutdownHook$3;->INSTANCE:Lcom/datadog/android/core/internal/DatadogCore$setupShutdownHook$3;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/core/internal/DatadogCore$setupShutdownHook$2;->INSTANCE:Lcom/datadog/android/core/internal/DatadogCore$setupShutdownHook$2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/core/internal/DatadogCore$setupShutdownHook$1;->INSTANCE:Lcom/datadog/android/core/internal/DatadogCore$setupShutdownHook$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->stop$dd_sdk_android_core_release()V

    :goto_3
    return-void
.end method

.method private static final setupShutdownHook$lambda$22(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->stop$dd_sdk_android_core_release()V

    return-void
.end method

.method private static final updateFeatureContext$lambda$10(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addAccountExtraInfo(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/core/internal/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/datadog/android/core/internal/b;-><init>(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Map;I)V

    const-string p1, "DatadogCore.addAccountExtraInfo"

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public addUserProperties(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/core/internal/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lcom/datadog/android/core/internal/b;-><init>(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/Map;I)V

    const-string p1, "DatadogCore.addUserProperties"

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearAccountInfo()V
    .locals 4

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/core/internal/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/datadog/android/core/internal/a;-><init>(Lcom/datadog/android/core/internal/DatadogCore;I)V

    const-string v3, "DatadogCore.clearAccountInfo"

    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearAllData()V
    .locals 4

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/core/internal/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/datadog/android/core/internal/a;-><init>(Lcom/datadog/android/core/internal/DatadogCore;I)V

    const-string v3, "DatadogCore.clearAllData"

    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearUserInfo()V
    .locals 4

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/core/internal/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/datadog/android/core/internal/a;-><init>(Lcom/datadog/android/core/internal/DatadogCore;I)V

    const-string v3, "DatadogCore.clearUserInfo"

    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public createOkHttpCallFactory(Lkotlin/jvm/functions/Function1;)Lokhttp3/Call$Factory;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokhttp3/OkHttpClient$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lokhttp3/Call$Factory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->createOkHttpCallFactory(Lkotlin/jvm/functions/Function1;)Lokhttp3/Call$Factory;

    move-result-object p1

    return-object p1
.end method

.method public createScheduledExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->createScheduledExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    return-object p1
.end method

.method public createSingleThreadExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->createExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    return-object p1
.end method

.method public deleteLastViewEvent()V
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->deleteLastViewEvent$dd_sdk_android_core_release()V

    return-void
.end method

.method public final flushStoredData$dd_sdk_android_core_release()V
    .locals 2

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->drainAndShutdownExecutors()V

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/core/internal/SdkFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/SdkFeature;->flushStoredData$dd_sdk_android_core_release()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getAllFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/api/feature/FeatureScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAppContext$dd_sdk_android_core_release()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public getAppStartTimeNs()J
    .locals 2

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getAppStartTimeNs$dd_sdk_android_core_release()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAppUptimeNs()J
    .locals 2

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getAppUptimeNs$dd_sdk_android_core_release()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getContextProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/ContextProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    return-object v0
.end method

.method public final getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDatadogContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/android/api/context/DatadogContext;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Laa3/e;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v3}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "getDatadogContext"

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->submitSafe(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->getSafe(Ljava/util/concurrent/Future;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/api/context/DatadogContext;

    return-object p1
.end method

.method public getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/api/feature/FeatureScope;

    return-object p1
.end method

.method public getFeatureContext(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Laa3/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p2

    invoke-virtual {p2}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    const-string v1, "DatadogCore.getFeatureContext-"

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    invoke-static {p2, v2, v3, v0}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->submitSafe(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->getSafe(Ljava/util/concurrent/Future;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {v0}, Laa3/e;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public final getFeatureContextUpdateReceivers$dd_sdk_android_core_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->featureContextUpdateReceivers:Ljava/util/Set;

    return-object v0
.end method

.method public final getFeatures$dd_sdk_android_core_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/core/internal/SdkFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    return-object v0
.end method

.method public getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    move-result-object v0

    return-object v0
.end method

.method public final getInstanceId$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public getInternalLogger()Lcom/datadog/android/api/InternalLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-object v0
.end method

.method public getLastFatalAnrSent()Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getLastFatalAnrSent$dd_sdk_android_core_release()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getLastViewEvent()Lcom/google/gson/JsonObject;
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getLastViewEvent$dd_sdk_android_core_release()Lcom/google/gson/JsonObject;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getNetworkInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;->getLatestNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPersistenceExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public getRootStorageDir()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getServiceName$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTime()Lcom/datadog/android/api/context/TimeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/core/internal/time/TimeProviderExtKt;->composeTimeInfo(Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v0

    return-object v0
.end method

.method public getTrackingConsent()Lcom/datadog/android/privacy/TrackingConsent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, La61/g;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, La61/g;-><init>(Ljava/lang/Object;I)V

    const-string v3, "getTrackingConsent"

    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->submitSafe(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->getSafe(Ljava/util/concurrent/Future;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/privacy/TrackingConsent;

    if-nez v0, :cond_0

    sget-object v0, Lcom/datadog/android/privacy/TrackingConsent;->NOT_GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    :cond_0
    return-object v0
.end method

.method public final initialize$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/Configuration;)V
    .locals 11
    .param p1    # Lcom/datadog/android/core/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration;->getEnv$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/DatadogCore;->isEnvironmentNameValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->appContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/DatadogCore;->isAppDebuggable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getEnableDeveloperModeWhenDebuggable()Z

    move-result v1

    and-int/2addr v0, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->modifyConfigurationForDeveloperDebug(Lcom/datadog/android/core/configuration/Configuration;)Lcom/datadog/android/core/configuration/Configuration;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/datadog/android/core/internal/DatadogCore;->setDeveloperModeEnabled$dd_sdk_android_core_release(Z)V

    invoke-static {v1}, Lcom/datadog/android/Datadog;->setVerbosity(I)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v2, p0, Lcom/datadog/android/core/internal/DatadogCore;->executorServiceFactory:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    if-nez v2, :cond_1

    sget-object v2, Lcom/datadog/android/core/internal/CoreFeature;->Companion:Lcom/datadog/android/core/internal/CoreFeature$Companion;

    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature$Companion;->getDEFAULT_FLUSHABLE_EXECUTOR_SERVICE_FACTORY$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    move-result-object v2

    :cond_1
    move-object v6, v2

    new-instance v3, Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    new-instance v5, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;

    new-instance v2, Lcom/datadog/android/core/internal/DatadogCore$initialize$1;

    invoke-direct {v2, p0}, Lcom/datadog/android/core/internal/DatadogCore$initialize$1;-><init>(Lcom/datadog/android/core/internal/DatadogCore;)V

    const/4 v7, 0x0

    invoke-direct {v5, v2, v7, v1, v7}, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;-><init>(Lkotlin/jvm/functions/Function0;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/datadog/android/core/internal/CoreFeature;->Companion:Lcom/datadog/android/core/internal/CoreFeature$Companion;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature$Companion;->getDEFAULT_SCHEDULED_EXECUTOR_SERVICE_FACTORY$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v10}, Lcom/datadog/android/core/internal/CoreFeature;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v3}, Lcom/datadog/android/core/internal/DatadogCore;->setCoreFeature$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/core/internal/DatadogCore;->appContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/datadog/android/core/internal/DatadogCore;->instanceId:Ljava/lang/String;

    sget-object v4, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/datadog/android/core/internal/CoreFeature;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)V

    new-instance v1, Lcom/datadog/android/core/internal/DatadogContextProvider;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v2

    new-instance v3, La0/i;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Lcom/datadog/android/core/internal/DatadogContextProvider;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/FeatureContextProvider;)V

    iput-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/Configuration;->getAdditionalConfig$dd_sdk_android_core_release()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/datadog/android/core/internal/DatadogCore;->applyAdditionalConfiguration(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/Configuration;->getCrashReportsEnabled$dd_sdk_android_core_release()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/datadog/android/core/internal/DatadogCore;->initializeCrashReportFeature()V

    :cond_2
    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->appContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/DatadogCore;->setupLifecycleMonitorCallback(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/datadog/android/core/internal/DatadogCore;->setupShutdownHook()V

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->sendCoreConfigurationTelemetryEvent(Lcom/datadog/android/core/configuration/Configuration;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The environment name should contain maximum 196 of the following allowed characters [a-zA-Z0-9_:./-] and should never finish with a semicolon.In this case the Datadog SDK will not be initialised."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isActive$dd_sdk_android_core_release()Z
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isCoreActive()Z
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->isActive$dd_sdk_android_core_release()Z

    move-result v0

    return v0
.end method

.method public isDeveloperModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->isDeveloperModeEnabled:Z

    return v0
.end method

.method public registerFeature(Lcom/datadog/android/api/feature/Feature;)V
    .locals 8
    .param p1    # Lcom/datadog/android/api/feature/Feature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/core/internal/SdkFeature;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/core/internal/DatadogCore;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/core/internal/SdkFeature;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v3}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore;->instanceId:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/datadog/android/core/internal/SdkFeature;->initialize(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getNdkCrashHandler$dd_sdk_android_core_release()Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/datadog/android/ndk/internal/NdkCrashHandler;->handleNdkCrash(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    :cond_0
    return-void
.end method

.method public removeContextUpdateReceiver(Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->featureContextUpdateReceivers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeEventReceiver(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/core/internal/SdkFeature;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/SdkFeature;->getEventReceiver$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setAccountInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p3

    invoke-virtual {p3}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v6

    new-instance v0, Landroidx/camera/core/m;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "DatadogCore.setAccountInfo"

    invoke-static {p3, p1, v6, v0}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAnonymousId(Ljava/util/UUID;)V
    .locals 4

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/ui/utils/j;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "DatadogCore.setAnonymousId"

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setContextProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/ContextProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/ContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    return-void
.end method

.method public setContextUpdateReceiver(Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;)V
    .locals 10
    .param p1    # Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->featureContextUpdateReceivers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/core/internal/DatadogCore$setContextUpdateReceiver$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/core/internal/DatadogCore$setContextUpdateReceiver$1;-><init>(Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/datadog/android/core/internal/DatadogCore;->getFeatureContext(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;->onContextUpdate(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->featureContextUpdateReceivers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setCoreFeature$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/CoreFeature;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/CoreFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    return-void
.end method

.method public setDeveloperModeEnabled$dd_sdk_android_core_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/core/internal/DatadogCore;->isDeveloperModeEnabled:Z

    return-void
.end method

.method public setEventReceiver(Ljava/lang/String;Lcom/datadog/android/api/feature/FeatureEventReceiver;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/feature/FeatureEventReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/core/internal/SdkFeature;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/core/internal/DatadogCore$setEventReceiver$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/core/internal/DatadogCore$setEventReceiver$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/SdkFeature;->getEventReceiver$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v5, Lcom/datadog/android/core/internal/DatadogCore$setEventReceiver$2;

    invoke-direct {v5, p1}, Lcom/datadog/android/core/internal/DatadogCore$setEventReceiver$2;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/SdkFeature;->getEventReceiver$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public setTrackingConsent(Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 4
    .param p1    # Lcom/datadog/android/privacy/TrackingConsent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/ui/utils/j;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "DatadogCore.setTrackingConsent"

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p4}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p4

    invoke-virtual {p4}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p4

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v7

    new-instance v0, Landroidx/compose/foundation/text/k0;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/k0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    const-string p1, "DatadogCore.setUserInfo"

    invoke-static {p4, p1, v7, v0}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop$dd_sdk_android_core_release()V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/core/internal/SdkFeature;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/SdkFeature;->stop()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->appContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore;->processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    new-instance v0, Lcom/datadog/android/core/internal/NoOpContextProvider;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/NoOpContextProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->stop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/DatadogCore;->setDeveloperModeEnabled$dd_sdk_android_core_release(Z)V

    invoke-direct {p0}, Lcom/datadog/android/core/internal/DatadogCore;->removeShutdownHook()V

    return-void
.end method

.method public updateFeatureContext(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;-><init>(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object p2

    invoke-virtual {p2}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    const-string p3, "DatadogCore.updateFeatureContext-"

    invoke-static {p3, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p3

    new-instance v1, Landroidx/compose/ui/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1, p3, v1}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public writeLastFatalAnrSent(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/datadog/android/core/internal/CoreFeature;->writeLastFatalAnrSent$dd_sdk_android_core_release(J)V

    return-void
.end method

.method public writeLastViewEvent([B)V
    .locals 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastR()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore;->features:Ljava/util/Map;

    const-string v1, "ndk-crash-reporting"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/core/internal/DatadogCore$writeLastViewEvent$1;->INSTANCE:Lcom/datadog/android/core/internal/DatadogCore$writeLastViewEvent$1;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->writeLastViewEvent$dd_sdk_android_core_release([B)V

    return-void
.end method
