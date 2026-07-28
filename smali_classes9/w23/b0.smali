.class public final Lw23/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;


# instance fields
.field public final a:Lcom/mrousavy/camera/react/CameraView;


# direct methods
.method public constructor <init>(Lcom/mrousavy/camera/react/CameraView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23/b0;->a:Lcom/mrousavy/camera/react/CameraView;

    return-void
.end method


# virtual methods
.method public final analyze(Landroidx/camera/core/ImageProxy;)V
    .locals 1

    new-instance v0, Lcom/mrousavy/camera/frameprocessors/Frame;

    invoke-direct {v0, p1}, Lcom/mrousavy/camera/frameprocessors/Frame;-><init>(Landroidx/camera/core/ImageProxy;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/mrousavy/camera/frameprocessors/Frame;->incrementRefCount()V

    iget-object p1, p0, Lw23/b0;->a:Lcom/mrousavy/camera/react/CameraView;

    invoke-virtual {p1, v0}, Lcom/mrousavy/camera/react/CameraView;->b(Lcom/mrousavy/camera/frameprocessors/Frame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/mrousavy/camera/frameprocessors/Frame;->decrementRefCount()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/mrousavy/camera/frameprocessors/Frame;->decrementRefCount()V

    throw p1
.end method
