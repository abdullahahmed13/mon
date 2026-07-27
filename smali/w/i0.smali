.class public final Lw/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/o0;


# instance fields
.field public final a:Lw/k;

.field public final b:La0/b;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lw/k;ILa0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/i0;->d:Z

    iput-object p1, p0, Lw/i0;->a:Lw/k;

    iput p2, p0, Lw/i0;->c:I

    iput-object p3, p0, Lw/i0;->b:La0/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget v0, p0, Lw/i0;->c:I

    invoke-static {p1, v0}, Lw/u0;->b(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Camera2CapturePipeline"

    const-string v0, "Trigger AE"

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/i0;->d:Z

    new-instance p1, Ltx1/a;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, La0/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La0/h;-><init>(I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transform(Lq/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lw/i0;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lw/i0;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "Camera2CapturePipeline"

    const-string v1, "cancel TriggerAePreCapture"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw/i0;->a:Lw/k;

    iget-object v0, v0, Lw/k;->g:Lw/d2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lw/d2;->a(ZZ)V

    iget-object v0, p0, Lw/i0;->b:La0/b;

    iput-boolean v1, v0, La0/b;->b:Z

    :cond_0
    return-void
.end method
