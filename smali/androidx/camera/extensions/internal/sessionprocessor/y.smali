.class public final synthetic Landroidx/camera/extensions/internal/sessionprocessor/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Landroidx/camera/extensions/internal/sessionprocessor/s;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/s;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/y;->a:Landroidx/camera/extensions/internal/sessionprocessor/s;

    iput p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/y;->b:I

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/y;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 6

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/y;->a:Landroidx/camera/extensions/internal/sessionprocessor/s;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/y;->b:I

    iget-object v5, p0, Landroidx/camera/extensions/internal/sessionprocessor/y;->c:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    new-instance v4, Landroidx/camera/extensions/internal/sessionprocessor/z;

    invoke-direct {v4, p1}, Landroidx/camera/extensions/internal/sessionprocessor/z;-><init>(Landroid/media/Image;)V

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-interface/range {v0 .. v5}, Landroidx/camera/extensions/internal/sessionprocessor/s;->onNextImageAvailable(IJLandroidx/camera/extensions/internal/sessionprocessor/t;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "SessionProcessorBase"

    const-string v1, "Failed to acquire next image."

    invoke-static {v0, v1, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
