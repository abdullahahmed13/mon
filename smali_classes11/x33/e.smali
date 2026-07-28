.class public abstract Lx33/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Lx33/b;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx33/e;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lx33/b;)V
    .locals 1

    check-cast p1, Lw33/m;

    iget-object v0, p1, Lw33/m;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lx33/e;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lx33/e;->d(Lx33/b;)V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lx33/e;->k(I)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lx33/e;->d:Z

    return-void
.end method

.method public final b(Lx33/a;)V
    .locals 2

    iget-object v0, p0, Lx33/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lx33/e;->b:I

    invoke-interface {p1, p0, v0}, Lx33/a;->a(Lx33/e;I)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lx33/e;->b:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(Lx33/b;)V
    .locals 0

    return-void
.end method

.method public e(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    return-void
.end method

.method public f(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    return-void
.end method

.method public g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    iget-boolean p2, p0, Lx33/e;->d:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lx33/e;->i(Lx33/b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx33/e;->d:Z

    :cond_0
    return-void
.end method

.method public h(Lx33/b;)V
    .locals 0

    return-void
.end method

.method public i(Lx33/b;)V
    .locals 0

    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    return-void
.end method

.method public final j(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx33/e;->c:Lx33/b;

    check-cast v0, Lw33/m;

    iget-object v0, v0, Lw33/m;->X:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public final k(I)V
    .locals 2

    iget v0, p0, Lx33/e;->b:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lx33/e;->b:I

    iget-object p1, p0, Lx33/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx33/a;

    iget v1, p0, Lx33/e;->b:I

    invoke-interface {v0, p0, v1}, Lx33/a;->a(Lx33/e;I)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lx33/e;->b:I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lx33/e;->c:Lx33/b;

    check-cast p1, Lw33/m;

    iget-object p1, p1, Lw33/m;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lx33/e;->c:Lx33/b;

    invoke-virtual {p0, p1}, Lx33/e;->h(Lx33/b;)V

    :cond_1
    return-void
.end method

.method public final l(Lx33/b;)V
    .locals 3

    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    move-object v0, p1

    check-cast v0, Lw33/m;

    iget-object v1, v0, Lw33/m;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v0, Lw33/m;->a0:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lx33/e;->i(Lx33/b;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lx33/e;->d:Z

    return-void
.end method
