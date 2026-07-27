.class public final Landroidx/camera/video/Recording;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lh0/n0;

.field public final c:J

.field public final d:Lh0/t;

.field public final e:Landroidx/camera/core/impl/utils/CloseGuardHelper;


# direct methods
.method public constructor <init>(Lh0/n0;JLh0/t;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroidx/camera/core/impl/utils/CloseGuardHelper;->create()Landroidx/camera/core/impl/utils/CloseGuardHelper;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/video/Recording;->e:Landroidx/camera/core/impl/utils/CloseGuardHelper;

    iput-object p1, p0, Landroidx/camera/video/Recording;->b:Lh0/n0;

    iput-wide p2, p0, Landroidx/camera/video/Recording;->c:J

    iput-object p4, p0, Landroidx/camera/video/Recording;->d:Lh0/t;

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const-string/jumbo p1, "stop"

    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/utils/CloseGuardHelper;->open(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/camera/video/Recording;->b:Lh0/n0;

    const-string v1, "Called pause() from invalid state: "

    const-string v2, "pause() called on a recording that is no longer active: "

    iget-object v3, v0, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lh0/n0;->m:Lh0/m;

    invoke-static {p0, v4}, Lh0/n0;->o(Landroidx/camera/video/Recording;Lh0/m;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lh0/n0;->l:Lh0/m;

    invoke-static {p0, v4}, Lh0/n0;->o(Landroidx/camera/video/Recording;Lh0/m;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/video/Recording;->d:Lh0/t;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lh0/m0;->PAUSED:Lh0/m0;

    invoke-virtual {v0, v1}, Lh0/n0;->C(Lh0/m0;)V

    iget-object v1, v0, Lh0/n0;->l:Lh0/m;

    iget-object v2, v0, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    new-instance v4, Lh0/b0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lh0/b0;-><init>(Lh0/n0;Lh0/m;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lh0/m0;->PENDING_PAUSED:Lh0/m0;

    invoke-virtual {v0, v1}, Lh0/n0;->C(Lh0/m0;)V

    :goto_0
    monitor-exit v3

    return-void

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The recording has been stopped."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(ILjava/lang/RuntimeException;)V
    .locals 10

    iget-object v0, p0, Landroidx/camera/video/Recording;->e:Landroidx/camera/core/impl/utils/CloseGuardHelper;

    invoke-virtual {v0}, Landroidx/camera/core/impl/utils/CloseGuardHelper;->close()V

    iget-object v0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Landroidx/camera/video/Recording;->b:Lh0/n0;

    const-string/jumbo v0, "stop() called on a recording that is no longer active: "

    iget-object v8, v2, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, v2, Lh0/n0;->m:Lh0/m;

    invoke-static {p0, v1}, Lh0/n0;->o(Landroidx/camera/video/Recording;Lh0/m;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, Lh0/n0;->l:Lh0/m;

    invoke-static {p0, v1}, Lh0/n0;->o(Landroidx/camera/video/Recording;Lh0/m;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "Recorder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/video/Recording;->d:Lh0/t;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    iget-object v0, v2, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    move v6, p1

    move-object v7, p2

    goto :goto_1

    :pswitch_0
    iget-object v0, v2, Lh0/n0;->l:Lh0/m;

    invoke-static {p0, v0}, Lh0/n0;->o(Landroidx/camera/video/Recording;Lh0/m;)Z

    move-result v0

    invoke-static {v0, v9}, Lbp1/d;->n(ZLjava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, Lh0/m0;->STOPPING:Lh0/m0;

    invoke-virtual {v2, v0}, Lh0/n0;->C(Lh0/m0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    iget-object v3, v2, Lh0/n0;->l:Lh0/m;

    iget-object v0, v2, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lh0/c0;

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lh0/c0;-><init>(Lh0/n0;Lh0/m;JILjava/lang/RuntimeException;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_2
    move v6, p1

    move-object v7, p2

    iget-object p1, v2, Lh0/n0;->m:Lh0/m;

    invoke-static {p0, p1}, Lh0/n0;->o(Landroidx/camera/video/Recording;Lh0/m;)Z

    move-result p1

    invoke-static {p1, v9}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object p1, v2, Lh0/n0;->m:Lh0/m;

    iput-object v9, v2, Lh0/n0;->m:Lh0/m;

    invoke-virtual {v2}, Lh0/n0;->x()V

    move-object v9, p1

    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_3

    const/16 p1, 0xa

    if-ne v6, p1, :cond_2

    const-string p1, "Recorder"

    const-string p2, "Recording was stopped due to recording being garbage collected before any valid data has been produced."

    invoke-static {p1, p2}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Recording was stopped before any data could be produced."

    invoke-direct {p1, p2, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p2, 0x8

    invoke-virtual {v2, v9, p2, p1}, Lh0/n0;->i(Lh0/m;ILjava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Calling stop() while idling or initializing is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/video/Recording;->b(ILjava/lang/RuntimeException;)V

    return-void
.end method

.method public final finalize()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/camera/video/Recording;->e:Landroidx/camera/core/impl/utils/CloseGuardHelper;

    invoke-virtual {v0}, Landroidx/camera/core/impl/utils/CloseGuardHelper;->warnIfOpen()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Recording stopped due to being garbage collected."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Landroidx/camera/video/Recording;->b(ILjava/lang/RuntimeException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
