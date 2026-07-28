.class public Lcom/jumio/commons/camera/ImageData;
.super Lcom/jumio/core/util/FileData;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/commons/camera/ImageDataInterface;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/commons/camera/ImageData$CameraPosition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\"\u001a\u00020#H\u0016J\n\u0010$\u001a\u0004\u0018\u00010%H\u0016R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/jumio/commons/camera/ImageData;",
        "Lcom/jumio/core/util/FileData;",
        "Lcom/jumio/commons/camera/ImageDataInterface;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "size",
        "Lcom/jumio/commons/camera/Size;",
        "getSize",
        "()Lcom/jumio/commons/camera/Size;",
        "orientationMode",
        "Lcom/jumio/commons/enums/ScreenAngle;",
        "getOrientationMode",
        "()Lcom/jumio/commons/enums/ScreenAngle;",
        "setOrientationMode",
        "(Lcom/jumio/commons/enums/ScreenAngle;)V",
        "cameraPosition",
        "Lcom/jumio/commons/camera/ImageData$CameraPosition;",
        "getCameraPosition",
        "()Lcom/jumio/commons/camera/ImageData$CameraPosition;",
        "setCameraPosition",
        "(Lcom/jumio/commons/camera/ImageData$CameraPosition;)V",
        "metadata",
        "Lcom/jumio/commons/camera/ImageMetadata;",
        "getMetadata",
        "()Lcom/jumio/commons/camera/ImageMetadata;",
        "setMetadata",
        "(Lcom/jumio/commons/camera/ImageMetadata;)V",
        "cameraDataModel",
        "Lcom/jumio/core/camera/CameraDataModel;",
        "getCameraDataModel",
        "()Lcom/jumio/core/camera/CameraDataModel;",
        "setCameraDataModel",
        "(Lcom/jumio/core/camera/CameraDataModel;)V",
        "clear",
        "",
        "getUploadMetadata",
        "Lorg/json/JSONObject;",
        "CameraPosition",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cameraDataModel:Lcom/jumio/core/camera/CameraDataModel;

.field private cameraPosition:Lcom/jumio/commons/camera/ImageData$CameraPosition;

.field private metadata:Lcom/jumio/commons/camera/ImageMetadata;

.field private orientationMode:Lcom/jumio/commons/enums/ScreenAngle;

.field private final size:Lcom/jumio/commons/camera/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/jumio/core/util/FileData;-><init>()V

    new-instance v0, Lcom/jumio/commons/camera/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object v0, p0, Lcom/jumio/commons/camera/ImageData;->size:Lcom/jumio/commons/camera/Size;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lcom/jumio/core/util/FileData;->clear()V

    invoke-virtual {p0}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/commons/camera/Size;->setWidth(I)V

    invoke-virtual {p0}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jumio/commons/camera/Size;->setHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/ImageData;->setOrientationMode(Lcom/jumio/commons/enums/ScreenAngle;)V

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/ImageData;->setCameraPosition(Lcom/jumio/commons/camera/ImageData$CameraPosition;)V

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/ImageData;->setMetadata(Lcom/jumio/commons/camera/ImageMetadata;)V

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/ImageData;->setCameraDataModel(Lcom/jumio/core/camera/CameraDataModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    return-void
.end method

.method public getCameraDataModel()Lcom/jumio/core/camera/CameraDataModel;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/ImageData;->cameraDataModel:Lcom/jumio/core/camera/CameraDataModel;

    return-object v0
.end method

.method public getCameraPosition()Lcom/jumio/commons/camera/ImageData$CameraPosition;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/ImageData;->cameraPosition:Lcom/jumio/commons/camera/ImageData$CameraPosition;

    return-object v0
.end method

.method public getMetadata()Lcom/jumio/commons/camera/ImageMetadata;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/ImageData;->metadata:Lcom/jumio/commons/camera/ImageMetadata;

    return-object v0
.end method

.method public getOrientationMode()Lcom/jumio/commons/enums/ScreenAngle;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/ImageData;->orientationMode:Lcom/jumio/commons/enums/ScreenAngle;

    return-object v0
.end method

.method public getSize()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/ImageData;->size:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public getUploadMetadata()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setCameraDataModel(Lcom/jumio/core/camera/CameraDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/ImageData;->cameraDataModel:Lcom/jumio/core/camera/CameraDataModel;

    return-void
.end method

.method public setCameraPosition(Lcom/jumio/commons/camera/ImageData$CameraPosition;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/ImageData;->cameraPosition:Lcom/jumio/commons/camera/ImageData$CameraPosition;

    return-void
.end method

.method public setMetadata(Lcom/jumio/commons/camera/ImageMetadata;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/ImageData;->metadata:Lcom/jumio/commons/camera/ImageMetadata;

    return-void
.end method

.method public setOrientationMode(Lcom/jumio/commons/enums/ScreenAngle;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/ImageData;->orientationMode:Lcom/jumio/commons/enums/ScreenAngle;

    return-void
.end method
