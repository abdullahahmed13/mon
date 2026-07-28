.class public final Lcom/jumio/commons/camera/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/commons/camera/ImageDataInterface;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Lcom/jumio/core/enums/UploadResolution;

.field public c:Lcom/jumio/core/camera/CameraDataModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/jumio/commons/camera/g;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    :goto_0
    iput-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;
    .locals 2

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/jumio/commons/camera/ImageData;

    invoke-direct {v1}, Lcom/jumio/commons/camera/ImageData;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/jumio/commons/camera/ImageData;

    return-object v1
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/commons/camera/ImageData;

    invoke-virtual {v1}, Lcom/jumio/commons/camera/ImageData;->clear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getCameraDataModel()Lcom/jumio/core/camera/CameraDataModel;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->c:Lcom/jumio/core/camera/CameraDataModel;

    return-object v0
.end method

.method public final getCameraPosition()Lcom/jumio/commons/camera/ImageData$CameraPosition;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/ImageData;->getCameraPosition()Lcom/jumio/commons/camera/ImageData$CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getFileType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHasPath()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v0

    return v0
.end method

.method public final getMetadata()Lcom/jumio/commons/camera/ImageMetadata;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/ImageData;->getMetadata()Lcom/jumio/commons/camera/ImageMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getMimeType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOrientationMode()Lcom/jumio/commons/enums/ScreenAngle;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/ImageData;->getOrientationMode()Lcom/jumio/commons/enums/ScreenAngle;

    move-result-object v0

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()Lcom/jumio/commons/camera/Size;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final setCameraDataModel(Lcom/jumio/core/camera/CameraDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/g;->c:Lcom/jumio/core/camera/CameraDataModel;

    return-void
.end method

.method public final setCameraPosition(Lcom/jumio/commons/camera/ImageData$CameraPosition;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jumio/commons/camera/ImageData;->setCameraPosition(Lcom/jumio/commons/camera/ImageData$CameraPosition;)V

    return-void
.end method

.method public final setFileType(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jumio/core/util/FileData;->setFileType(Ljava/lang/String;)V

    return-void
.end method

.method public final setMetadata(Lcom/jumio/commons/camera/ImageMetadata;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jumio/commons/camera/ImageData;->setMetadata(Lcom/jumio/commons/camera/ImageMetadata;)V

    return-void
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jumio/core/util/FileData;->setMimeType(Ljava/lang/String;)V

    return-void
.end method

.method public final setOrientationMode(Lcom/jumio/commons/enums/ScreenAngle;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jumio/commons/camera/ImageData;->setOrientationMode(Lcom/jumio/commons/enums/ScreenAngle;)V

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jumio/core/util/FileData;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public final setTimestamp(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jumio/core/util/FileData;->setTimestamp(Ljava/lang/Long;)V

    return-void
.end method
