.class public final Lm43/f;
.super Lm43/a;
.source "SourceFile"

# interfaces
.implements Lm43/b;
.implements Lm43/g;


# instance fields
.field public j:Z

.field public k:Landroid/graphics/SurfaceTexture;

.field public l:Lh43/d;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n:F

.field public o:F

.field public p:Landroid/view/ViewGroup;

.field public q:Lf43/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm43/a;-><init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lm43/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm43/f;->n:F

    iput p1, p0, Lm43/f;->o:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lm43/a;->f:I

    if-lez v0, :cond_3

    iget v0, p0, Lm43/a;->g:I

    if-lez v0, :cond_3

    iget v0, p0, Lm43/a;->d:I

    if-lez v0, :cond_3

    iget v1, p0, Lm43/a;->e:I

    if-lez v1, :cond_3

    invoke-static {v0, v1}, Ln43/a;->a(II)Ln43/a;

    move-result-object v0

    iget v1, p0, Lm43/a;->f:I

    iget v2, p0, Lm43/a;->g:I

    invoke-static {v1, v2}, Ln43/a;->a(II)Ln43/a;

    move-result-object v1

    invoke-virtual {v0}, Ln43/a;->c()F

    move-result v2

    invoke-virtual {v1}, Ln43/a;->c()F

    move-result v3

    cmpl-float v2, v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v2, :cond_0

    invoke-virtual {v0}, Ln43/a;->c()F

    move-result v0

    invoke-virtual {v1}, Ln43/a;->c()F

    move-result v1

    div-float/2addr v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ln43/a;->c()F

    move-result v1

    invoke-virtual {v0}, Ln43/a;->c()F

    move-result v0

    div-float/2addr v1, v0

    move v0, v3

    :goto_0
    const v2, 0x3f828f5c    # 1.02f

    cmpl-float v4, v1, v2

    if-gtz v4, :cond_2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iput-boolean v2, p0, Lm43/a;->c:Z

    div-float v1, v3, v1

    iput v1, p0, Lm43/f;->n:F

    div-float/2addr v3, v0

    iput v3, p0, Lm43/f;->o:F

    iget-object v0, p0, Lm43/a;->b:Landroid/view/View;

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_3
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm43/f;->k:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lm43/f;->p:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)Landroid/view/View;
    .locals 5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e01e5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x7f0b0b67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    new-instance v2, Lm43/e;

    invoke-direct {v2, p0}, Lm43/e;-><init>(Lm43/f;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    new-instance v4, Lm43/c;

    invoke-direct {v4, p0, v0, v2}, Lm43/c;-><init>(Lm43/f;Landroid/opengl/GLSurfaceView;Lm43/e;)V

    invoke-interface {v3, v4}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object p1, p0, Lm43/f;->p:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, Lm43/a;->i()V

    iget-object v0, p0, Lm43/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lm43/a;->b:Landroid/view/View;

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lm43/a;->b:Landroid/view/View;

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void
.end method
