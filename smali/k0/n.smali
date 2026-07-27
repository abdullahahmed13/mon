.class public final synthetic Lk0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/a0;


# direct methods
.method public synthetic constructor <init>(La2/a0;I)V
    .locals 0

    iput p2, p0, Lk0/n;->a:I

    iput-object p1, p0, Lk0/n;->b:La2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lk0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk0/n;->b:La2/a0;

    iget-object v1, v0, La2/a0;->m:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, La2/a0;->l:Ljava/lang/Object;

    check-cast v1, Lk0/j;

    iget-object v2, v1, Lk0/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    iget-object v2, v1, Lk0/j;->k:Lk0/i;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lk0/j;->a:Landroid/media/AudioRecord;

    invoke-static {v3, v2}, Lj9/a;->n(Landroid/media/AudioRecord;Lk0/i;)V

    :cond_1
    iget-object v1, v1, Lk0/j;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    :goto_0
    iget-object v1, v0, La2/a0;->j:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v0, La2/a0;->k:Ljava/lang/Object;

    iget-object v0, v0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lk0/n;->b:La2/a0;

    invoke-virtual {v0}, La2/a0;->f()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lk0/n;->b:La2/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v0, La2/a0;->l:Ljava/lang/Object;

    check-cast v1, Lk0/j;

    invoke-virtual {v1}, Lk0/j;->d()V

    iget-object v1, v0, La2/a0;->m:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, La2/a0;->f()V
    :try_end_1
    .catch Lk0/g; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2
    iget-object v0, p0, Lk0/n;->b:La2/a0;

    iget-object v1, v0, La2/a0;->m:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, La2/a0;->l:Ljava/lang/Object;

    check-cast v1, Lk0/j;

    invoke-virtual {v1}, Lk0/j;->a()V

    iget-object v3, v1, Lk0/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lk0/j;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    iget-object v2, v1, Lk0/j;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to stop AudioRecord with state: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lk0/j;->a:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AudioStreamImpl"

    invoke-static {v4, v2}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lk0/j;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    iget-object v2, v1, Lk0/j;->b:Lk0/l;

    iget v4, v1, Lk0/j;->f:I

    invoke-static {v4, v2, v3}, Lk0/j;->b(ILk0/l;Landroid/content/Context;)Landroid/media/AudioRecord;

    move-result-object v2

    iput-object v2, v1, Lk0/j;->a:Landroid/media/AudioRecord;

    :cond_5
    :goto_2
    iget-object v1, v0, La2/a0;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v3, v0, La2/a0;->k:Ljava/lang/Object;

    iget-object v0, v0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
