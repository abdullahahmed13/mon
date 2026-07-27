.class public final synthetic Landroidx/camera/view/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lv1/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/view/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lib1/r;)V
    .locals 6

    sget-object v0, Landroidx/camera/view/PreviewView;->p:Landroidx/camera/view/q;

    iget-object v0, p0, Landroidx/camera/view/h;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/PreviewView;

    instance-of v1, p1, Lr0/b;

    if-eqz v1, :cond_4

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->g:Landroidx/camera/view/d;

    if-eqz v0, :cond_4

    check-cast p1, Lr0/b;

    invoke-virtual {v0}, Landroidx/camera/view/d;->h()Z

    move-result v1

    const-string v2, "CameraController"

    if-nez v1, :cond_0

    const-string p1, "Use cases not attached to camera."

    invoke-static {v2, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Landroidx/camera/view/d;->s:Z

    if-nez v1, :cond_1

    const-string p1, "Pinch to zoom disabled."

    invoke-static {v2, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Pinch to zoom with scale: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lr0/b;->a:F

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v1, v0, Landroidx/camera/view/d;->u:Landroidx/camera/view/f;

    invoke-virtual {v1}, Landroidx/camera/view/f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/ZoomState;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Landroidx/camera/core/ZoomState;->getZoomRatio()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v3

    const/high16 v5, 0x40000000    # 2.0f

    if-lez v4, :cond_3

    invoke-static {p1, v3, v5, v3}, Lj5/q;->A(FFFF)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {v3, p1, v5, v3}, Landroidx/camera/core/n;->b(FFFF)F

    move-result p1

    :goto_0
    mul-float/2addr v2, p1

    invoke-interface {v1}, Landroidx/camera/core/ZoomState;->getMinZoomRatio()F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-interface {v1}, Landroidx/camera/core/ZoomState;->getMaxZoomRatio()F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/camera/view/d;->i(F)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_4
    :goto_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Landroidx/camera/view/h;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/view/j;

    iget-object p1, p1, Landroidx/camera/view/j;->d:Landroidx/camera/view/PreviewViewImplementation;

    invoke-virtual {p1}, Landroidx/camera/view/PreviewViewImplementation;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/view/h;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/i0;

    iget-object v0, v0, Landroidx/camera/view/i0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string/jumbo p1, "textureViewImpl_waitForNextFrame"

    return-object p1
.end method
