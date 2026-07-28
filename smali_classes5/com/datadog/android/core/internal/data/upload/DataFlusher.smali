.class public final Lcom/datadog/android/core/internal/data/upload/DataFlusher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/data/upload/Flusher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0017R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u000b\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/data/upload/DataFlusher;",
        "Lcom/datadog/android/core/internal/data/upload/Flusher;",
        "contextProvider",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "fileOrchestrator",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "fileReader",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;",
        "metadataFileReader",
        "Lcom/datadog/android/core/internal/persistence/file/FileReader;",
        "",
        "fileMover",
        "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;Lcom/datadog/android/core/internal/persistence/file/FileReader;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;)V",
        "getContextProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/ContextProvider;",
        "getFileMover$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "getFileOrchestrator$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "getFileReader$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;",
        "getMetadataFileReader$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileReader;",
        "flush",
        "",
        "uploader",
        "Lcom/datadog/android/core/internal/data/upload/DataUploader;",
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


# instance fields
.field private final contextProvider:Lcom/datadog/android/core/internal/ContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileReader:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metadataFileReader:Lcom/datadog/android/core/internal/persistence/file/FileReader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/internal/persistence/file/FileReader<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;Lcom/datadog/android/core/internal/persistence/file/FileReader;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/ContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/persistence/file/FileReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/internal/persistence/file/FileMover;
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
            "Lcom/datadog/android/core/internal/ContextProvider;",
            "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
            "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;",
            "Lcom/datadog/android/core/internal/persistence/file/FileReader<",
            "[B>;",
            "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    iput-object p2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    iput-object p3, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileReader:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;

    iput-object p4, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->metadataFileReader:Lcom/datadog/android/core/internal/persistence/file/FileReader;

    iput-object p5, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    iput-object p6, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method


# virtual methods
.method public flush(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V
    .locals 10
    .param p1    # Lcom/datadog/android/core/internal/data/upload/DataUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-interface {v0, v1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    move-result-object v3

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getFlushableFiles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileReader:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;

    invoke-interface {v2, v1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;->readData(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    invoke-interface {v2, v1}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getMetadataFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v9, v2}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->metadataFileReader:Lcom/datadog/android/core/internal/persistence/file/FileReader;

    invoke-interface {v2, v9}, Lcom/datadog/android/core/internal/persistence/file/FileReader;->readData(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/datadog/android/core/internal/data/upload/DataUploader$DefaultImpls;->upload$default(Lcom/datadog/android/core/internal/data/upload/DataUploader;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/List;[BLcom/datadog/android/core/internal/persistence/BatchId;ILjava/lang/Object;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;

    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    invoke-virtual {p1, v1}, Lcom/datadog/android/core/internal/persistence/file/FileMover;->delete(Ljava/io/File;)Z

    if-eqz v9, :cond_1

    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v9, p1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    invoke-virtual {p1, v9}, Lcom/datadog/android/core/internal/persistence/file/FileMover;->delete(Ljava/io/File;)Z

    :cond_1
    move-object p1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getContextProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/ContextProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    return-object v0
.end method

.method public final getFileMover$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileMover;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileMover:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    return-object v0
.end method

.method public final getFileOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileOrchestrator:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-object v0
.end method

.method public final getFileReader$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->fileReader:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;

    return-object v0
.end method

.method public final getMetadataFileReader$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileReader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/internal/persistence/file/FileReader<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->metadataFileReader:Lcom/datadog/android/core/internal/persistence/file/FileReader;

    return-object v0
.end method
