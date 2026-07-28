.class public final Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
.implements Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 ,2\u00020\u00012\u00020\u0002:\u0001,B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J(\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J0\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J\u0012\u0010\"\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0018\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J \u0010%\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u001b\u0010\'\u001a\u0004\u0018\u00010(*\u00020\u001a2\u0006\u0010)\u001a\u00020\nH\u0002\u00a2\u0006\u0002\u0010*J\u000e\u0010+\u001a\u0004\u0018\u00010\u0004*\u00020\u001aH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "Lcom/datadog/android/internal/lifecycle/ProcessLifecycleMonitor$Callback;",
        "featureName",
        "",
        "uploadConfiguration",
        "Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;",
        "filePersistenceConfig",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "timeProvider",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "(Ljava/lang/String;Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/time/TimeProvider;)V",
        "isInBackground",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "trackName",
        "onPaused",
        "",
        "onResumed",
        "onStarted",
        "onStopped",
        "resolveBatchClosedMetricAttributes",
        "",
        "",
        "file",
        "Ljava/io/File;",
        "batchMetadata",
        "Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;",
        "resolveBatchDeletedMetricAttributes",
        "deletionReason",
        "Lcom/datadog/android/core/internal/metrics/RemovalReason;",
        "numPendingBatches",
        "",
        "resolveTrackName",
        "sendBatchClosedMetric",
        "batchFile",
        "sendBatchDeletedMetric",
        "removalReason",
        "nameAsTimestampSafe",
        "",
        "logger",
        "(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;",
        "resolveFileOriginAsConsent",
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
.field public static final BATCH_AGE_KEY:Ljava/lang/String; = "batch_age"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_CLOSED_MESSAGE:Ljava/lang/String; = "[Mobile Metric] Batch Closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_CLOSED_TYPE_VALUE:Ljava/lang/String; = "batch closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_DELETED_MESSAGE:Ljava/lang/String; = "[Mobile Metric] Batch Deleted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_DELETED_TYPE_VALUE:Ljava/lang/String; = "batch deleted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_DURATION_KEY:Ljava/lang/String; = "batch_duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_EVENTS_COUNT_KEY:Ljava/lang/String; = "batch_events_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_REMOVAL_KEY:Ljava/lang/String; = "batch_removal_reason"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_SIZE_KEY:Ljava/lang/String; = "batch_size"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_NAME:Ljava/lang/String; = "filename"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IN_BACKGROUND_KEY:Ljava/lang/String; = "in_background"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGS_TRACK_NAME:Ljava/lang/String; = "logs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PENDING_BATCHES:Ljava/lang/String; = "pending_batches"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_TRACK_NAME:Ljava/lang/String; = "rum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SR_RESOURCES_TRACK_NAME:Ljava/lang/String; = "sr-resources"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SR_TRACK_NAME:Ljava/lang/String; = "sr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final THREAD_NAME:Ljava/lang/String; = "thread"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACE_TRACK_NAME:Ljava/lang/String; = "trace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACKING_CONSENT_KEY:Ljava/lang/String; = "consent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACK_KEY:Ljava/lang/String; = "track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_KEY:Ljava/lang/String; = "metric_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPLOADER_DELAY_KEY:Ljava/lang/String; = "uploader_delay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPLOADER_DELAY_MAX_KEY:Ljava/lang/String; = "max"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPLOADER_DELAY_MIN_KEY:Ljava/lang/String; = "min"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPLOADER_WINDOW_KEY:Ljava/lang/String; = "uploader_window"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WRONG_FILE_NAME_MESSAGE_FORMAT:Ljava/lang/String; = "Unable to parse the file name as a timestamp: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInBackground:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackName:Ljava/lang/String;

.field private final uploadConfiguration:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->Companion:Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/time/TimeProvider;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->uploadConfiguration:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    iput-object p3, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    iput-object p4, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iput-object p5, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->resolveTrackName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->trackName:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->isInBackground:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final nameAsTimestampSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;
    .locals 10

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$nameAsTimestampSafe$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$nameAsTimestampSafe$1;-><init>(Ljava/io/File;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private final resolveBatchClosedMetricAttributes(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->nameAsTimestampSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->getLastTimeWasUsedInMs$dd_sdk_android_core_release()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-gez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->trackName:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v3, "track"

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v2, "metric_type"

    const-string v3, "batch closed"

    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    const-string v3, "batch_duration"

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    invoke-virtual {v2}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getRecentDelayMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v3, "uploader_window"

    invoke-direct {v11, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v1, v2}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->lengthSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    const-string v3, "batch_size"

    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->getEventsCount$dd_sdk_android_core_release()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    const-string v3, "batch_events_count"

    invoke-direct {v13, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->resolveFileOriginAsConsent(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    const-string v3, "consent"

    invoke-direct {v14, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    const-string v2, "filename"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "thread"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    filled-new-array/range {v8 .. v16}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v3
.end method

.method private final resolveBatchDeletedMetricAttributes(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;I)Ljava/util/Map;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/datadog/android/core/internal/metrics/RemovalReason;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->nameAsTimestampSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v1}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-gez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->trackName:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v4, "track"

    invoke-direct {v8, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v1, "metric_type"

    const-string v4, "batch deleted"

    invoke-direct {v9, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    const-string v4, "batch_age"

    invoke-direct {v10, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->uploadConfiguration:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->getMinDelayMs$dd_sdk_android_core_release()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    new-instance v4, Lkotlin/Pair;

    const-string v5, "min"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->uploadConfiguration:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->getMaxDelayMs$dd_sdk_android_core_release()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v5, "max"

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v3, "uploader_delay"

    invoke-direct {v11, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getRecentDelayMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v3, "uploader_window"

    invoke-direct {v12, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v13, Lkotlin/Pair;

    const-string v3, "batch_removal_reason"

    invoke-direct {v13, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->isInBackground:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    const-string v3, "in_background"

    invoke-direct {v14, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->resolveFileOriginAsConsent(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    const-string v3, "consent"

    invoke-direct {v15, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "filename"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "pending_batches"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "thread"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    filled-new-array/range {v8 .. v18}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_3
    return-object v3
.end method

.method private final resolveFileOriginAsConsent(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    sget-object v1, Lcom/datadog/android/core/internal/persistence/file/advanced/FeatureFileOrchestrator;->Companion:Lcom/datadog/android/core/internal/persistence/file/advanced/FeatureFileOrchestrator$Companion;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/FeatureFileOrchestrator$Companion;->getIS_PENDING_DIR_REG_EX$dd_sdk_android_core_release()Lkotlin/text/Regex;

    move-result-object v2

    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/FeatureFileOrchestrator$Companion;->getIS_GRANTED_DIR_REG_EX$dd_sdk_android_core_release()Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method private final resolveTrackName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "session-replay-resources"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "sr-resources"

    return-object p1

    :sswitch_1
    const-string v0, "session-replay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "sr"

    return-object p1

    :sswitch_2
    const-string v0, "logs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :sswitch_3
    const-string v0, "rum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :sswitch_4
    const-string/jumbo v0, "tracing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string/jumbo p1, "trace"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f9f2f3e -> :sswitch_4
        0x1ba8a -> :sswitch_3
        0x32c5af -> :sswitch_2
        0x1b2e3afe -> :sswitch_1
        0x7fccb616 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public onPaused()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->isInBackground:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onResumed()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->isInBackground:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onStarted()V
    .locals 0

    return-void
.end method

.method public onStopped()V
    .locals 0

    return-void
.end method

.method public sendBatchClosedMetric(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;)V
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->trackName:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {p1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->resolveBatchClosedMetricAttributes(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$sendBatchClosedMetric$1$1;->INSTANCE:Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$sendBatchClosedMetric$1$1;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/high16 v4, 0x3fc00000    # 1.5f

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sendBatchDeletedMetric(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;I)V
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/metrics/RemovalReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/datadog/android/core/internal/metrics/RemovalReason;->includeInMetrics$dd_sdk_android_core_release()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->trackName:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->resolveBatchDeletedMetricAttributes(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;I)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$sendBatchDeletedMetric$1$1;->INSTANCE:Lcom/datadog/android/core/internal/metrics/BatchMetricsDispatcher$sendBatchDeletedMetric$1$1;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/high16 v4, 0x3fc00000    # 1.5f

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
