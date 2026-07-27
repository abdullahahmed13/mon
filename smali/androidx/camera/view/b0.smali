.class public final synthetic Landroidx/camera/view/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/f0;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic c:Landroidx/camera/view/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/f0;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/view/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/b0;->a:Landroidx/camera/view/f0;

    iput-object p2, p0, Landroidx/camera/view/b0;->b:Landroidx/camera/core/SurfaceRequest;

    iput-object p3, p0, Landroidx/camera/view/b0;->c:Landroidx/camera/view/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/view/b0;->a:Landroidx/camera/view/f0;

    iget-object v0, v0, Landroidx/camera/view/f0;->f:Landroidx/camera/view/e0;

    invoke-virtual {v0}, Landroidx/camera/view/e0;->a()V

    iget-boolean v1, v0, Landroidx/camera/view/e0;->g:Z

    iget-object v2, p0, Landroidx/camera/view/b0;->b:Landroidx/camera/core/SurfaceRequest;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-boolean v3, v0, Landroidx/camera/view/e0;->g:Z

    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->invalidate()Z

    return-void

    :cond_0
    iput-object v2, v0, Landroidx/camera/view/e0;->b:Landroidx/camera/core/SurfaceRequest;

    iget-object v1, p0, Landroidx/camera/view/b0;->c:Landroidx/camera/view/n;

    iput-object v1, v0, Landroidx/camera/view/e0;->d:Landroidx/camera/view/n;

    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Landroidx/camera/view/e0;->a:Landroid/util/Size;

    iput-boolean v3, v0, Landroidx/camera/view/e0;->f:Z

    invoke-virtual {v0}, Landroidx/camera/view/e0;->b()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Wait for new Surface creation."

    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/view/e0;->h:Landroidx/camera/view/f0;

    iget-object v0, v0, Landroidx/camera/view/f0;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_1
    return-void
.end method
