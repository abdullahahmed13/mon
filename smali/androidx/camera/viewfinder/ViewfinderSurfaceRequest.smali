.class public final Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:Landroidx/camera/viewfinder/u;

.field public final c:Lv1/h;

.field public final d:Lv1/k;

.field public final e:Lv1/h;

.field public final f:I

.field public final g:I

.field public final h:Landroidx/camera/viewfinder/f;

.field public final i:Lv1/k;


# direct methods
.method public constructor <init>(Landroid/util/Size;IILandroidx/camera/viewfinder/f;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->a:Landroid/util/Size;

    iput p2, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->f:I

    iput p3, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->g:I

    iput-object p4, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->h:Landroidx/camera/viewfinder/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", id: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p4, Landroidx/camera/viewfinder/r;

    const/4 v0, 0x0

    invoke-direct {p4, p2, p1, v0}, Landroidx/camera/viewfinder/r;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {p4}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v4

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lv1/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->c:Lv1/h;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p4, Landroidx/camera/viewfinder/r;

    const/4 v0, 0x1

    invoke-direct {p4, p2, p1, v0}, Landroidx/camera/viewfinder/r;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {p4}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p4

    iput-object p4, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->d:Lv1/k;

    new-instance v1, Lha/v;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {}, Lch3/a;->t()Lz0/a;

    move-result-object v0

    invoke-static {p4, v1, v0}, La1/e;->a(Lv1/k;La1/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv1/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, Landroidx/camera/viewfinder/r;

    const/4 v0, 0x2

    invoke-direct {p3, p4, p1, v0}, Landroidx/camera/viewfinder/r;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {p3}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p3

    iput-object p3, v2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->i:Lv1/k;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv1/h;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->e:Lv1/h;

    new-instance p4, Landroidx/camera/viewfinder/u;

    invoke-direct {p4, p0}, Landroidx/camera/viewfinder/u;-><init>(Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;)V

    iput-object p4, v2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    iget-object p4, p4, Landroidx/camera/viewfinder/u;->b:Lv1/k;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p4, Lv1/k;->b:Lv1/j;

    invoke-virtual {v0}, Lv1/g;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La0/i;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p4

    :goto_0
    new-instance v0, Lfh3/c;

    invoke-direct {v0, p0, p4, p2, p1}, Lfh3/c;-><init>(Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;Lv1/k;Lv1/h;Ljava/lang/String;)V

    invoke-static {}, Lch3/a;->t()Lz0/a;

    move-result-object p1

    invoke-static {p3, v0, p1}, La1/e;->a(Lv1/k;La1/a;Ljava/util/concurrent/Executor;)V

    new-instance p1, Landroidx/camera/viewfinder/s;

    invoke-direct {p1, p0}, Landroidx/camera/viewfinder/s;-><init>(Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;)V

    invoke-static {}, Lch3/a;->t()Lz0/a;

    move-result-object p2

    iget-object p3, p4, Lv1/k;->b:Lv1/j;

    invoke-virtual {p3, p1, p2}, Lv1/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->e:Lv1/h;

    invoke-virtual {v0, p1}, Lv1/h;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->i:Lv1/k;

    invoke-virtual {v0}, Lv1/k;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v1}, Lv1/g;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lbp1/d;->n(ZLjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lv1/k;->get()Ljava/lang/Object;

    new-instance v0, Landroidx/camera/viewfinder/t;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, v1}, Landroidx/camera/viewfinder/t;-><init>(Landroidx/core/util/Consumer;Landroid/view/Surface;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Landroidx/camera/viewfinder/t;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, v1}, Landroidx/camera/viewfinder/t;-><init>(Landroidx/core/util/Consumer;Landroid/view/Surface;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/common/reflect/n0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, p1, v1}, Lcom/google/common/reflect/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->d:Lv1/k;

    invoke-static {p1, v0, p2}, La1/e;->a(Lv1/k;La1/a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final finalize()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {v0}, Landroidx/camera/viewfinder/u;->a()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
