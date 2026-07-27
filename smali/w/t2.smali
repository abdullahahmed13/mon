.class public final Lw/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw/k;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Z

.field public f:Lv1/h;

.field public g:Z


# direct methods
.method public constructor <init>(Lw/k;Lx/h;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/t2;->a:Lw/k;

    iput-object p3, p0, Lw/t2;->d:Ljava/util/concurrent/Executor;

    new-instance p3, Ltx1/a;

    const/16 v0, 0xc

    invoke-direct {p3, p2, v0}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Landroid/support/v4/media/session/f;->m(Ltx1/a;)Z

    move-result p2

    iput-boolean p2, p0, Lw/t2;->c:Z

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lw/t2;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lw/s2;

    invoke-direct {p2, p0}, Lw/s2;-><init>(Lw/t2;)V

    invoke-virtual {p1, p2}, Lw/k;->a(Lw/j;)V

    return-void
.end method

.method public static b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ZLv1/h;)V
    .locals 2

    iget-boolean v0, p0, Lw/t2;->c:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No flash unit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lw/t2;->e:Z

    iget-object v1, p0, Lw/t2;->b:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lw/t2;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    if-eqz p2, :cond_1

    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p1, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :cond_1
    return-void

    :cond_2
    iput-boolean p1, p0, Lw/t2;->g:Z

    iget-object v0, p0, Lw/t2;->a:Lw/k;

    invoke-virtual {v0, p1}, Lw/k;->c(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lw/t2;->b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    iget-object p1, p0, Lw/t2;->f:Lv1/h;

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "There is a new enableTorch being set"

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object p2, p0, Lw/t2;->f:Lv1/h;

    return-void
.end method
