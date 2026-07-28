.class public final Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/ndk/internal/NdkCrashHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 .2\u00020\u0001:\u0001.BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0003J\u0008\u0010$\u001a\u00020!H\u0002J\u0008\u0010%\u001a\u00020!H\u0002J\u0010\u0010&\u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016J$\u0010\'\u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0008\u0010(\u001a\u0004\u0018\u00010\t2\u0008\u0010)\u001a\u0004\u0018\u00010\u000eH\u0003J\u0008\u0010*\u001a\u00020!H\u0016J\u0008\u0010+\u001a\u00020!H\u0003J(\u0010,\u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010-\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u000eH\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000eX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;",
        "Lcom/datadog/android/ndk/internal/NdkCrashHandler;",
        "storageDir",
        "Ljava/io/File;",
        "dataPersistenceExecutorService",
        "Ljava/util/concurrent/ExecutorService;",
        "ndkCrashLogDeserializer",
        "Lcom/datadog/android/core/internal/persistence/Deserializer;",
        "",
        "Lcom/datadog/android/ndk/internal/NdkCrashLog;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "lastRumViewEventProvider",
        "Lkotlin/Function0;",
        "Lcom/google/gson/JsonObject;",
        "nativeCrashSourceType",
        "(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "lastNdkCrashLog",
        "getLastNdkCrashLog$dd_sdk_android_core_release",
        "()Lcom/datadog/android/ndk/internal/NdkCrashLog;",
        "setLastNdkCrashLog$dd_sdk_android_core_release",
        "(Lcom/datadog/android/ndk/internal/NdkCrashLog;)V",
        "lastRumViewEvent",
        "getLastRumViewEvent$dd_sdk_android_core_release",
        "()Lcom/google/gson/JsonObject;",
        "setLastRumViewEvent$dd_sdk_android_core_release",
        "(Lcom/google/gson/JsonObject;)V",
        "getNativeCrashSourceType$dd_sdk_android_core_release",
        "()Ljava/lang/String;",
        "ndkCrashDataDirectory",
        "getNdkCrashDataDirectory$dd_sdk_android_core_release",
        "()Ljava/io/File;",
        "checkAndHandleNdkCrashReport",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "clearAllReferences",
        "clearCrashLog",
        "handleNdkCrash",
        "handleNdkCrashLog",
        "ndkCrashLog",
        "lastViewEvent",
        "prepareData",
        "readCrashData",
        "sendCrashRumEvent",
        "errorLogMessage",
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
.field public static final CRASH_DATA_FILE_NAME:Ljava/lang/String; = "crash_log"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_READ_NDK_DIR:Ljava/lang/String; = "Error while trying to read the NDK crash directory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INFO_RUM_FEATURE_NOT_REGISTERED:Ljava/lang/String; = "RUM feature is not registered, won\'t report NDK crash info as RUM error."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_CRASH_MSG:Ljava/lang/String; = "NDK crash detected with signal: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NDK_CRASH_REPORTS_FOLDER_NAME:Ljava/lang/String; = "ndk_crash_reports_v2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NDK_CRASH_REPORTS_PENDING_FOLDER_NAME:Ljava/lang/String; = "ndk_crash_reports_intermediary_v2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_INFO_FILE_NAME:Ljava/lang/String; = "network_information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RUM_VIEW_EVENT_FILE_NAME:Ljava/lang/String; = "last_view_event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STORAGE_VERSION:I = 0x2

.field public static final USER_INFO_FILE_NAME:Ljava/lang/String; = "user_information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataPersistenceExecutorService:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastNdkCrashLog:Lcom/datadog/android/ndk/internal/NdkCrashLog;

.field private lastRumViewEvent:Lcom/google/gson/JsonObject;

