.class public final Lw/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/imagecapture/CameraCapturePipeline;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lw/n0;

.field public final c:I


# direct methods
.method public constructor <init>(Lw/n0;Ljava/util/concurrent/Executor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/k0;->b:Lw/n0;

    iput-object p2, p0, Lw/k0;->a:Ljava/util/concurrent/Executor;

    iput p3, p0, Lw/k0;->c:I

    return-void
.end method


# virtual methods
.method public final invokePostCapture()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v0, Ltx1/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v0

    return-object v0
.end method

.method public final invokePreCapture()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const-string v0, "Camera2CapturePipeline"

    const-string v1, "invokePreCapture"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw/k0;->b:Lw/n0;

    iget v1, p0, Lw/k0;->c:I

    invoke-virtual {v0, v1}, Lw/n0;->a(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, La0/h;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, La0/h;-><init>(I)V

    iget-object v2, p0, Lw/k0;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transform(Lq/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    return-object v0
.end method
