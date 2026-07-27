.class public final Landroidx/camera/viewfinder/q;
.super Landroidx/camera/viewfinder/ViewfinderImplementation;
.source "SourceFile"


# instance fields
.field public e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

.field public f:Landroid/graphics/SurfaceTexture;

.field public g:Landroid/graphics/SurfaceTexture;

.field public h:Lv1/k;

.field public i:Z

.field public j:Landroid/view/TextureView;


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Landroidx/camera/viewfinder/q;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/viewfinder/q;->f:Landroid/graphics/SurfaceTexture;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/viewfinder/q;->f:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/viewfinder/q;->i:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/camera/viewfinder/q;->i:Z

    return-void
.end method

.method public final e(Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;)V
    .locals 5

    iget-object v0, p1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->a:Landroid/util/Size;

    iput-object v0, p0, Landroidx/camera/viewfinder/ViewfinderImplementation;->b:Landroid/util/Size;

    iget-object v1, p0, Landroidx/camera/viewfinder/ViewfinderImplementation;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Landroidx/camera/viewfinder/ViewfinderImplementation;->b:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Landroidx/camera/viewfinder/ViewfinderImplementation;->b:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    new-instance v2, Landroidx/camera/viewfinder/o;

    invoke-direct {v2, p0}, Landroidx/camera/viewfinder/o;-><init>(Landroidx/camera/viewfinder/q;)V

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz v0, :cond_0

    new-instance v1, Lbl3/b;

    const-string v2, "Surface request will not complete."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->e:Lv1/h;

    invoke-virtual {v0, v1}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object p1, p0, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, La6/p0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->c:Lv1/h;

    invoke-virtual {p1, v1, v0}, Lv1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Landroidx/camera/viewfinder/q;->g()V

    return-void
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Landroidx/camera/viewfinder/ViewfinderImplementation;->b:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/camera/viewfinder/q;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-nez v2, :cond_1

    :cond_0
    move-object v4, p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, Landroidx/camera/viewfinder/ViewfinderImplementation;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v5, Landroid/view/Surface;

    iget-object v0, p0, Landroidx/camera/viewfinder/q;->g:Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v7, p0, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    new-instance v0, La6/q;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v5, v1}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v6

    iput-object v6, p0, Landroidx/camera/viewfinder/q;->h:Lv1/k;

    new-instance v3, Landroidx/camera/core/m;

    const/4 v8, 0x4

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroidx/camera/core/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, v6, Lv1/k;->b:Lv1/j;

    invoke-virtual {v1, v3, v0}, Lv1/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroidx/camera/viewfinder/ViewfinderImplementation;->d:Z

    invoke-virtual {p0}, Landroidx/camera/viewfinder/ViewfinderImplementation;->f()V

    :goto_0
    return-void
.end method
