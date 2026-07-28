.class public final Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/data/upload/UploadRunnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 12\u00020\u0001:\u00011B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0002\u0010\u0018J0\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0003J\u0012\u0010(\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0003J\u0008\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020*H\u0002J\u0008\u0010,\u001a\u00020-H\u0017J\u0010\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u000200H\u0002R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00062"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;",
        "Lcom/datadog/android/core/internal/data/upload/UploadRunnable;",
        "featureName",
        "",
        "threadPoolExecutor",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "storage",
        "Lcom/datadog/android/core/internal/persistence/Storage;",
        "dataUploader",
        "Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "contextProvider",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "networkInfoProvider",
        "Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "systemInfoProvider",
        "Lcom/datadog/android/core/internal/system/SystemInfoProvider;",
        "uploadSchedulerStrategy",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "maxBatchesPerJob",
        "",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "benchmarkUploads",
        "Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;",
        "(Ljava/lang/String;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/datadog/android/core/internal/persistence/Storage;Lcom/datadog/android/core/internal/data/upload/DataUploader;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;Lcom/datadog/android/core/internal/system/SystemInfoProvider;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;ILcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V",
        "getMaxBatchesPerJob$dd_sdk_android_core_release",
        "()I",
        "getUploadSchedulerStrategy$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "consumeBatch",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus;",
        "context",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "batchId",
        "Lcom/datadog/android/core/internal/persistence/BatchId;",
        "batch",
        "",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "batchMeta",
        "",
        "handleNextBatch",
        "isNetworkAvailable",
        "",
        "isSystemReady",
        "run",
        "",
        "scheduleNextUpload",
        "delayMs",
        "",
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
.field public static final Companion:Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOW_BATTERY_THRESHOLD:I = 0xa


# instance fields
.field private final benchmarkUploads:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contextProvider:Lcom/datadog/android/core/internal/ContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataUploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxBatchesPerJob:I

.field private final networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storage:Lcom/datadog/android/core/internal/persistence/Storage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final threadPoolExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadSchedulerStrategy:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->Companion:Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/datadog/android/core/internal/persistence/Storage;Lcom/datadog/android/core/internal/data/upload/DataUploader;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;Lcom/datadog/android/core/internal/system/SystemInfoProvider;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;ILcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ScheduledThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/Storage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/data/upload/DataUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/internal/ContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/core/internal/system/SystemInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->featureName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->threadPoolExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->dataUploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->uploadSchedulerStrategy:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    .line 10
    iput p9, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->maxBatchesPerJob:I

    .line 11
    iput-object p10, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 12
    iput-object p11, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->benchmarkUploads:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/datadog/android/core/internal/persistence/Storage;Lcom/datadog/android/core/internal/data/upload/DataUploader;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;Lcom/datadog/android/core/internal/system/SystemInfoProvider;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;ILcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;-><init>(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v0

    :goto_0
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_1

    :cond_0
    move-object/from16 v14, p11

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v3 .. v14}, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;-><init>(Ljava/lang/String;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/datadog/android/core/internal/persistence/Storage;Lcom/datadog/android/core/internal/data/upload/DataUploader;Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;Lcom/datadog/android/core/internal/system/SystemInfoProvider;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;ILcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V

    return-void
.end method

.method private final consumeBatch(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/core/internal/persistence/BatchId;Ljava/util/List;[B)Lcom/datadog/android/core/internal/data/upload/UploadStatus;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lcom/datadog/android/core/internal/persistence/BatchId;",
            "Ljava/util/List<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;[B)",
            "Lcom/datadog/android/core/internal/data/upload/UploadStatus;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->dataUploader:Lcom/datadog/android/core/internal/data/upload/DataUploader;

    invoke-interface {v0, p1, p3, p4, p2}, Lcom/datadog/android/core/internal/data/upload/DataUploader;->upload(Lcom/datadog/android/api/context/DatadogContext;Ljava/util/List;[BLcom/datadog/android/core/internal/persistence/BatchId;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;

    move-result-object p1

    instance-of p4, p1, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;

    if-eqz p4, :cond_1

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p4, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/api/storage/RawBatchEvent;

    invoke-virtual {v0}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr p4, v0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->benchmarkUploads:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->featureName:Ljava/lang/String;

    int-to-long v1, p4

    invoke-virtual {p3, v0, v1, v2}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkBytesUploaded$dd_sdk_android_core_release(Ljava/lang/String;J)V

    :cond_1
    instance-of p3, p1, Lcom/datadog/android/core/internal/data/upload/UploadStatus$RequestCreationError;

    if-eqz p3, :cond_2

    sget-object p3, Lcom/datadog/android/core/internal/metrics/RemovalReason$Invalid;->INSTANCE:Lcom/datadog/android/core/internal/metrics/RemovalReason$Invalid;

    goto :goto_1

    :cond_2
    new-instance p3, Lcom/datadog/android/core/internal/metrics/RemovalReason$IntakeCode;

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->getCode()I

    move-result p4

    invoke-direct {p3, p4}, Lcom/datadog/android/core/internal/metrics/RemovalReason$IntakeCode;-><init>(I)V

    :goto_1
    iget-object p4, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->getShouldRetry()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p4, p2, p3, v0}, Lcom/datadog/android/core/internal/persistence/Storage;->confirmBatchRead(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/core/internal/metrics/RemovalReason;Z)V

    return-object p1
.end method

.method private final handleNextBatch(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->storage:Lcom/datadog/android/core/internal/persistence/Storage;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/persistence/Storage;->readNextBatch()Lcom/datadog/android/core/internal/persistence/BatchData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/persistence/BatchData;->getId()Lcom/datadog/android/core/internal/persistence/BatchId;

    move-result-object v1

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/persistence/BatchData;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/persistence/BatchData;->getMetadata()[B

    move-result-object v0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->consumeBatch(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/core/internal/persistence/BatchId;Ljava/util/List;[B)Lcom/datadog/android/core/internal/data/upload/UploadStatus;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final isNetworkAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;->getLatestNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_NOT_CONNECTED:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isSystemReady()Z
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/system/SystemInfoProvider;->getLatestSystemInfo()Lcom/datadog/android/core/internal/system/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/system/SystemInfo;->getBatteryFullOrCharging()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/system/SystemInfo;->getOnExternalPowerSource()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/system/SystemInfo;->getBatteryLevel()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/system/SystemInfo;->getPowerSaveMode()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final scheduleNextUpload(J)V
    .locals 8

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->threadPoolExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->threadPoolExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->featureName:Ljava/lang/String;

    const-string v2, ": data upload"

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    move-object v7, p0

    move-wide v3, p1

    invoke-static/range {v1 .. v7}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->scheduleSafe(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final getMaxBatchesPerJob$dd_sdk_android_core_release()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->maxBatchesPerJob:I

    return v0
.end method

.method public final getUploadSchedulerStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->uploadSchedulerStrategy:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    return-object v0
.end method

.method public run()V
    .locals 6

    invoke-direct {p0}, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->isNetworkAvailable()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->isSystemReady()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    sget-object v3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-interface {v0, v3}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object v0

    iget v3, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->maxBatchesPerJob:I

    :cond_0
    iget-object v4, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->benchmarkUploads:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    iget-object v5, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->featureName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->incrementBenchmarkUploadsCount$dd_sdk_android_core_release(Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->handleNextBatch(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;

    move-result-object v4

    if-eqz v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    if-lez v3, :cond_3

    instance-of v5, v4, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_2
    move-object v4, v2

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->uploadSchedulerStrategy:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    iget-object v3, p0, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->featureName:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    :cond_5
    invoke-interface {v0, v3, v1, v5, v2}, Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;->getMsDelayUntilNextUpload(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Throwable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/datadog/android/core/internal/data/upload/DataUploadRunnable;->scheduleNextUpload(J)V

    return-void
.end method
