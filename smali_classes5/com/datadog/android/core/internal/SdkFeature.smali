.class public final Lcom/datadog/android/core/internal/SdkFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/feature/FeatureScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/SdkFeature$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u008e\u00012\u00020\u0001:\u0002\u008e\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010R\u001a\u00020SH\u0007J\u0008\u0010T\u001a\u00020SH\u0002J(\u0010U\u001a\u00020?2\u0006\u0010V\u001a\u00020\u001e2\u0006\u0010W\u001a\u00020\u001e2\u0006\u0010X\u001a\u00020Y2\u0006\u0010Z\u001a\u00020[H\u0002J\u0018\u0010\\\u001a\u00020?2\u0006\u0010W\u001a\u00020\u001e2\u0006\u0010]\u001a\u00020^H\u0002J\u0010\u0010_\u001a\u00020K2\u0006\u0010`\u001a\u00020aH\u0002J\r\u0010b\u001a\u00020SH\u0001\u00a2\u0006\u0002\u0008cJ%\u0010d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010f\u0018\u00010e2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u001e0hH\u0000\u00a2\u0006\u0002\u0008iJ@\u0010j\u001a,\u0012\u0004\u0012\u00020f\u0012 \u0012\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020m\u0012\u0004\u0012\u00020S0l\u0012\u0004\u0012\u00020S0lj\u0002`n\u0018\u00010k2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u001e0hH\u0016J\u0016\u0010o\u001a\u00020S2\u0006\u0010p\u001a\u00020q2\u0006\u0010V\u001a\u00020\u001eJ\u0006\u0010r\u001a\u00020sJ\u0012\u0010t\u001a\u00020S2\u0008\u0010u\u001a\u0004\u0018\u00010vH\u0002J4\u0010w\u001a\u00020?2\u0008\u0010x\u001a\u0004\u0018\u00010y2\u0006\u0010\u0006\u001a\u00020z2\u0006\u0010p\u001a\u00020q2\u0006\u0010V\u001a\u00020\u001e2\u0008\u0010Z\u001a\u0004\u0018\u00010[H\u0002J\u0010\u0010{\u001a\u00020S2\u0006\u0010|\u001a\u00020\u001fH\u0016J\"\u0010}\u001a\u00020S2\u0008\u0010x\u001a\u0004\u0018\u00010y2\u0006\u0010]\u001a\u00020^2\u0006\u0010p\u001a\u00020qH\u0002J$\u0010~\u001a\u00020S2\u0006\u0010\u007f\u001a\u00020z2\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0002J\u0007\u0010\u0084\u0001\u001a\u00020SJ\u001a\u0010\u0085\u0001\u001a\u0003H\u0086\u0001\"\t\u0008\u0000\u0010\u0086\u0001*\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010QJ>\u0010\u0087\u0001\u001a\u00020S2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u001e0h2%\u0010\u0088\u0001\u001a \u0012\u0016\u0012\u00140f\u00a2\u0006\u000f\u0008\u0089\u0001\u0012\n\u0008\u008a\u0001\u0012\u0005\u0008\u0008(\u008b\u0001\u0012\u0004\u0012\u00020S0lH\u0016JO\u0010\u008c\u0001\u001a\u00020S2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u001e0h26\u0010\u0088\u0001\u001a1\u0012\u0004\u0012\u00020f\u0012 \u0012\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020m\u0012\u0004\u0012\u00020S0l\u0012\u0004\u0012\u00020S0lj\u0002`n\u0012\u0004\u0012\u00020S0\u008d\u0001H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001dX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020#X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020\'X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020-X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u001a\u00102\u001a\u000203X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001c\u00108\u001a\u0004\u0018\u000109X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u001a\u0010>\u001a\u00020?X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001a\u0010D\u001a\u00020EX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u001a\u0010J\u001a\u00020KX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010Q\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/SdkFeature;",
        "Lcom/datadog/android/api/feature/FeatureScope;",
        "coreFeature",
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "contextProvider",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "wrappedFeature",
        "Lcom/datadog/android/api/feature/Feature;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "benchmarkSdkUploads",
        "Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;",
        "(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V",
        "getContextProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/ContextProvider;",
        "getCoreFeature$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/CoreFeature;",
        "dataStore",
        "Lcom/datadog/android/api/storage/datastore/DataStoreHandler;",
        "getDataStore",
        "()Lcom/datadog/android/api/storage/datastore/DataStoreHandler;",
        "setDataStore",
        "(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;)V",
        "eventReceiver",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
        "getEventReceiver$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "featureContext",
        "",
        "",
        "",
        "getFeatureContext$dd_sdk_android_core_release",
        "()Ljava/util/Map;",
        "featureContextLock",
        "Ljava/util/concurrent/locks/ReadWriteLock;",
        "getFeatureContextLock$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/locks/ReadWriteLock;",
        "fileOrchestrator",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "getFileOrchestrator$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "setFileOrchestrator$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;)V",
        "initialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInternalLogger$dd_sdk_android_core_release",
        "()Lcom/datadog/android/api/InternalLogger;",
        "metricsDispatcher",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "getMetricsDispatcher$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "setMetricsDispatcher$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;)V",
        "processLifecycleMonitor",
        "Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;",
        "getProcessLifecycleMonitor$dd_sdk_android_core_release",
        "()Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;",
        "setProcessLifecycleMonitor$dd_sdk_android_core_release",
        "(Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;)V",
        "storage",
        "Lcom/datadog/android/core/internal/persistence/Storage;",
        "getStorage$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/Storage;",
        "setStorage$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/persistence/Storage;)V",
        "uploadScheduler",
        "Lcom/datadog/android/core/internal/data/upload/UploadScheduler;",
        "getUploadScheduler$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/data/upload/UploadScheduler;",
        "setUploadScheduler$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/data/upload/UploadScheduler;)V",
        "uploader",
        "Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "getUploader$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "setUploader$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V",
        "getWrappedFeature$dd_sdk_android_core_release",
        "()Lcom/datadog/android/api/feature/Feature;",
        "clearAllData",
        "",
        "createBatchCountBenchmark",
        "createCustomStorage",
        "instanceId",
        "featureName",
        "storageConfiguration",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "persistenceStrategyFactory",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "createFileStorage",
        "filePersistenceConfig",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "createUploader",
        "requestFactory",
        "Lcom/datadog/android/api/net/RequestFactory;",
        "flushStoredData",
        "flushStoredData$dd_sdk_android_core_release",
        "getContextFuture",
        "Ljava/util/concurrent/Future;",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "withFeatureContexts",
        "",
        "getContextFuture$dd_sdk_android_core_release",
        "getWriteContextSync",
        "Lkotlin/Pair;",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "isInitialized",
        "",
        "prepareDataStoreHandler",
        "encryption",
        "Lcom/datadog/android/security/Encryption;",
        "prepareStorage",
        "dataUploadConfiguration",
        "Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;",
        "Lcom/datadog/android/api/feature/StorageBackedFeature;",
        "sendEvent",
        "event",
        "setupMetricsDispatcher",
        "setupUploader",
        "feature",
        "uploadSchedulerStrategy",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "maxBatchesPerJob",
        "",
        "stop",
        "unwrap",
        "T",
        "withContext",
        "callback",
        "Lkotlin/ParameterName;",
        "name",
        "datadogContext",
        "withWriteContext",
        "Lkotlin/Function2;",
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


# static fields
.field public static final BATCH_COUNT_METRIC_NAME:Ljava/lang/String; = "android.benchmark.batch_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/SdkFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METER_NAME:Ljava/lang/String; = "dd-sdk-android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_EVENT_RECEIVER:Ljava/lang/String; = "Feature \"%s\" has no event receiver registered, ignoring event."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACK_NAME:Ljava/lang/String; = "track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contextProvider:Lcom/datadog/android/core/internal/ContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coreFeature:Lcom/datadog/android/core/internal/CoreFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dataStore:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventReceiver:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureContextLock:Ljava/util/concurrent/locks/ReadWriteLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

.field private storage:Lcom/datadog/android/core/internal/persistence/Storage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadScheduler:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wrappedFeature:Lcom/datadog/android/api/feature/Feature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/SdkFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/SdkFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/SdkFeature;->Companion:Lcom/datadog/android/core/internal/SdkFeature$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/CoreFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/ContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/feature/Feature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/SdkFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/core/internal/SdkFeature;->benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    .line 7
    new-instance p1, Lcom/datadog/android/core/internal/persistence/datastore/NoOpDataStoreHandler;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/persistence/datastore/NoOpDataStoreHandler;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->dataStore:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->eventReceiver:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    new-instance p1, Lcom/datadog/android/core/internal/persistence/NoOpStorage;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/persistence/NoOpStorage;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 11
    new-instance p1, Lcom/datadog/android/core/internal/data/upload/NoOpDataUploader;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/data/upload/NoOpDataUploader;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 12
    new-instance p1, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploadScheduler:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    .line 13
    new-instance p1, Lcom/datadog/android/core/internal/persistence/file/NoOpFileOrchestrator;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/persistence/file/NoOpFileOrchestrator;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 14
    new-instance p1, Lcom/datadog/android/core/internal/metrics/NoOpMetricsDispatcher;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/metrics/NoOpMetricsDispatcher;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 15
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->featureContextLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->featureContext:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 17
    sget-object p5, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    invoke-virtual {p5}, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->getBenchmarkSdkUploads()Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/SdkFeature;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/api/feature/Feature;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/SdkFeature;->withWriteContext$lambda$0(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/SdkFeature;->getContextFuture$lambda$2(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/SdkFeature;->withContext$lambda$1(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final createBatchCountBenchmark()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "track"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->benchmarkSdkUploads:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    const-string v2, "dd-sdk-android"

    invoke-interface {v1, v2}, Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;->getMeter(Ljava/lang/String;)Lcom/datadog/android/internal/profiler/BenchmarkMeter;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/core/internal/SdkFeature$createBatchCountBenchmark$1;

    invoke-direct {v2, p0}, Lcom/datadog/android/core/internal/SdkFeature$createBatchCountBenchmark$1;-><init>(Lcom/datadog/android/core/internal/SdkFeature;)V

    const-string v3, "android.benchmark.batch_count"

    invoke-interface {v1, v3, v0, v2}, Lcom/datadog/android/internal/profiler/BenchmarkMeter;->createObservableGauge(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final createCustomStorage(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;
    .locals 8

    new-instance v0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v4

    iget-object v5, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    move-result-object v7

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V

    return-object v0
.end method

.method private final createFileStorage(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;)Lcom/datadog/android/core/internal/persistence/Storage;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lcom/datadog/android/core/internal/persistence/file/advanced/FeatureFileOrchestrator;

    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    move-result-object v2

    iget-object v3, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v3}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v3

    iget-object v4, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v4}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v5

    iget-object v7, v0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v8, v0, Lcom/datadog/android/core/internal/SdkFeature;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    iget-object v4, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v4}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v9

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/datadog/android/core/internal/persistence/file/advanced/FeatureFileOrchestrator;-><init>(Lcom/datadog/android/core/internal/privacy/ConsentProvider;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Lcom/datadog/android/internal/time/TimeProvider;)V

    iput-object v1, v0, Lcom/datadog/android/core/internal/SdkFeature;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    new-instance v10, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;

    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v11

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;->getGrantedOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    move-result-object v12

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;->getPendingOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    move-result-object v13

    sget-object v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;

    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v3, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v3}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    move-result-object v14

    sget-object v1, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;

    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v3, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v3}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    move-result-object v15

    new-instance v1, Lcom/datadog/android/core/internal/persistence/file/FileMover;

    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v1, v2}, Lcom/datadog/android/core/internal/persistence/file/FileMover;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    iget-object v2, v0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v3, v0, Lcom/datadog/android/core/internal/SdkFeature;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p1

    move-object/from16 v18, p2

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v23}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method private final createUploader(Lcom/datadog/android/api/net/RequestFactory;)Lcom/datadog/android/core/internal/data/upload/DataUploader;
    .locals 8

    new-instance v0, Lcom/datadog/android/core/internal/data/upload/DataOkHttpUploader;

    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getCallFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

    move-result-object v3

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getSdkVersion$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getAndroidInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    move-result-object v5

    sget-object v1, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {v6}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v7}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->createExecutionTimer(Ljava/lang/String;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/internal/profiler/ExecutionTimer;

    move-result-object v6

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/core/internal/data/upload/DataOkHttpUploader;-><init>(Lcom/datadog/android/api/net/RequestFactory;Lcom/datadog/android/api/InternalLogger;Lokhttp3/Call$Factory;Ljava/lang/String;Lcom/datadog/android/core/internal/system/AndroidInfoProvider;Lcom/datadog/android/internal/profiler/ExecutionTimer;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/SdkFeature;->getWriteContextSync$lambda$3(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final getContextFuture$lambda$2(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/datadog/android/core/internal/SdkFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final getWriteContextSync$lambda$3(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;)Lkotlin/Pair;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p1

    iget-object p0, p0, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/persistence/Storage;->getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final prepareDataStoreHandler(Lcom/datadog/android/security/Encryption;)V
    .locals 8

    sget-object v0, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {v0, v1, p1}, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    move-result-object v7

    new-instance v1, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;

    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v1, p1}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v3

    new-instance v5, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;

    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v5, p1, v7}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;)V

    iget-object v4, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;-><init>(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;Ljava/lang/String;Ljava/io/File;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;)V

    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    move-object v4, v2

    new-instance v2, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileWriter;

    move-object v5, v3

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileWriter;-><init>(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;Ljava/lang/String;Ljava/io/File;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;)V

    new-instance p1, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v1

    iget-object v3, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {p1, v1, v3, v0, v2}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileWriter;)V

    invoke-virtual {p0, p1}, Lcom/datadog/android/core/internal/SdkFeature;->setDataStore(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;)V

    return-void
