.class public final Landroidx/camera/viewfinder/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lv1/k;

.field public c:Z

.field public d:Lv1/h;

.field public final synthetic e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;


# direct methods
.method public constructor <init>(Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/viewfinder/u;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/viewfinder/u;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/viewfinder/u;->c:Z

    new-instance p1, Ltx1/a;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/viewfinder/u;->b:Lv1/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const-string/jumbo v0, "surface closed,  closed=true "

    iget-object v1, p0, Landroidx/camera/viewfinder/u;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Landroidx/camera/viewfinder/u;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/camera/viewfinder/u;->c:Z

    iget-object v2, p0, Landroidx/camera/viewfinder/u;->d:Lv1/h;

    iput-object v3, p0, Landroidx/camera/viewfinder/u;->d:Lv1/h;

    const-string v4, "ViewfinderSurface"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lv1/h;->b(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Lv1/k;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mInternalViewfinderSurface + "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/viewfinder/u;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object v2, v1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " provideSurface"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewfinderSurfaceRequest"

    invoke-static {v2, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->i:Lv1/k;

    return-object v0
.end method
