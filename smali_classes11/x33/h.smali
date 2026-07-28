.class public final Lx33/h;
.super Lx33/e;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Lx33/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx33/h;->f:I

    iput-object p1, p0, Lx33/h;->e:Ljava/util/List;

    invoke-virtual {p0}, Lx33/h;->m()V

    return-void
.end method


# virtual methods
.method public final d(Lx33/b;)V
    .locals 2

    iget v0, p0, Lx33/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lx33/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx33/e;

    invoke-virtual {v0, p1}, Lx33/e;->d(Lx33/b;)V

    :cond_0
    return-void
.end method

.method public final e(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget v0, p0, Lx33/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lx33/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx33/e;

    invoke-virtual {v0, p1, p2, p3}, Lx33/e;->e(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    :cond_0
    return-void
.end method

.method public final f(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    iget v0, p0, Lx33/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lx33/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx33/e;

    invoke-virtual {v0, p1, p2, p3}, Lx33/e;->f(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    :cond_0
    return-void
.end method

.method public final g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lx33/e;->g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V

    iget v0, p0, Lx33/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lx33/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx33/e;

    invoke-virtual {v0, p1, p2}, Lx33/e;->g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V

    :cond_0
    return-void
.end method

.method public final i(Lx33/b;)V
    .locals 2

    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    iget v0, p0, Lx33/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lx33/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx33/e;

    invoke-virtual {v0, p1}, Lx33/e;->i(Lx33/b;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget v0, p0, Lx33/h;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lx33/h;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lx33/e;->k(I)V

    return-void

    :cond_1
    iget v0, p0, Lx33/h;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lx33/h;->f:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx33/e;

    new-instance v2, Lx33/c;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lx33/c;-><init>(Lx33/e;I)V

    invoke-virtual {v0, v2}, Lx33/e;->b(Lx33/a;)V

    if-nez v1, :cond_2

    iget v0, p0, Lx33/h;->f:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx33/e;

    iget-object v1, p0, Lx33/e;->c:Lx33/b;

    invoke-virtual {v0, v1}, Lx33/e;->i(Lx33/b;)V

    :cond_2
    return-void
.end method
