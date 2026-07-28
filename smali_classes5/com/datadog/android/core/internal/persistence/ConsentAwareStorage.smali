.class public final Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/persistence/Storage;
.implements Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;,
        Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;,
        Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 A2\u00020\u00012\u00020\u0002:\u0002@AB_\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0002\u0010\u0018J \u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0017J\u0018\u0010)\u001a\u00020$2\u0006\u0010+\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020(H\u0003J\"\u0010)\u001a\u00020$2\u0006\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010,\u001a\u00020(H\u0003J\u0018\u00100\u001a\u00020$2\u0006\u0010-\u001a\u00020.2\u0006\u0010,\u001a\u00020(H\u0003J\u0010\u00101\u001a\u00020$2\u0006\u00102\u001a\u00020.H\u0003J\u0008\u00103\u001a\u00020$H\u0017J,\u00104\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020$05\u0012\u0004\u0012\u00020$05j\u0002`72\u0006\u00108\u001a\u000209H\u0017J\u0010\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020<H\u0016J\n\u0010=\u001a\u0004\u0018\u00010>H\u0017J\u0012\u0010?\u001a\u0004\u0018\u00010\u00062\u0006\u00108\u001a\u000209H\u0003R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;",
        "Lcom/datadog/android/core/internal/persistence/Storage;",
        "Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "grantedOrchestrator",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "pendingOrchestrator",
        "batchEventsReaderWriter",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;",
        "batchMetadataReaderWriter",
        "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "fileMover",
        "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "filePersistenceConfig",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "metricsDispatcher",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "featureName",
        "",
        "benchmarkUploads",
        "Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;",
        "(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V",
        "getFilePersistenceConfig$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "getGrantedOrchestrator$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "lockedReadBatches",
        "",
        "Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;",
        "getPendingOrchestrator$dd_sdk_android_core_release",
        "writeLock",
        "",
        "confirmBatchRead",
        "",
        "batchId",
        "Lcom/datadog/android/core/internal/persistence/BatchId;",
        "removalReason",
        "Lcom/datadog/android/core/internal/metrics/RemovalReason;",
        "deleteBatch",
        "",
        "batch",
        "reason",
        "batchFile",
        "Ljava/io/File;",
        "metaFile",
        "deleteBatchFile",
        "deleteBatchMetadataFile",
        "metadataFile",
        "dropAll",
        "getEventWriteScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "onWriteEvent",
        "bytes",
        "",
        "readNextBatch",
        "Lcom/datadog/android/core/internal/persistence/BatchData;",
        "resolveOrchestrator",
        "Batch",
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
.field public static final Companion:Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_DELETE_FAILED:Ljava/lang/String; = "Unable to delete file: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchEventsReaderWriter:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchMetadataReaderWriter:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final benchmarkUploads:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executorService:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final grantedOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockedReadBatches:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->Companion:Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/core/internal/persistence/file/FileMover;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->grantedOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->pendingOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->batchEventsReaderWriter:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->batchMetadataReaderWriter:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 11
    iput-object p10, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->featureName:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->benchmarkUploads:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    .line 14
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->writeLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    .line 15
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

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_1

    :cond_0
    move-object/from16 v14, p11

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {v3 .. v14}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->dropAll$lambda$9(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V

    return-void
.end method

.method private final deleteBatch(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;->getMetaFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->deleteBatch(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    return-void
.end method

.method private final deleteBatch(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->deleteBatchFile(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {p2, p1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    .line 4
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->deleteBatchMetadataFile(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private final deleteBatchFile(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V
    .locals 11

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {p1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->lengthSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    invoke-virtual {v2, p1}, Lcom/datadog/android/core/internal/persistence/file/FileMover;->delete(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->grantedOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    invoke-interface {v2}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->decrementAndGetPendingFilesCount()I

    move-result v2

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->metricsDispatcher:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    invoke-interface {v3, p1, p2, v2}, Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;->sendBatchDeletedMetric(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;I)V

    new-instance p1, Lcom/datadog/android/core/internal/metrics/RemovalReason$IntakeCode;

    const/16 v2, 0xca

    invoke-direct {p1, v2}, Lcom/datadog/android/core/internal/metrics/RemovalReason$IntakeCode;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->benchmarkUploads:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    iget-object p2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->featureName:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkBytesDeleted$dd_sdk_android_core_release(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v5, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$deleteBatchFile$1;

    invoke-direct {v5, p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$deleteBatchFile$1;-><init>(Ljava/io/File;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final deleteBatchMetadataFile(Ljava/io/File;)V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/internal/persistence/file/FileMover;->delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$deleteBatchMetadataFile$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$deleteBatchMetadataFile$1;-><init>(Ljava/io/File;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final dropAll$lambda$9(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;

    sget-object v6, Lcom/datadog/android/core/internal/metrics/RemovalReason$Flushed;->INSTANCE:Lcom/datadog/android/core/internal/metrics/RemovalReason$Flushed;

    invoke-direct {p0, v5, v6}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->deleteBatch(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->pendingOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->grantedOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    new-array v5, v2, [Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, v5, v1

    invoke-interface {v3}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getAllFiles()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-interface {v3, v6}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getMetadataFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    sget-object v8, Lcom/datadog/android/core/internal/metrics/RemovalReason$Flushed;->INSTANCE:Lcom/datadog/android/core/internal/metrics/RemovalReason$Flushed;

    invoke-direct {p0, v6, v7, v8}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->deleteBatch(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    goto :goto_2

    :cond_1
    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    return-void

    :goto_3
    monitor-exit v3

    throw p0
.end method

.method private final resolveOrchestrator(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .locals 1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getTrackingConsent()Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object p1

    sget-object v0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->pendingOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->grantedOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-object p1
.end method


# virtual methods
.method public confirmBatchRead(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/core/internal/metrics/RemovalReason;Z)V
    .locals 4
    .param p1    # Lcom/datadog/android/core/internal/persistence/BatchId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/metrics/RemovalReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;

    invoke-virtual {v3}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/datadog/android/core/internal/persistence/BatchId;->matchesFile(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-direct {p0, v2, p2}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->deleteBatch(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    :cond_3
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public dropAll()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v2, Lcom/airbnb/lottie/w;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lcom/airbnb/lottie/w;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ConsentAwareStorage.dropAll"

    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;
    .locals 9
    .param p1    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->resolveOrchestrator(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/datadog/android/core/internal/persistence/NoOpEventBatchWriter;

    invoke-direct {v4}, Lcom/datadog/android/core/internal/persistence/NoOpEventBatchWriter;-><init>()V

    iget-object v5, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->writeLock:Ljava/lang/Object;

    iget-object v6, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->featureName:Ljava/lang/String;

    iget-object v7, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;-><init>(Ljava/util/concurrent/Executor;Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    return-object v2

    :cond_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->batchEventsReaderWriter:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->batchMetadataReaderWriter:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    iget-object v6, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;-><init>(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;Lcom/datadog/android/api/InternalLogger;)V

    move-object p1, v5

    new-instance v3, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;

    iget-object v4, p1, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-object v6, p1, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->writeLock:Ljava/lang/Object;

    iget-object v7, p1, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->featureName:Ljava/lang/String;

    iget-object v8, p1, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;-><init>(Ljava/util/concurrent/Executor;Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    return-object v3
.end method

.method public final getFilePersistenceConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    return-object v0
.end method

.method public final getGrantedOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->grantedOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-object v0
.end method

.method public final getPendingOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->pendingOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-object v0
.end method

.method public onWriteEvent(J)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->benchmarkUploads:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->featureName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkBytesWritten$dd_sdk_android_core_release(Ljava/lang/String;J)V

    return-void
.end method

.method public readNextBatch()Lcom/datadog/android/core/internal/persistence/BatchData;
    .locals 6

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->grantedOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;

    invoke-virtual {v4}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;->getFile()Ljava/io/File;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getReadableFile(Ljava/util/Set;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->grantedOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    invoke-interface {v3, v1}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getMetadataFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->lockedReadBatches:Ljava/util/Set;

    new-instance v5, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;

    invoke-direct {v5, v1, v3}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;-><init>(Ljava/io/File;Ljava/io/File;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    sget-object v3, Lcom/datadog/android/core/internal/persistence/BatchId;->Companion:Lcom/datadog/android/core/internal/persistence/BatchId$Companion;

    invoke-virtual {v3, v0}, Lcom/datadog/android/core/internal/persistence/BatchId$Companion;->fromFile(Ljava/io/File;)Lcom/datadog/android/core/internal/persistence/BatchId;

    move-result-object v3

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v1, v4}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->batchMetadataReaderWriter:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    invoke-interface {v2, v1}, Lcom/datadog/android/core/internal/persistence/file/FileReader;->readData(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [B

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->batchEventsReaderWriter:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;->readData(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/core/internal/persistence/BatchData;

    invoke-direct {v1, v3, v0, v2}, Lcom/datadog/android/core/internal/persistence/BatchData;-><init>(Lcom/datadog/android/core/internal/persistence/BatchId;Ljava/util/List;[B)V

    return-object v1

    :goto_2
    monitor-exit v0

    throw v1
.end method
