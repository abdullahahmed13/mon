.class public final Landroidx/camera/viewfinder/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Landroidx/camera/viewfinder/q;


# direct methods
.method public constructor <init>(Landroidx/camera/viewfinder/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/viewfinder/o;->a:Landroidx/camera/viewfinder/q;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceTexture available. Size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TextureViewImpl"

    invoke-static {p3, p2}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/viewfinder/o;->a:Landroidx/camera/viewfinder/q;

    iput-object p1, p2, Landroidx/camera/viewfinder/q;->g:Landroid/graphics/SurfaceTexture;

    iget-object p1, p2, Landroidx/camera/viewfinder/q;->h:Lv1/k;

    if-eqz p1, :cond_0

    iget-object p1, p2, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Surface invalidated "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object p1, p1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {p1}, Landroidx/camera/viewfinder/u;->a()V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/camera/viewfinder/q;->g()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    iget-object v0, p0, Landroidx/camera/viewfinder/o;->a:Landroidx/camera/viewfinder/q;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/camera/viewfinder/q;->g:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, Landroidx/camera/viewfinder/q;->h:Lv1/k;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/camera/viewfinder/q;->j:Landroid/view/TextureView;

    if-eqz v2, :cond_0

    new-instance v3, Li11/i;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v5, p1}, Li11/i;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v1, v3, v2}, La1/e;->a(Lv1/k;La1/a;Ljava/util/concurrent/Executor;)V

    iput-object p1, v0, Landroidx/camera/viewfinder/q;->f:Landroid/graphics/SurfaceTexture;

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceTexture size changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextureViewImpl"

    invoke-static {p2, p1}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
