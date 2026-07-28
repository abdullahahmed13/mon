.class public final Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/storage/EventBatchWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\n\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0017J\"\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001d2\u0006\u0010!\u001a\u00020\"H\u0017J\u0018\u0010#\u001a\u00020$2\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\u001dH\u0003R\u001d\u0010\u0010\u001a\u0004\u0018\u00010\u00118CX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00118CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0013R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "fileOrchestrator",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "eventsWriter",
        "Lcom/datadog/android/core/internal/persistence/file/FileWriter;",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "metadataReaderWriter",
        "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "filePersistenceConfig",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "batchWriteEventListener",
        "Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;Lcom/datadog/android/api/InternalLogger;)V",
        "batchFile",
        "Ljava/io/File;",
        "getBatchFile",
        "()Ljava/io/File;",
        "batchFile$delegate",
        "Lkotlin/Lazy;",
        "metadataFile",
        "getMetadataFile",
        "checkEventSize",
        "",
        "eventSize",
        "",
        "currentMetadata",
        "",
        "write",
        "event",
        "batchMetadata",
        "eventType",
        "Lcom/datadog/android/api/storage/EventType;",
        "writeBatchMetadata",
        "",
        "metadata",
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
.field public static final Companion:Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_LARGE_DATA:Ljava/lang/String; = "Can\'t write data with size %d (max item size is %d)"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_BATCH_FILE_AVAILABLE:Ljava/lang/String; = "No batch file available"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_METADATA_WRITE_FAILED:Ljava/lang/String; = "Unable to write metadata file: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchFile$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchWriteEventListener:Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventsWriter:Lcom/datadog/android/core/internal/persistence/file/FileWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/internal/persistence/file/FileWriter<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metadataReaderWriter:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->Companion:Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;Lcom/datadog/android/api/InternalLogger;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/FileWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
            "Lcom/datadog/android/core/internal/persistence/file/FileWriter<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;",
            "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
            "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
            "Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->eventsWriter:Lcom/datadog/android/core/internal/persistence/file/FileWriter;

    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->metadataReaderWriter:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->batchWriteEventListener:Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;

    iput-object p6, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance p1, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$batchFile$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$batchFile$2;-><init>(Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->batchFile$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getFileOrchestrator$p(Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;)Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-object p0
.end method

.method public static final synthetic access$getFilePersistenceConfig$p(Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;)Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    return-object p0
.end method

.method private final checkEventSize(I)Z
    .locals 10

    int-to-long v0, p1

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->filePersistenceConfig:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    invoke-virtual {v2}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getMaxItemSize()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$checkEventSize$1;

    invoke-direct {v4, p1, p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$checkEventSize$1;-><init>(ILcom/datadog/android/core/internal/persistence/FileEventBatchWriter;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final getBatchFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->batchFile$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method private final getMetadataFile()Ljava/io/File;
    .locals 2

    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->getBatchFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getMetadataFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final writeBatchMetadata(Ljava/io/File;[B)V
    .locals 9

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->metadataReaderWriter:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lcom/datadog/android/core/internal/persistence/file/FileWriter;->writeData(Ljava/io/File;Ljava/lang/Object;Z)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v3, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$writeBatchMetadata$1;

    invoke-direct {v3, p1}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$writeBatchMetadata$1;-><init>(Ljava/io/File;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public currentMetadata()[B
    .locals 2

    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->getMetadataFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->metadataReaderWriter:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileReader;->readData(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public write(Lcom/datadog/android/api/storage/RawBatchEvent;[BLcom/datadog/android/api/storage/EventType;)Z
    .locals 11
    .param p1    # Lcom/datadog/android/api/storage/RawBatchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/storage/EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->getBatchFile()Ljava/io/File;

    move-result-object p3

    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->getMetadataFile()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p1, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p1, p2}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$write$1;->INSTANCE:Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$write$1;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v2

    array-length v2, v2

    invoke-direct {p0, v2}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->checkEventSize(I)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->eventsWriter:Lcom/datadog/android/core/internal/persistence/file/FileWriter;

    invoke-interface {v2, p3, p1, v3}, Lcom/datadog/android/core/internal/persistence/file/FileWriter;->writeData(Ljava/io/File;Ljava/lang/Object;Z)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->batchWriteEventListener:Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;

    invoke-virtual {p1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object p1

    array-length p1, p1

    int-to-long v4, p1

    invoke-interface {p3, v4, v5}, Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;->onWriteEvent(J)V

    if-eqz p2, :cond_4

    array-length p1, p2

    if-nez p1, :cond_3

    move v1, v3

    :cond_3
    xor-int/lit8 p1, v1, 0x1

    if-ne p1, v3, :cond_4

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, p2}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->writeBatchMetadata(Ljava/io/File;[B)V

    :cond_4
    return v3

    :cond_5
    return v1
.end method
