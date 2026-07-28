.class public final Lcom/jumio/core/extraction/nfc/core/DefaultLDSProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/DefaultLDSProvider;",
        "Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;",
        "<init>",
        "()V",
        "Lorg/jmrtd/PassportService;",
        "service",
        "",
        "",
        "alreadyReadDG",
        "",
        "downloadFaceImage",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "readLds",
        "(Lorg/jmrtd/PassportService;Ljava/util/Collection;Z)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "jumio-nfc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public readLds(Lorg/jmrtd/PassportService;Ljava/util/Collection;Z)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 16
    .param p1    # Lorg/jmrtd/PassportService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jmrtd/PassportService;",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, ": "

    const-string v4, "Could not read file"

    new-instance v5, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->READ_LDS:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v6, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v5, v0, v6}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    const-string v6, "DefaultLDSProvider"

    const-string v0, "setting up LDS"

    invoke-static {v6, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    invoke-direct {v7}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;-><init>()V

    invoke-virtual {v5, v7}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/16 v0, 0x11e

    const/16 v9, 0xdf

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v1, v0, v9}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object v11

    invoke-virtual {v11}, Lnet/sf/scuba/smartcards/CardFileInputStream;->getLength()I

    move-result v12

    invoke-virtual {v7, v0, v11, v12}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->add(SLjava/io/InputStream;I)V

    invoke-virtual {v7}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getComFile()Lorg/jmrtd/lds/icao/COMFile;

    const/16 v0, 0x11d

    invoke-virtual {v1, v0, v9}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object v0

    new-instance v11, Lorg/jmrtd/lds/SODFile;

    invoke-direct {v11, v0}, Lorg/jmrtd/lds/SODFile;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v7, v11}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->add(Lorg/jmrtd/lds/LDSFile;)V

    const/16 v0, 0x101

    invoke-virtual {v1, v0, v9}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object v10

    invoke-virtual {v10}, Lnet/sf/scuba/smartcards/CardFileInputStream;->getLength()I

    move-result v12

    invoke-virtual {v7, v0, v10, v12}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->add(SLjava/io/InputStream;I)V

    invoke-virtual {v7}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG1File()Lorg/jmrtd/lds/icao/DG1File;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    move-object v10, v11

    goto :goto_2

    :goto_1
    move-object v10, v11

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_2
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    invoke-static {v6, v4, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v5, v4, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    :goto_3
    move-object v11, v10

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    invoke-static {v6, v4, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v5, v4, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v11, :cond_0

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "SOD file could not be read"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    invoke-virtual {v11}, Lorg/jmrtd/lds/SODFile;->getDataGroupHashes()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/o;->t(Ljava/util/List;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "prefetching DGs: "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0xd

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v11, v12, v13, v14, v15}, [Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v11}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "DG%d is not valid - skipping!"

    invoke-static {v0, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_6

    :cond_3
    if-nez p3, :cond_4

    const/4 v0, 0x2

    if-ne v10, v0, :cond_4

    goto :goto_6

    :cond_4
    const/4 v0, 0x3

    if-eq v10, v0, :cond_1

    const/4 v0, 0x4

    if-eq v10, v0, :cond_1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "reading DG"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lorg/jmrtd/lds/LDSFileUtil;->lookupFIDByDataGroupNumber(I)S

    move-result v0

    invoke-virtual {v1, v0, v9}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object v11

    invoke-virtual {v11}, Lnet/sf/scuba/smartcards/CardFileInputStream;->getLength()I

    move-result v12

    invoke-virtual {v7, v0, v11, v12}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->add(SLjava/io/InputStream;I)V

    invoke-virtual {v7, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    invoke-interface {v0}, Lorg/jmrtd/lds/LDSElement;->getEncoded()[B

    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    goto/16 :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_9

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "NumberFormatException trying to get FID for DG"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v10, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v5, v10, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_8
    const-string v11, "Could not read DG"

    invoke-static {v10, v11, v3}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0}, Lnet/sf/scuba/smartcards/CardServiceException;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v5, v10, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_9
    const-string v1, "Error reading DG"

    invoke-static {v10, v1, v3}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v5, v1, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5
.end method
