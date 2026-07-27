.class public final Lw/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/o0;


# static fields
.field public static final f:J

.field public static final synthetic g:I


# instance fields
.field public final a:Lw/k;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Landroidx/camera/core/ImageCapture$ScreenFlash;

.field public final e:Le81/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lw/r0;->f:J

    return-void
.end method

.method public constructor <init>(Lw/k;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Le81/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/r0;->a:Lw/k;

    iput-object p2, p0, Lw/r0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lw/r0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lw/r0;->e:Le81/c0;

    iget-object p1, p1, Lw/k;->p:Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw/r0;->d:Landroidx/camera/core/ImageCapture$ScreenFlash;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const-string p1, "Camera2CapturePipeline"

    const-string v0, "ScreenFlashTask#preCapture"

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lo0/h;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lo0/h;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v0

    new-instance v1, Lq5/l;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v1, Lw/q0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw/q0;-><init>(Lw/r0;I)V

    iget-object v2, p0, Lw/r0;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v1, Lw/q0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lw/q0;-><init>(Lw/r0;I)V

    invoke-virtual {p1, v1, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v1, Lq5/l;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v0, v3}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Lw/q0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lw/q0;-><init>(Lw/r0;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Lw/q0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lw/q0;-><init>(Lw/r0;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, La0/h;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La0/h;-><init>(I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transform(Lq/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 5

    const-string v0, "Camera2CapturePipeline"

    const-string v1, "ScreenFlashTask#postCapture"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw/r0;->e:Le81/c0;

    invoke-virtual {v0}, Le81/c0;->u()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lw/r0;->a:Lw/k;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lw/k;->c(Z)V

    :cond_0
    iget-object v0, v2, Lw/k;->g:Lw/d2;

    invoke-virtual {v0, v1}, Lw/d2;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v3, Landroidx/camera/core/processing/g;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Landroidx/camera/core/processing/g;-><init>(I)V

    iget-object v4, p0, Lw/r0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iget-object v2, v2, Lw/k;->g:Lw/d2;

    invoke-virtual {v2, v1, v0}, Lw/d2;->a(ZZ)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iget-object v1, p0, Lw/r0;->d:Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ltg0/g;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
