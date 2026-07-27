.class public final Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/media/ImageWriter;

.field public final c:Landroidx/camera/core/impl/ImageReaderProxy;

.field public d:Z

.field public final e:Landroid/view/Surface;

.field public final f:Z

.field public final g:Z

.field public h:J


# direct methods
.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf0/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf0/b;->d:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lf0/b;->h:J

    iput-boolean p3, p0, Lf0/b;->g:Z

    sget-object v1, Le0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v2, Landroidx/camera/extensions/internal/compat/quirk/CaptureOutputSurfaceOccupiedQuirk;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lf0/b;->f:Z

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p3, v1, :cond_2

    if-eqz v0, :cond_2

    const-string p3, "CaptureOutputSurface"

    const-string v0, "Enabling intermediate surface"

    invoke-static {p3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    const/16 v0, 0x23

    const/4 v1, 0x2

    invoke-static {p3, p2, v0, v1}, Landroidx/camera/core/ImageReaderProxys;->createIsolatedReader(IIII)Landroidx/camera/core/impl/ImageReaderProxy;

    move-result-object p2

    iput-object p2, p0, Lf0/b;->c:Landroidx/camera/core/impl/ImageReaderProxy;

    invoke-interface {p2}, Landroidx/camera/core/impl/ImageReaderProxy;->getSurface()Landroid/view/Surface;

    move-result-object p3

    iput-object p3, p0, Lf0/b;->e:Landroid/view/Surface;

    invoke-static {p1}, Lcom/facebook/react/h;->k(Landroid/view/Surface;)Landroid/media/ImageWriter;

    move-result-object p1

    iput-object p1, p0, Lf0/b;->b:Landroid/media/ImageWriter;

    new-instance p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p3}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Landroidx/camera/core/impl/ImageReaderProxy;->setOnImageAvailableListener(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iput-object p1, p0, Lf0/b;->e:Landroid/view/Surface;

    const/4 p1, 0x0

    iput-object p1, p0, Lf0/b;->c:Landroidx/camera/core/impl/ImageReaderProxy;

    iput-object p1, p0, Lf0/b;->b:Landroid/media/ImageWriter;

    return-void
.end method
