.class public final Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004R\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001f\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/models/AuthorizationModel$SessionKey;",
        "Lcom/jumio/core/models/AuthorizationModel;",
        "sessionKey",
        "",
        "numberOfFrames",
        "maxFrames",
        "imageCompressionQuality",
        "<init>",
        "(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel$SessionKey;III)V",
        "",
        "reset",
        "()V",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "addSync",
        "(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V",
        "",
        "Lcom/jumio/commons/camera/ImageData;",
        "finish",
        "()[Lcom/jumio/commons/camera/ImageData;",
        "",
        "i",
        "Z",
        "isActive",
        "()Z",
        "setActive",
        "(Z)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final f:Ljava/util/LinkedList;

.field public final g:Ljava/io/File;

.field public h:J

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel$SessionKey;III)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/AuthorizationModel$SessionKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->a:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    iput p3, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->b:I

    iput p4, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->c:I

    iput p5, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->d:I

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->f:Ljava/util/LinkedList;

    sget-object p2, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {p2, p1}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->g:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 11

    invoke-virtual {p3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-static {p2, v0, p3}, Lcom/jumio/commons/camera/CameraUtilsKt;->surfaceToCamera(Lcom/jumio/commons/camera/CameraSettings;Lcom/jumio/commons/camera/Frame$Metadata;Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-ltz v2, :cond_1

    if-gt v2, v0, :cond_1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v0

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-ltz v2, :cond_1

    if-gt v2, v0, :cond_1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-ltz v2, :cond_1

    if-gt v2, v0, :cond_1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-ltz v1, :cond_1

    if-gt v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getByteArray()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/jumio/commons/utils/BitmapUtilKt;->nv21ToBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v2

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x58

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v10}, Lcom/jumio/commons/utils/BitmapUtilKt;->cropRotateScale$default(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "%s%04d"

    iget v3, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "tmp_"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->g:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lcom/jumio/commons/utils/BitmapUtilKt;->getWebpFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    iget v3, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->d:I

    iget-object v4, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->a:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    invoke-static {v0, v2, v1, v3, v4}, Lcom/jumio/commons/utils/BitmapUtilKt;->saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;ILcom/jumio/core/models/AuthorizationModel$SessionKey;)V

    new-instance v1, Lcom/jumio/commons/camera/ImageData;

    invoke-direct {v1}, Lcom/jumio/commons/camera/ImageData;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/core/util/FileData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/jumio/commons/camera/Size;->setWidth(I)V

    invoke-virtual {v1}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jumio/commons/camera/Size;->setHeight(I)V

    const-string v0, "image/webp"

    invoke-virtual {v1, v0}, Lcom/jumio/core/util/FileData;->setMimeType(Ljava/lang/String;)V

    const-string v0, "WEBP"

    invoke-virtual {v1, v0}, Lcom/jumio/core/util/FileData;->setFileType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->c:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/commons/camera/ImageData;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->g:Ljava/io/File;

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    return-void
.end method

.method public final addSync(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 6
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    iget v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->b:I

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->h:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    iget-boolean v2, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->i:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->h:J

    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->a(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final finish()[Lcom/jumio/commons/camera/ImageData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->i:Z

    iget-object v1, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->f:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v2, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->b:I

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->f:Ljava/util/LinkedList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Lcom/jumio/commons/camera/ImageData;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/commons/camera/ImageData;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->f:Ljava/util/LinkedList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->H0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Lcom/jumio/commons/camera/ImageData;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/commons/camera/ImageData;

    return-object v0
.end method

.method public final declared-synchronized isActive()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->j:I

    return-void
.end method

.method public final declared-synchronized setActive(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
