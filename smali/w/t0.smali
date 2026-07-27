.class public final Lw/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/o0;


# static fields
.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lw/k;

.field public final b:I

.field public c:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lw/t0;->g:J

    return-void
.end method

.method public constructor <init>(Lw/k;ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/t0;->c:Z

    iput-object p1, p0, Lw/t0;->a:Lw/k;

    iput p2, p0, Lw/t0;->b:I

    iput-object p3, p0, Lw/t0;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lw/t0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean p5, p0, Lw/t0;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget v0, p0, Lw/t0;->b:I

    invoke-static {p1, v0}, Lw/u0;->b(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TorchTask#preCapture: isFlashRequired = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CapturePipeline"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lw/t0;->b:I

    invoke-static {p1, v0}, Lw/u0;->b(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw/t0;->a:Lw/k;

    iget-boolean p1, p1, Lw/k;->q:Z

    if-eqz p1, :cond_0

    const-string p1, "Torch already on, not turn on"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Turn on torch"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/t0;->c:Z

    new-instance p1, Lw/s0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lw/s0;-><init>(Lw/t0;I)V

    invoke-static {p1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Lw/s0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw/s0;-><init>(Lw/t0;I)V

    iget-object v1, p0, Lw/t0;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Lw/s0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lw/s0;-><init>(Lw/t0;I)V

    iget-object v1, p0, Lw/t0;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, La0/h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, La0/h;-><init>(I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transform(Lq/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lw/t0;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lw/t0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw/t0;->a:Lw/k;

    iget-object v1, v0, Lw/k;->i:Lw/t2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lw/t2;->a(ZLv1/h;)V

    const-string v1, "Camera2CapturePipeline"

    const-string v2, "Turning off torch"

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lw/t0;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, Lw/k;->g:Lw/d2;

    invoke-virtual {v0, v3, v1}, Lw/d2;->a(ZZ)V

    :cond_0
    return-void
.end method
