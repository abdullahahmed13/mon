.class public final Lcom/jumio/core/image/DiskImageStore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/image/ImageStoreInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u0011\u001a\u00020\u00102\n\u0010\u0008\u001a\u00060\u0006R\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/jumio/core/image/DiskImageStore;",
        "Lcom/jumio/core/image/ImageStoreInterface;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/jumio/core/models/AuthorizationModel$SessionKey;",
        "Lcom/jumio/core/models/AuthorizationModel;",
        "sessionKey",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "compressFormat",
        "",
        "compressQuality",
        "",
        "mimeType",
        "fileType",
        "",
        "configure",
        "(Lcom/jumio/core/models/AuthorizationModel$SessionKey;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;Ljava/lang/String;)V",
        "start",
        "()V",
        "Lcom/jumio/commons/camera/ImageData;",
        "imageData",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "add",
        "(Lcom/jumio/commons/camera/ImageData;Lcom/jumio/commons/camera/Frame;Landroid/graphics/Rect;)V",
        "data",
        "delete",
        "(Lcom/jumio/commons/camera/ImageData;)V",
        "",
        "awaitTermination",
        "stop",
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
.field public a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/io/File;

.field public c:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

.field public d:Landroid/graphics/Bitmap$CompressFormat;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {v0, p1}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/image/DiskImageStore;->b:Ljava/io/File;

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p1, p0, Lcom/jumio/core/image/DiskImageStore;->d:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p1, 0x5f

    iput p1, p0, Lcom/jumio/core/image/DiskImageStore;->e:I

    const-string p1, "image/webp"

    iput-object p1, p0, Lcom/jumio/core/image/DiskImageStore;->f:Ljava/lang/String;

    const-string p1, "WEBP"

    iput-object p1, p0, Lcom/jumio/core/image/DiskImageStore;->g:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/jumio/core/image/DiskImageStore;Lcom/jumio/commons/camera/Frame;Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/jumio/commons/utils/BitmapUtilKt;->rotate$default(Landroid/graphics/Bitmap;IZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v0, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object v0, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    iget-object v0, p0, Lcom/jumio/core/image/DiskImageStore;->c:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jumio/core/image/DiskImageStore;->d:Landroid/graphics/Bitmap$CompressFormat;

    iget p0, p0, Lcom/jumio/core/image/DiskImageStore;->e:I

    invoke-static {p1, p2, v1, p0, v0}, Lcom/jumio/commons/utils/BitmapUtilKt;->saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;ILcom/jumio/core/models/AuthorizationModel$SessionKey;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public add(Lcom/jumio/commons/camera/ImageData;Lcom/jumio/commons/camera/Frame;Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Lcom/jumio/commons/camera/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/jumio/core/image/DiskImageStore;->a:Ljava/util/concurrent/ExecutorService;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/image/DiskImageStore;->start()V

    :cond_0
    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object p3

    invoke-virtual {p3}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v0

    const-string p3, "image_"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/jumio/core/image/DiskImageStore;->b:Ljava/io/File;

    invoke-direct {v2, v3, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/jumio/core/util/FileData;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p3

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3, v3}, Lcom/jumio/commons/camera/Size;->setWidth(I)V

    invoke-virtual {p1}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p3

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v3

    invoke-virtual {p3, v3}, Lcom/jumio/commons/camera/Size;->setHeight(I)V

    iget-object p3, p0, Lcom/jumio/core/image/DiskImageStore;->f:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/jumio/core/util/FileData;->setMimeType(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/jumio/core/image/DiskImageStore;->g:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/jumio/core/util/FileData;->setFileType(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/jumio/core/util/FileData;->setTimestamp(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/jumio/core/image/DiskImageStore;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_1

    new-instance p3, Lcom/google/firebase/messaging/e;

    const/16 v0, 0x10

    invoke-direct {p3, p0, p2, v2, v0}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public configure(Lcom/jumio/core/models/AuthorizationModel$SessionKey;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/AuthorizationModel$SessionKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/image/DiskImageStore;->c:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    iput-object p2, p0, Lcom/jumio/core/image/DiskImageStore;->d:Landroid/graphics/Bitmap$CompressFormat;

    iput p3, p0, Lcom/jumio/core/image/DiskImageStore;->e:I

    iput-object p4, p0, Lcom/jumio/core/image/DiskImageStore;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/jumio/core/image/DiskImageStore;->g:Ljava/lang/String;

    return-void
.end method

.method public delete(Lcom/jumio/commons/camera/ImageData;)V
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/jumio/core/util/FileData;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/core/image/DiskImageStore;->stop(Z)V

    sget-object v0, Lcom/jumio/core/environment/CpuInfo;->INSTANCE:Lcom/jumio/core/environment/CpuInfo;

    invoke-virtual {v0}, Lcom/jumio/core/environment/CpuInfo;->getCpuCount()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/image/DiskImageStore;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public stop(Z)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/jumio/core/image/DiskImageStore;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    iput-object v0, p0, Lcom/jumio/core/image/DiskImageStore;->a:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/jumio/core/image/DiskImageStore;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/jumio/core/image/DiskImageStore;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