.end method

.method private final prepareStorage(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/api/feature/StorageBackedFeature;Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-interface/range {p2 .. p2}, Lcom/datadog/android/api/feature/StorageBackedFeature;->getStorageConfiguration()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getBatchSize$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BatchSize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/BatchSize;->getWindowDurationMs$dd_sdk_android_core_release()J

    move-result-wide v4

    iget-object v1, v0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->buildFilePersistenceConfig()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    move-result-object v3

    invoke-virtual {v2}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->getMaxBatchSize()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->getMaxItemSize()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->getMaxItemsPerBatch()I

    move-result v10

    invoke-virtual {v2}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->getOldBatchThreshold()J

    move-result-wide v11

    const/16 v17, 0x60

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v3 .. v18}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->copy$default(Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;JJJIJJJILjava/lang/Object;)Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v1, v3}, Lcom/datadog/android/core/internal/SdkFeature;->setupMetricsDispatcher(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Landroid/content/Context;)V

    invoke-interface/range {p2 .. p2}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/datadog/android/core/internal/SdkFeature;->createFileStorage(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;)Lcom/datadog/android/core/internal/persistence/Storage;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-interface/range {p2 .. p2}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/datadog/android/core/internal/SdkFeature;->createCustomStorage(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;

    move-result-object v1

    return-object v1
.end method

.method private final setupMetricsDispatcher(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;-><init>(Ljava/lang/String;Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/time/TimeProvider;)V

    instance-of p1, p3, Landroid/app/Application;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    invoke-direct {p1, v0}, Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;-><init>(Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor$Callback;)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    check-cast p3, Landroid/app/Application;

    invoke-virtual {p3, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    return-void
.end method

.method private final setupUploader(Lcom/datadog/android/api/feature/StorageBackedFeature;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;I)V
    .locals 12

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess$dd_sdk_android_core_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/api/feature/StorageBackedFeature;->getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/SdkFeature;->createUploader(Lcom/datadog/android/api/net/RequestFactory;)Lcom/datadog/android/core/internal/data/upload/DataUploader;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    new-instance v1, Lcom/datadog/android/core/internal/data/upload/DataUploadScheduler;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    iget-object v4, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    iget-object v5, p0, Lcom/datadog/android/core/internal/SdkFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getNetworkInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    move-result-object v6

    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getSystemInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    move-result-object v7

    iget-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v10

    iget-object v11, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v1 .. v11}, Lcom/datadog/android/core/internal/data/upload/DataUploadScheduler;-><init>(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Storage;Lcom/datadog/android/core/internal/data/upload/DataUploader;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;Lcom/datadog/android/core/internal/system/SystemInfoProvider;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;ILjava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/datadog/android/api/InternalLogger;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;

    invoke-direct {v1}, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;-><init>()V

    :goto_0
    iput-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploadScheduler:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    return-void
.end method

.method private static final withContext$lambda$1(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/datadog/android/core/internal/SdkFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final withWriteContext$lambda$0(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object p1

    iget-object p0, p0, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    invoke-interface {p0, p1}, Lcom/datadog/android/core/internal/persistence/Storage;->getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clearAllData()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/persistence/Storage;->dropAll()V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/SdkFeature;->getDataStore()Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/api/storage/datastore/DataStoreHandler;->clearAllData()V

    return-void
.end method

.method public final flushStoredData$dd_sdk_android_core_release()V
    .locals 7

    new-instance v0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    sget-object v3, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;

    iget-object v4, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v5, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v5}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;

    iget-object v5, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v6}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    move-result-object v4

    new-instance v5, Lcom/datadog/android/core/internal/persistence/file/FileMover;

    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v5, v6}, Lcom/datadog/android/core/internal/persistence/file/FileMover;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    iget-object v6, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/core/internal/data/upload/DataFlusher;-><init>(Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;Lcom/datadog/android/core/internal/persistence/file/FileReader;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;)V

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->flush(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V

    return-void
.end method

.method public final getContextFuture$dd_sdk_android_core_release(Ljava/util/Set;)Ljava/util/concurrent/Future;
    .locals 5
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
            "Ljava/util/concurrent/Future<",
            "Lcom/datadog/android/api/context/DatadogContext;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getContextFuture-"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v3, Lcom/datadog/android/core/internal/c;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Lcom/datadog/android/core/internal/c;-><init>(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;I)V

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->submitSafe(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public final getContextProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/ContextProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    return-object v0
.end method

.method public final getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    return-object v0
.end method

.method public getDataStore()Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->dataStore:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    return-object v0
.end method

.method public final getEventReceiver$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->eventReceiver:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final getFeatureContext$dd_sdk_android_core_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->featureContext:Ljava/util/Map;

    return-object v0
.end method

.method public final getFeatureContextLock$dd_sdk_android_core_release()Ljava/util/concurrent/locks/ReadWriteLock;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->featureContextLock:Ljava/util/concurrent/locks/ReadWriteLock;

    return-object v0
.end method

.method public final getFileOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getInternalLogger$dd_sdk_android_core_release()Lcom/datadog/android/api/InternalLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-object v0
.end method

.method public final getMetricsDispatcher$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    return-object v0
.end method

.method public final getProcessLifecycleMonitor$dd_sdk_android_core_release()Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    return-object v0
.end method

.method public final getStorage$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/Storage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    return-object v0
.end method

.method public final getUploadScheduler$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/data/upload/UploadScheduler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploadScheduler:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    return-object v0
.end method

.method public final getUploader$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/data/upload/DataUploader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    return-object v0
.end method

.method public final getWrappedFeature$dd_sdk_android_core_release()Lcom/datadog/android/api/feature/Feature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    return-object v0
.end method

.method public getWriteContextSync(Ljava/util/Set;)Lkotlin/Pair;
    .locals 5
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
            "Lkotlin/Pair<",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getWriteContextSync-"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v3, Lcom/datadog/android/core/internal/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/datadog/android/core/internal/c;-><init>(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;I)V

    invoke-static {v1, v0, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->submitSafe(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {p1, v0, v1}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->getSafe(Ljava/util/concurrent/Future;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    return-object p1
.end method

.method public final initialize(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    instance-of v1, v0, Lcom/datadog/android/api/feature/StorageBackedFeature;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadFrequency$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadFrequency;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getBatchProcessingLevel$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    move-result-object v1

    new-instance v3, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->getMaxBatchesPerUploadJob()I

    move-result v1

    invoke-direct {v3, v0, v1}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;-><init>(Lcom/datadog/android/core/configuration/UploadFrequency;I)V

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getCustomUploadSchedulerStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;

    invoke-direct {v0, v3}, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;-><init>(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    move-object v4, v1

    check-cast v4, Lcom/datadog/android/api/feature/StorageBackedFeature;

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceStrategyFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    move-result-object v7

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/SdkFeature;->prepareStorage(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/api/feature/StorageBackedFeature;Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)Lcom/datadog/android/core/internal/persistence/Storage;

    move-result-object p1

    iput-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {p1, v5}, Lcom/datadog/android/api/feature/Feature;->onInitialize(Landroid/content/Context;)V

    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    check-cast p1, Lcom/datadog/android/api/feature/StorageBackedFeature;

    invoke-virtual {v3}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->getMaxBatchesPerUploadJob$dd_sdk_android_core_release()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Lcom/datadog/android/core/internal/SdkFeature;->setupUploader(Lcom/datadog/android/api/feature/StorageBackedFeature;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;I)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    move-object v5, p1

    invoke-interface {v0, v5}, Lcom/datadog/android/api/feature/Feature;->onInitialize(Landroid/content/Context;)V

    :goto_0
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    instance-of p1, p1, Lcom/datadog/android/privacy/TrackingConsentProviderCallback;

    if-eqz p1, :cond_3

    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    move-result-object p1

    iget-object p2, v2, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    check-cast p2, Lcom/datadog/android/privacy/TrackingConsentProviderCallback;

    invoke-interface {p1, p2}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->registerCallback(Lcom/datadog/android/privacy/TrackingConsentProviderCallback;)V

    :cond_3
    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/CoreFeature;->getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/SdkFeature;->prepareDataStoreHandler(Lcom/datadog/android/security/Encryption;)V

    invoke-direct {p0}, Lcom/datadog/android/core/internal/SdkFeature;->createBatchCountBenchmark()V

    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v2, Lcom/datadog/android/core/internal/SdkFeature;->uploadScheduler:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    invoke-interface {p1}, Lcom/datadog/android/core/internal/data/upload/UploadScheduler;->startScheduling()V

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public sendEvent(Ljava/lang/Object;)V
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->eventReceiver:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureEventReceiver;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/core/internal/SdkFeature$sendEvent$1;

    invoke-direct {v4, p0}, Lcom/datadog/android/core/internal/SdkFeature$sendEvent$1;-><init>(Lcom/datadog/android/core/internal/SdkFeature;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/datadog/android/api/feature/FeatureEventReceiver;->onReceive(Ljava/lang/Object;)V

    return-void
.end method

.method public setDataStore(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->dataStore:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    return-void
.end method

.method public final setFileOrchestrator$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-void
.end method

.method public final setMetricsDispatcher$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    return-void
.end method

.method public final setProcessLifecycleMonitor$dd_sdk_android_core_release(Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    return-void
.end method

.method public final setStorage$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/persistence/Storage;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/persistence/Storage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    return-void
.end method

.method public final setUploadScheduler$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/data/upload/UploadScheduler;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/data/upload/UploadScheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploadScheduler:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    return-void
.end method

.method public final setUploader$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/data/upload/DataUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/Feature;->onStop()V

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    instance-of v0, v0, Lcom/datadog/android/privacy/TrackingConsentProviderCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    check-cast v1, Lcom/datadog/android/privacy/TrackingConsentProviderCallback;

    invoke-interface {v0, v1}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->unregisterCallback(Lcom/datadog/android/privacy/TrackingConsentProviderCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploadScheduler:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/data/upload/UploadScheduler;->stopScheduling()V

    new-instance v0, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/data/upload/NoOpUploadScheduler;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploadScheduler:Lcom/datadog/android/core/internal/data/upload/UploadScheduler;

    new-instance v0, Lcom/datadog/android/core/internal/persistence/NoOpStorage;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/persistence/NoOpStorage;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    new-instance v0, Lcom/datadog/android/core/internal/persistence/datastore/NoOpDataStoreHandler;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/persistence/datastore/NoOpDataStoreHandler;-><init>()V

    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/SdkFeature;->setDataStore(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;)V

    new-instance v0, Lcom/datadog/android/core/internal/data/upload/NoOpDataUploader;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/data/upload/NoOpDataUploader;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->uploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/NoOpFileOrchestrator;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/persistence/file/NoOpFileOrchestrator;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    new-instance v0, Lcom/datadog/android/core/internal/metrics/NoOpMetricsDispatcher;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/metrics/NoOpMetricsDispatcher;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextRef$dd_sdk_android_core_release()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iput-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->processLifecycleMonitor:Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor;

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->featureContext:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method

.method public unwrap()Lcom/datadog/android/api/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/android/api/feature/Feature;",
            ">()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    return-object v0
.end method

.method public withContext(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "withContext-"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v3, La0/g;

    const/16 v4, 0x12

    invoke-direct {v3, p0, p1, p2, v4}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/SdkFeature;->coreFeature:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/SdkFeature;->wrappedFeature:Lcom/datadog/android/api/feature/Feature;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/Feature;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "withWriteContext-"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/core/internal/SdkFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v3, La0/g;

    const/16 v4, 0x13

    invoke-direct {v3, p0, p1, p2, v4}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method
