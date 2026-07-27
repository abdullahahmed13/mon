.class public final Landroidx/camera/viewfinder/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

.field public c:Landroid/util/Size;

.field public d:Z

.field public final synthetic e:Landroidx/camera/viewfinder/n;


# direct methods
.method public constructor <init>(Landroidx/camera/viewfinder/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/viewfinder/m;->e:Landroidx/camera/viewfinder/n;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/viewfinder/m;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request canceled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceViewImpl"

    invoke-static {v1, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbl3/b;

    const-string v2, "Surface request will not complete."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->e:Lv1/h;

    invoke-virtual {v0, v1}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Landroidx/camera/viewfinder/m;->e:Landroidx/camera/viewfinder/n;

    iget-object v1, v0, Landroidx/camera/viewfinder/n;->e:Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/camera/viewfinder/m;->d:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/camera/viewfinder/m;->a:Landroid/util/Size;

    if-eqz v2, :cond_1

    iget-object v3, p0, Landroidx/camera/viewfinder/m;->c:Landroid/util/Size;

    invoke-virtual {v2, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Surface set on viewfinder."

    invoke-static {v2, v3}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object v3, v0, Landroidx/camera/viewfinder/n;->e:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Landroidx/camera/core/internal/compat/quirk/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/camera/core/internal/compat/quirk/a;-><init>(I)V

    invoke-virtual {v2, v1, v3, v4}, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/viewfinder/m;->d:Z

    iput-boolean v1, v0, Landroidx/camera/viewfinder/ViewfinderImplementation;->d:Z

    invoke-virtual {v0}, Landroidx/camera/viewfinder/ViewfinderImplementation;->f()V

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Surface changed. Size: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SurfaceViewImpl"

    invoke-static {p2, p1}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Landroidx/camera/viewfinder/m;->c:Landroid/util/Size;

    invoke-virtual {p0}, Landroidx/camera/viewfinder/m;->b()Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Surface created."

    invoke-static {p1, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Surface destroyed."

    invoke-static {p1, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/camera/viewfinder/m;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Surface invalidated "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object p1, p1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {p1}, Landroidx/camera/viewfinder/u;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/viewfinder/m;->a()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/viewfinder/m;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iput-object p1, p0, Landroidx/camera/viewfinder/m;->c:Landroid/util/Size;

    iput-object p1, p0, Landroidx/camera/viewfinder/m;->a:Landroid/util/Size;

    return-void
.end method
