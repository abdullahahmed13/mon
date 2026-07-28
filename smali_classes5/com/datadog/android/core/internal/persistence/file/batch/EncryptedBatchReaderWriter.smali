.class public final Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0017J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0012H\u0017R\u0014\u0010\u0004\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;",
        "encryption",
        "Lcom/datadog/android/security/Encryption;",
        "delegate",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lcom/datadog/android/security/Encryption;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/api/InternalLogger;)V",
        "getDelegate$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;",
        "getEncryption$dd_sdk_android_core_release",
        "()Lcom/datadog/android/security/Encryption;",
        "readData",
        "",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "file",
        "Ljava/io/File;",
        "writeData",
        "",
        "data",
        "append",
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
.field public static final BAD_ENCRYPTION_RESULT_MESSAGE:Ljava/lang/String; = "Encryption of non-empty data produced empty result, aborting write operation."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final delegate:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encryption:Lcom/datadog/android/security/Encryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/security/Encryption;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/api/InternalLogger;)V
    .locals 0
    .param p1    # Lcom/datadog/android/security/Encryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->encryption:Lcom/datadog/android/security/Encryption;

    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->delegate:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method


# virtual methods
.method public final getDelegate$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->delegate:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    return-object v0
.end method

.method public final getEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->encryption:Lcom/datadog/android/security/Encryption;

    return-object v0
.end method

.method public readData(Ljava/io/File;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->delegate:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;->readData(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/api/storage/RawBatchEvent;

    new-instance v2, Lcom/datadog/android/api/storage/RawBatchEvent;

    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->encryption:Lcom/datadog/android/security/Encryption;

    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/datadog/android/security/Encryption;->decrypt([B)[B

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v3

    :goto_2
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getMetadata()[B

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_2

    move v4, v5

    :cond_2
    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->encryption:Lcom/datadog/android/security/Encryption;

    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getMetadata()[B

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/datadog/android/security/Encryption;->decrypt([B)[B

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getMetadata()[B

    move-result-object v1

    :goto_3
    invoke-direct {v2, v3, v1}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[B)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public writeData(Ljava/io/File;Lcom/datadog/android/api/storage/RawBatchEvent;Z)Z
    .locals 11
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/storage/RawBatchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/datadog/android/api/storage/RawBatchEvent;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->encryption:Lcom/datadog/android/security/Encryption;

    invoke-virtual {p2}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/datadog/android/security/Encryption;->encrypt([B)[B

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->encryption:Lcom/datadog/android/security/Encryption;

    invoke-virtual {p2}, Lcom/datadog/android/api/storage/RawBatchEvent;->getMetadata()[B

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/datadog/android/security/Encryption;->encrypt([B)[B

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[B)V

    .line 6
    invoke-virtual {p2}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object p2

    array-length p2, p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object p2

    array-length p2, p2

    if-nez p2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 8
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 9
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 10
    sget-object v5, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$writeData$1;->INSTANCE:Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$writeData$1;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return v1

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->delegate:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    invoke-interface {p2, p1, v0, p3}, Lcom/datadog/android/core/internal/persistence/file/FileWriter;->writeData(Ljava/io/File;Ljava/lang/Object;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic writeData(Ljava/io/File;Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/datadog/android/api/storage/RawBatchEvent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->writeData(Ljava/io/File;Lcom/datadog/android/api/storage/RawBatchEvent;Z)Z

    move-result p1

    return p1
.end method
