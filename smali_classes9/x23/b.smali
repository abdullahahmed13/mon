.class public final Lx23/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ImageCapture$OnImageSavedCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/media/MediaActionSound;

.field public final synthetic c:Lcom/mrousavy/camera/react/CameraView;

.field public final synthetic d:Lag3/k;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Landroidx/camera/core/ImageCapture$OutputFileOptions;


# direct methods
.method public constructor <init>(ZLandroid/media/MediaActionSound;Lcom/mrousavy/camera/react/CameraView;Lag3/k;Ljava/io/File;Landroidx/camera/core/ImageCapture$OutputFileOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx23/b;->a:Z

    iput-object p2, p0, Lx23/b;->b:Landroid/media/MediaActionSound;

    iput-object p3, p0, Lx23/b;->c:Lcom/mrousavy/camera/react/CameraView;

    iput-object p4, p0, Lx23/b;->d:Lag3/k;

    iput-object p5, p0, Lx23/b;->e:Ljava/io/File;

    iput-object p6, p0, Lx23/b;->f:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    return-void
.end method


# virtual methods
.method public final onCaptureStarted()V
    .locals 2

    invoke-super {p0}, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;->onCaptureStarted()V

    iget-boolean v0, p0, Lx23/b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx23/b;->b:Landroid/media/MediaActionSound;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaActionSound;->play(I)V

    :cond_0
    sget-object v0, Ly23/y;->PHOTO:Ly23/y;

    iget-object v1, p0, Lx23/b;->c:Lcom/mrousavy/camera/react/CameraView;

    invoke-virtual {v1, v0}, Lcom/mrousavy/camera/react/CameraView;->c(Ly23/y;)V

    return-void
.end method

.method public final onError(Landroidx/camera/core/ImageCaptureException;)V
    .locals 2

    iget-object v0, p0, Lx23/b;->d:Lag3/k;

    invoke-virtual {v0}, Lag3/k;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onImageSaved(Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .locals 3

    iget-object p1, p0, Lx23/b;->d:Lag3/k;

    invoke-virtual {p1}, Lag3/k;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lx23/c;

    iget-object v1, p0, Lx23/b;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v1

    iget-object v2, p0, Lx23/b;->f:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    invoke-virtual {v2}, Landroidx/camera/core/ImageCapture$OutputFileOptions;->getMetadata()Landroidx/camera/core/ImageCapture$Metadata;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx23/c;-><init>(Ljava/net/URI;Landroidx/camera/core/ImageCapture$Metadata;)V

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p1, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
