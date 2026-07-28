.class public final Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifactKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0003H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0004H\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "toUploadedArtifact",
        "Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact;",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/model/AVCUploadResponse;",
        "Lcom/onfido/api/client/data/DocumentUpload;",
        "Lcom/onfido/api/client/data/LivePhotoUpload;",
        "Lcom/onfido/api/client/data/LiveVideoUpload;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toUploadedArtifact(Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/model/AVCUploadResponse;)Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact;
    .locals 2
    .param p0    # Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/model/AVCUploadResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact$AVCVideo;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/model/AVCUploadResponse;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/model/AVCUploadResponse;->getInsertedAt()Ljava/util/Date;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact$AVCVideo;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    return-object v0
.end method

.method public static final toUploadedArtifact(Lcom/onfido/api/client/data/DocumentUpload;)Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact;
    .locals 13
    .param p0    # Lcom/onfido/api/client/data/DocumentUpload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getCreatedAt()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getFileType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getFileSize()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getHref()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getDownloadHref()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getSide()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getIssuingCountry()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getType()Lcom/onfido/api/client/data/DocType;

    move-result-object v11

    invoke-virtual {p0}, Lcom/onfido/api/client/data/DocumentUpload;->getApplicantId()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact$Document;

    invoke-direct/range {v0 .. v12}, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact$Document;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toUploadedArtifact(Lcom/onfido/api/client/data/LivePhotoUpload;)Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact;
    .locals 9
    .param p0    # Lcom/onfido/api/client/data/LivePhotoUpload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/onfido/api/client/data/LivePhotoUpload;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LivePhotoUpload;->getDownloadHref()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LivePhotoUpload;->getHref()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LivePhotoUpload;->getFileSize()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LivePhotoUpload;->getFileType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LivePhotoUpload;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LivePhotoUpload;->getCreatedAt()Ljava/util/Date;

    move-result-object v2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact$Photo;

    invoke-direct/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact$Photo;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toUploadedArtifact(Lcom/onfido/api/client/data/LiveVideoUpload;)Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact;
    .locals 9
    .param p0    # Lcom/onfido/api/client/data/LiveVideoUpload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact$LiveVideo;

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoUpload;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoUpload;->getCreatedAt()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoUpload;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoUpload;->getFileType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoUpload;->getFileSize()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoUpload;->getHref()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoUpload;->getDownloadHref()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact$LiveVideo;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
