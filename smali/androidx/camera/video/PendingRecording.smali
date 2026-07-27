.class public final Landroidx/camera/video/PendingRecording;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh0/n0;

.field public final c:Lh0/t;

.field public d:Landroidx/core/util/Consumer;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh0/n0;Lh0/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/video/PendingRecording;->f:Z

    iput-boolean v0, p0, Landroidx/camera/video/PendingRecording;->g:Z

    invoke-static {p1}, Landroidx/camera/core/impl/utils/ContextUtil;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/video/PendingRecording;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/camera/video/PendingRecording;->b:Lh0/n0;

    iput-object p3, p0, Landroidx/camera/video/PendingRecording;->c:Lh0/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroidx/camera/video/Recording;
    .locals 12

    const-string v0, "Listener Executor can\'t be null."

    invoke-static {p1, v0}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/camera/video/PendingRecording;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/camera/video/PendingRecording;->d:Landroidx/core/util/Consumer;

    iget-object p1, p0, Landroidx/camera/video/PendingRecording;->b:Lh0/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-wide v0, p1, Lh0/n0;->n:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p1, Lh0/n0;->n:J

    iget-object v0, p1, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-wide v10, v6

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p1, Lh0/n0;->l:Lh0/m;

    :goto_0
    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    move-wide v10, v6

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p1, Lh0/n0;->m:Lh0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Lh0/n0;->i:Lh0/m0;

    sget-object v3, Lh0/m0;->IDLING:Lh0/m0;

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Lh0/n0;->l:Lh0/m;

    if-nez v0, :cond_0

    iget-object v0, p1, Lh0/n0;->m:Lh0/m;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    const-string v4, "Expected recorder to be idle but a recording is either pending or in progress."

    invoke-static {v0, v4}, Lbp1/d;->n(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    new-instance v4, Lh0/m;

    iget-object v5, p0, Landroidx/camera/video/PendingRecording;->c:Lh0/t;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v10, v6

    :try_start_2
    iget-object v6, p0, Landroidx/camera/video/PendingRecording;->e:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Landroidx/camera/video/PendingRecording;->d:Landroidx/core/util/Consumer;

    iget-boolean v8, p0, Landroidx/camera/video/PendingRecording;->f:Z

    iget-boolean v9, p0, Landroidx/camera/video/PendingRecording;->g:Z

    invoke-direct/range {v4 .. v11}, Lh0/m;-><init>(Lh0/t;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;ZZJ)V

    iget-object v0, p0, Landroidx/camera/video/PendingRecording;->a:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lh0/m;->c(Landroid/content/Context;)V

    iput-object v4, p1, Lh0/n0;->m:Lh0/m;

    iget-object v0, p1, Lh0/n0;->i:Lh0/m0;

    if-ne v0, v3, :cond_2

    sget-object v0, Lh0/m0;->PENDING_RECORDING:Lh0/m0;

    invoke-virtual {p1, v0}, Lh0/n0;->C(Lh0/m0;)V

    iget-object v0, p1, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lh0/d0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lh0/d0;-><init>(Lh0/n0;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    sget-object v3, Lh0/m0;->ERROR:Lh0/m0;

    if-ne v0, v3, :cond_3

    sget-object v0, Lh0/m0;->PENDING_RECORDING:Lh0/m0;

    invoke-virtual {p1, v0}, Lh0/n0;->C(Lh0/m0;)V

    iget-object v0, p1, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lh0/d0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lh0/d0;-><init>(Lh0/n0;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lh0/m0;->PENDING_RECORDING:Lh0/m0;

    invoke-virtual {p1, v0}, Lh0/n0;->C(Lh0/m0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v0, v1

    goto :goto_4

    :catch_1
    move-exception v0

    move-wide v10, v6

    :goto_3
    const/4 v2, 0x5

    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    const-string p2, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Recording was started when the Recorder had encountered error "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lh0/m;

    iget-object v5, p0, Landroidx/camera/video/PendingRecording;->c:Lh0/t;

    iget-object v6, p0, Landroidx/camera/video/PendingRecording;->e:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Landroidx/camera/video/PendingRecording;->d:Landroidx/core/util/Consumer;

    iget-boolean v8, p0, Landroidx/camera/video/PendingRecording;->f:Z

    iget-boolean v9, p0, Landroidx/camera/video/PendingRecording;->g:Z

    invoke-direct/range {v4 .. v11}, Lh0/m;-><init>(Lh0/t;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;ZZJ)V

    invoke-virtual {p1, v4, v2, v0}, Lh0/n0;->i(Lh0/m;ILjava/lang/Throwable;)V

    new-instance v4, Landroidx/camera/video/Recording;

    iget-object v5, p0, Landroidx/camera/video/PendingRecording;->b:Lh0/n0;

    iget-object v8, p0, Landroidx/camera/video/PendingRecording;->c:Lh0/t;

    const/4 v9, 0x1

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Landroidx/camera/video/Recording;-><init>(Lh0/n0;JLh0/t;Z)V

    goto :goto_5

    :cond_4
    new-instance v4, Landroidx/camera/video/Recording;

    iget-object v5, p0, Landroidx/camera/video/PendingRecording;->b:Lh0/n0;

    iget-object v8, p0, Landroidx/camera/video/PendingRecording;->c:Lh0/t;

    const/4 v9, 0x0

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Landroidx/camera/video/Recording;-><init>(Lh0/n0;JLh0/t;Z)V

    :goto_5
    return-object v4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "A recording is already in progress. Previous recordings must be stopped before a new recording can be started."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_6
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/video/PendingRecording;->a:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lz90/r;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/video/PendingRecording;->b:Lh0/n0;

    iget-object v0, v0, Lh0/n0;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v0}, Lh0/n0;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/i;

    iget-object v0, v0, Lh0/i;->b:Lh0/c;

    iget v0, v0, Lh0/c;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "The Recorder this recording is associated to doesn\'t support audio."

    invoke-static {v0, v2}, Lbp1/d;->n(ZLjava/lang/String;)V

    iput-boolean v1, p0, Landroidx/camera/video/PendingRecording;->f:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Attempted to enable audio for recording but application does not have RECORD_AUDIO permission granted."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
