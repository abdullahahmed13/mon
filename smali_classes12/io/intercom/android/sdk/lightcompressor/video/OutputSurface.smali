.class public final Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0006\u0010\u0010\u001a\u00020\u000fJ\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007J\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u000fJ\u0012\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;",
        "Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;",
        "<init>",
        "()V",
        "mSurfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "mSurface",
        "Landroid/view/Surface;",
        "mFrameSyncObject",
        "Ljava/lang/Object;",
        "mFrameAvailable",
        "",
        "mTextureRender",
        "Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;",
        "setup",
        "",
        "release",
        "getSurface",
        "awaitNewImage",
        "drawImage",
        "onFrameAvailable",
        "p0",
        "intercom-sdk-lightcompressor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mFrameAvailable:Z

.field private final mFrameSyncObject:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTextureRender:Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    invoke-direct {p0}, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->setup()V

    return-void
.end method

.method private final setup()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;

    invoke-direct {v0}, Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;-><init>()V

    iput-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mTextureRender:Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;->surfaceCreated()V

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;->getTextureId()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurface:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final awaitNewImage()V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    const/16 v2, 0x64

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameAvailable:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Surface frame wait timed out"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameAvailable:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mTextureRender:Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;

    if-eqz v0, :cond_2

    const-string v1, "before updateTexImage"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_3
    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final drawImage()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mTextureRender:Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;->drawFrame(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameAvailable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameAvailable:Z

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mFrameSyncObject:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mFrameAvailable already set, frame could be dropped"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p1

    throw v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mTextureRender:Lio/intercom/android/sdk/lightcompressor/video/TextureRenderer;

    iput-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurface:Landroid/view/Surface;

    iput-object v0, p0, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method
