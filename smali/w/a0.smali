.class public final Lw/a0;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lw33/o;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Lcom/google/android/play/core/splitinstall/internal/d;

.field public final synthetic f:Lw/c0;


# direct methods
.method public constructor <init>(Lw/c0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    iput-object p1, p0, Lw/a0;->f:Lw/c0;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, Lw/a0;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lw/a0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/google/android/play/core/splitinstall/internal/d;->c:Ljava/lang/Object;

    const-wide/16 p2, -0x1

    iput-wide p2, p1, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    iput-wide p4, p1, Lcom/google/android/play/core/splitinstall/internal/d;->a:J

    iput-object p1, p0, Lw/a0;->e:Lcom/google/android/play/core/splitinstall/internal/d;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lw/a0;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cancelling scheduled re-open: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw/a0;->c:Lw33/o;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lw/a0;->f:Lw/c0;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw/a0;->c:Lw33/o;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lw33/o;->c:Z

    iput-object v3, p0, Lw/a0;->c:Lw33/o;

    iget-object v0, p0, Lw/a0;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lw/a0;->d:Ljava/util/concurrent/ScheduledFuture;

    return v2

    :cond_0
    return v1
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lw/a0;->c:Lw33/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v0, p0, Lw/a0;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v0, p0, Lw/a0;->e:Lcom/google/android/play/core/splitinstall/internal/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-nez v1, :cond_2

    iput-wide v4, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    :cond_2
    iget-wide v6, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/d;->d()I

    move-result v1

    int-to-long v6, v1

    cmp-long v1, v4, v6

    iget-object v4, p0, Lw/a0;->f:Lw/c0;

    if-ltz v1, :cond_3

    iput-wide v8, v0, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Camera reopening attempted for "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/d;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms without success."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw/z;->PENDING_OPEN:Lw/z;

    invoke-virtual {v4, v0, v3, v2}, Lw/c0;->s(Lw/z;Landroidx/camera/core/CameraState$StateError;Z)V

    return-void

    :cond_3
    new-instance v1, Lw33/o;

    iget-object v2, p0, Lw/a0;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v1, p0, v2}, Lw33/o;-><init>(Lw/a0;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lw/a0;->c:Lw33/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting camera re-open in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/d;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw/a0;->c:Lw33/o;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " activeResuming = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v4, Lw/c0;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lw/a0;->c:Lw33/o;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/d;->c()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lw/a0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lw/a0;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-boolean v1, v0, Lw/c0;->H:Z

    if-eqz v1, :cond_1

    iget v0, v0, Lw/c0;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    const-string v1, "CameraDevice.onClosed()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected onClose callback on camera device: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    iget-object p1, p1, Lw/c0;->e:Lw/z;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v3, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera closed while in state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/a0;->f:Lw/c0;

    iget-object v1, v1, Lw/c0;->e:Lw/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    iget v0, p1, Lw/c0;->l:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Lw/c0;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera closed due to error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lw/a0;->b()V

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Lw/c0;->w(Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    iget-object p1, p1, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {p1, v2}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    invoke-virtual {p1}, Lw/c0;->d()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lw/a0;->f:Lw/c0;

    const-string v2, "CameraDevice.onDisconnected()"

    invoke-virtual {v1, v2, v0}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lw/a0;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 9

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iput-object p1, v0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    iput p2, v0, Lw/c0;->l:I

    iget-object v0, v0, Lw/c0;->L:Lv33/i;

    iget-object v1, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lw/c0;

    const-string v2, "Camera receive onErrorCallback"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lv33/i;->a()V

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, " while in "

    const-string v2, " failed with "

    const-string v3, "CameraDevice.onError(): "

    const/4 v4, 0x1

    const-string v5, "Camera2CameraImpl"

    if-eq v0, v4, :cond_7

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onError() should not be possible from state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lw/c0;->h(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lw/a0;->f:Lw/c0;

    iget-object v7, v7, Lw/c0;->e:Lw/z;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v0, v2, v6, v1}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state. Will attempt recovering from error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->OPENING:Lw/z;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->OPENED:Lw/z;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->CONFIGURED:Lw/z;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->REOPENING:Lw/z;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->REOPENING_QUIRK:Lw/z;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Attempt to handle open error from non open state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lw/a0;->f:Lw/c0;

    iget-object v3, v3, Lw/c0;->e:Lw/z;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p2, v4, :cond_3

    if-eq p2, v1, :cond_3

    const/4 v3, 0x4

    if-eq p2, v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error observed on open (or opening) camera device "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lw/c0;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " closing camera."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v0, :cond_2

    const/4 p1, 0x5

    goto :goto_2

    :cond_2
    const/4 p1, 0x6

    :goto_2
    iget-object p2, p0, Lw/a0;->f:Lw/c0;

    sget-object v0, Lw/z;->CLOSING:Lw/z;

    invoke-static {p1}, Landroidx/camera/core/CameraState$StateError;->create(I)Landroidx/camera/core/CameraState$StateError;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v4}, Lw/c0;->s(Lw/z;Landroidx/camera/core/CameraState$StateError;Z)V

    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    invoke-virtual {p1}, Lw/c0;->b()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lw/c0;->h(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Attempt to reopen camera["

    const-string v7, "] after error["

    const-string v8, "]"

    invoke-static {v6, p1, v7, v3, v8}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    iget v3, p1, Lw/c0;->l:I

    if-eqz v3, :cond_4

    move v2, v4

    :cond_4
    const-string v3, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v2, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    if-eq p2, v4, :cond_6

    if-eq p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v4

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    sget-object p2, Lw/z;->REOPENING:Lw/z;

    invoke-static {v0}, Landroidx/camera/core/CameraState$StateError;->create(I)Landroidx/camera/core/CameraState$StateError;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4}, Lw/c0;->s(Lw/z;Landroidx/camera/core/CameraState$StateError;Z)V

    invoke-virtual {p1}, Lw/c0;->b()V

    return-void

    :cond_7
    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lw/c0;->h(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v2, p2, v1}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " state. Will finish closing camera."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    invoke-virtual {p1}, Lw/c0;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    const-string v1, "CameraDevice.onOpened()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iput-object p1, v0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    iput v1, v0, Lw/c0;->l:I

    const-wide/16 v3, -0x1

    iget-object v1, p0, Lw/a0;->e:Lcom/google/android/play/core/splitinstall/internal/d;

    iput-wide v3, v1, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOpened() should not be possible from state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/a0;->f:Lw/c0;

    iget-object v1, v1, Lw/c0;->e:Lw/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    sget-object v1, Lw/z;->OPENED:Lw/z;

    invoke-virtual {v0, v1}, Lw/c0;->r(Lw/z;)V

    iget-object v0, p0, Lw/a0;->f:Lw/c0;

    iget-object v0, v0, Lw/c0;->u:Landroidx/camera/core/impl/CameraStateRegistry;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lw/a0;->f:Lw/c0;

    iget-object v2, v1, Lw/c0;->t:Lb0/b;

    iget-object v1, v1, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lb0/b;->getPairedConcurrentCameraId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/camera/core/impl/CameraStateRegistry;->tryOpenCaptureSession(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    invoke-virtual {p1}, Lw/c0;->n()V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    iget-object p1, p1, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {p1, v2}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    iget-object p1, p1, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lw/a0;->f:Lw/c0;

    iput-object v2, p1, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method
