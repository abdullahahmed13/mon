.class public final Lo0/y;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final a:Laa/d;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final synthetic k:Lo0/a0;


# direct methods
.method public constructor <init>(Lo0/a0;)V
    .locals 6

    iput-object p1, p0, Lo0/y;->k:Lo0/a0;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/y;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo0/y;->c:Z

    iput-boolean v0, p0, Lo0/y;->d:Z

    iput-boolean v0, p0, Lo0/y;->e:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo0/y;->f:J

    iput-wide v1, p0, Lo0/y;->g:J

    iput-boolean v0, p0, Lo0/y;->h:Z

    iput-boolean v0, p0, Lo0/y;->i:Z

    iput-boolean v0, p0, Lo0/y;->j:Z

    iget-boolean v1, p1, Lo0/a0;->c:Z

    if-eqz v1, :cond_0

    new-instance v1, Laa/d;

    iget-object v2, p1, Lo0/a0;->q:Lzl3/b;

    iget-object v3, p1, Lo0/a0;->p:Landroidx/camera/core/impl/Timebase;

    sget-object v4, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v5, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v4

    check-cast v4, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    invoke-direct {v1, v2, v3, v4}, Laa/d;-><init>(Lzl3/b;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;)V

    iput-object v1, p0, Lo0/y;->a:Laa/d;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lo0/y;->a:Laa/d;

    :goto_0
    sget-object v1, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v2, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    check-cast v1, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lo0/a0;->d:Landroid/media/MediaFormat;

    const-string v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "video/mp4v-es"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lo0/y;->b:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lo0/y;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/y;->e:Z

    iget-object v0, p0, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->D:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, p0, Lo0/y;->k:Lo0/a0;

    const/4 v1, 0x0

    iput-object v1, v0, Lo0/a0;->D:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo0/y;->k:Lo0/a0;

    iget-object v2, v1, Lo0/a0;->r:Lo0/p;

    iget-object v3, v1, Lo0/a0;->s:Ljava/util/concurrent/Executor;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/firebase/messaging/e;

    const/16 v4, 0x14

    invoke-direct {v0, p0, v3, v2, v4}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lo0/a0;->l(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b(Lo0/l;Lo0/p;Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v0, p0, Lo0/y;->k:Lo0/a0;

    iget-object v1, v0, Lo0/a0;->n:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lo0/l;->e:Lv1/k;

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, Li11/a0;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4, p1}, Li11/a0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v3, v0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    :try_start_0
    new-instance v1, Lia/q;

    const/16 v2, 0x19

    invoke-direct {v1, p2, p1, v2}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-object p3, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v0, "Unable to post to the supplied executor."

    invoke-static {p3, v0, p2}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lo0/l;->close()V

    return-void
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    iget-object p1, p0, Lo0/y;->k:Lo0/a0;

    iget-object p1, p1, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Lia/q;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 2

    iget-object p1, p0, Lo0/y;->k:Lo0/a0;

    iget-object p1, p1, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/camera/view/w;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Landroidx/camera/view/w;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    iget-object v0, p0, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;-><init>(Lo0/y;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    iget-object p1, p0, Lo0/y;->k:Lo0/a0;

    iget-object p1, p1, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Lia/q;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