.field private final lastRumViewEventProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeCrashSourceType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ndkCrashDataDirectory:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ndkCrashLogDeserializer:Lcom/datadog/android/core/internal/persistence/Deserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/ndk/internal/NdkCrashLog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/Deserializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/ndk/internal/NdkCrashLog;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->dataPersistenceExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 3
    iput-object p3, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->ndkCrashLogDeserializer:Lcom/datadog/android/core/internal/persistence/Deserializer;

    .line 4
    iput-object p4, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 5
    iput-object p5, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastRumViewEventProvider:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p6, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->nativeCrashSourceType:Ljava/lang/String;

    .line 7
    sget-object p2, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    invoke-static {p2, p1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;->access$getNdkGrantedDir(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->ndkCrashDataDirectory:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 8
    const-string p6, "ndk"

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->handleNdkCrash$lambda$1(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->prepareData$lambda$0(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V

    return-void
.end method

.method private final checkAndHandleNdkCrashReport(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastNdkCrashLog:Lcom/datadog/android/ndk/internal/NdkCrashLog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastRumViewEvent:Lcom/google/gson/JsonObject;

    invoke-direct {p0, p1, v0, v1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->handleNdkCrashLog(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V

    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->clearAllReferences()V

    :cond_0
    return-void
.end method

.method private final clearAllReferences()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastRumViewEvent:Lcom/google/gson/JsonObject;

    iput-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastNdkCrashLog:Lcom/datadog/android/ndk/internal/NdkCrashLog;

    return-void
.end method

.method private final clearCrashLog()V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->ndkCrashDataDirectory:Ljava/io/File;

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->ndkCrashDataDirectory:Ljava/io/File;

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->listFilesSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Ljf3/k;->j(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v3}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$clearCrashLog$2;

    invoke-direct {v4, p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$clearCrashLog$2;-><init>(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final handleNdkCrash$lambda$1(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->checkAndHandleNdkCrashReport(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    return-void
.end method

.method private final handleNdkCrashLog(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getSignalName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "NDK crash detected with signal: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->sendCrashRumEvent(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final prepareData$lambda$0(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->readCrashData()V

    return-void
.end method

.method private final readCrashData()V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->ndkCrashDataDirectory:Ljava/io/File;

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastRumViewEventProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    iput-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastRumViewEvent:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->ndkCrashDataDirectory:Ljava/io/File;

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->listFilesSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "crash_log"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5, v6}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->readTextSafe$default(Ljava/io/File;Ljava/nio/charset/Charset;Lcom/datadog/android/api/InternalLogger;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->ndkCrashLogDeserializer:Lcom/datadog/android/core/internal/persistence/Deserializer;

    invoke-interface {v4, v3}, Lcom/datadog/android/core/internal/persistence/Deserializer;->deserialize(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/datadog/android/ndk/internal/NdkCrashLog;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v6, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastNdkCrashLog:Lcom/datadog/android/ndk/internal/NdkCrashLog;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->clearCrashLog()V

    return-void

    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v3}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$readCrashData$2;->INSTANCE:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$readCrashData$2;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->clearCrashLog()V

    :goto_3
    return-void

    :goto_4
    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->clearCrashLog()V

    throw v0
.end method

.method private final sendCrashRumEvent(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/ndk/internal/NdkCrashLog;Lcom/google/gson/JsonObject;)V
    .locals 9

    const-string v0, "rum"

    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "type"

    const-string v2, "ndk_crash"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->nativeCrashSourceType:Ljava/lang/String;

    move-object v2, v1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "sourceType"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v4, "timestamp"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getTimeSinceAppStartMs()Ljava/lang/Long;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v5, "timeSinceAppStartMs"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getSignalName()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v6, "signalName"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/datadog/android/ndk/internal/NdkCrashLog;->getStacktrace()Ljava/lang/String;

    move-result-object p3

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v6, "stacktrace"

    invoke-direct {v5, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p3, "message"

    invoke-direct {v6, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string p2, "lastViewEvent"

    invoke-direct {v7, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$sendCrashRumEvent$1;->INSTANCE:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$sendCrashRumEvent$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getLastNdkCrashLog$dd_sdk_android_core_release()Lcom/datadog/android/ndk/internal/NdkCrashLog;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastNdkCrashLog:Lcom/datadog/android/ndk/internal/NdkCrashLog;

    return-object v0
.end method

.method public final getLastRumViewEvent$dd_sdk_android_core_release()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastRumViewEvent:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getNativeCrashSourceType$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->nativeCrashSourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNdkCrashDataDirectory$dd_sdk_android_core_release()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->ndkCrashDataDirectory:Ljava/io/File;

    return-object v0
.end method

.method public handleNdkCrash(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 4
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->dataPersistenceExecutorService:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v2, Lco/mona/android/core/ui/utils/j;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v3}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "NDK crash report "

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public prepareData()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->dataPersistenceExecutorService:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v2, Lcom/airbnb/lottie/w;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lcom/airbnb/lottie/w;-><init>(Ljava/lang/Object;I)V

    const-string v3, "NDK crash check"

    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setLastNdkCrashLog$dd_sdk_android_core_release(Lcom/datadog/android/ndk/internal/NdkCrashLog;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastNdkCrashLog:Lcom/datadog/android/ndk/internal/NdkCrashLog;

    return-void
.end method

.method public final setLastRumViewEvent$dd_sdk_android_core_release(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->lastRumViewEvent:Lcom/google/gson/JsonObject;

    return-void
.end method
