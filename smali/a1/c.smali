.class public final La1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    iput v0, p0, La1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La1/c;->a:I

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v0}, Lcom/google/crypto/tink/util/KeysDownloader;->access$000(Lcom/google/crypto/tink/util/KeysDownloader;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v2}, Lcom/google/crypto/tink/util/KeysDownloader;->access$100(Lcom/google/crypto/tink/util/KeysDownloader;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v2}, Lcom/google/crypto/tink/util/KeysDownloader;->access$200(Lcom/google/crypto/tink/util/KeysDownloader;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v3}, Lcom/google/crypto/tink/util/KeysDownloader;->access$300(Lcom/google/crypto/tink/util/KeysDownloader;)Ljava/lang/Runnable;

    move-result-object v3

    if-ne v3, p0, :cond_0

    iget-object v3, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v3, v1}, Lcom/google/crypto/tink/util/KeysDownloader;->access$302(Lcom/google/crypto/tink/util/KeysDownloader;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_5

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v2

    iget-object v3, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v3}, Lcom/google/crypto/tink/util/KeysDownloader;->access$200(Lcom/google/crypto/tink/util/KeysDownloader;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v4}, Lcom/google/crypto/tink/util/KeysDownloader;->access$300(Lcom/google/crypto/tink/util/KeysDownloader;)Ljava/lang/Runnable;

    move-result-object v4

    if-ne v4, p0, :cond_1

    iget-object v4, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v4, v1}, Lcom/google/crypto/tink/util/KeysDownloader;->access$302(Lcom/google/crypto/tink/util/KeysDownloader;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_2

    :catchall_3
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v1

    :catch_0
    iget-object v2, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v2}, Lcom/google/crypto/tink/util/KeysDownloader;->access$200(Lcom/google/crypto/tink/util/KeysDownloader;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v3, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v3}, Lcom/google/crypto/tink/util/KeysDownloader;->access$300(Lcom/google/crypto/tink/util/KeysDownloader;)Ljava/lang/Runnable;

    move-result-object v3

    if-ne v3, p0, :cond_2

    iget-object v3, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/util/KeysDownloader;

    invoke-static {v3, v1}, Lcom/google/crypto/tink/util/KeysDownloader;->access$302(Lcom/google/crypto/tink/util/KeysDownloader;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_4

    :catchall_4
    move-exception v1

    goto :goto_6

    :cond_2
    :goto_4
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_5
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    return-void

    :goto_6
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v1

    :goto_7
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, La1/c;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitcompat/SplitCompat;

    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/SplitCompat;->zza(Lcom/google/android/play/core/splitcompat/SplitCompat;)Lcom/google/android/play/core/splitcompat/zze;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->zzk()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "SplitCompat"

    const-string v3, "Failed to cleanup splitcompat storage"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lg6/z;

    invoke-virtual {v2}, Lg6/z;->a()V

    iget-object v0, v2, Lg6/z;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v2, Lg6/z;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "Ignoring response from "

    const-string v6, "Invalid time "

    iget-object v7, v2, Lg6/z;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v8, Lk23/c;->SYNCING:Lk23/c;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk23/c;

    if-eq v9, v8, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v10, v2, Lg6/z;->j:Ljava/lang/Object;

    check-cast v10, Lcom/datadog/android/core/internal/time/LoggingSyncListener;

    invoke-interface {v10, v4}, Li23/e;->onStartSync(Ljava/lang/String;)V

    :try_start_1
    iget-object v11, v2, Lg6/z;->h:Ljava/lang/Object;

    check-cast v11, Lhq2/b;

    iget-wide v12, v2, Lg6/z;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v4, v12}, Lhq2/b;->m(Ljava/lang/String;Ljava/lang/Long;)Lk23/b;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v12, v11, Lk23/b;->a:J

    iget-wide v14, v11, Lk23/b;->c:J

    add-long v16, v12, v14

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v20, v8

    iget-wide v8, v11, Lk23/b;->b:J

    sub-long v18, v18, v8

    add-long v18, v18, v16

    const-wide/16 v16, 0x0

    cmp-long v16, v18, v16

    if-ltz v16, :cond_2

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long v8, v8, v20

    iget-wide v12, v2, Lg6/z;->d:J

    cmp-long v6, v8, v12

    if-gtz v6, :cond_1

    :try_start_4
    iget-object v0, v2, Lg6/z;->i:Ljava/lang/Object;

    check-cast v0, Li11/e;

    invoke-virtual {v0, v11}, Li11/e;->j(Lk23/b;)V

    invoke-interface {v10, v14, v15, v8, v9}, Li23/e;->onSuccess(JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Lk23/c;->IDLE:Lk23/c;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_5
    new-instance v6, Lag3/t;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because the network latency ("

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms) is longer than the required value ("

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_2
    new-instance v0, Lag3/t;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-long/2addr v12, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v8

    add-long/2addr v14, v12

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " received from "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-interface {v10, v4, v0}, Li23/e;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v0, Lk23/c;->IDLE:Lk23/c;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    sget-object v2, Lk23/c;->IDLE:Lk23/c;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    throw v0

    :cond_3
    :goto_3
    return-void

    :pswitch_1
    invoke-direct {v1}, La1/c;->a()V

    return-void

    :pswitch_2
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Li53/b;

    iget-boolean v2, v0, Li53/b;->f:Z

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.amazon.tv.networkmonitor.CONNECTIVITY_CHECK"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Li53/b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v2, v0, Li53/b;->e:Landroid/os/Handler;

    const-wide/16 v3, 0x2710

    iget-object v0, v0, Li53/b;->d:La1/c;

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_4
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/helper/widget/Carousel;

    iget-object v2, v0, Landroidx/constraintlayout/helper/widget/Carousel;->c:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/constraintlayout/helper/widget/Carousel;->b:I

    const/4 v0, 0x0

    throw v0

    :pswitch_5
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    invoke-interface {v0}, Le6/r;->f()V

    return-void

    :pswitch_6
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Le43/e;

    iget-object v2, v0, Le43/e;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Le43/e;

    iget-boolean v0, v0, Le43/e;->c:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    move-object v5, v3

    goto :goto_7

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Le43/e;

    iget-object v0, v0, Le43/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le43/a;

    iget-wide v7, v6, Le43/a;->e:J

    cmp-long v7, v7, v4

    if-gtz v7, :cond_7

    move-object v3, v6

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_8
    :goto_6
    if-eqz v3, :cond_5

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Le43/e;

    const/4 v4, 0x1

    iput-boolean v4, v0, Le43/e;->c:Z

    goto :goto_5

    :goto_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v5, :cond_a

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le43/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Le43/e;->a:Lp33/c;

    iget-object v0, v0, Lp33/c;->b:Ljava/lang/Object;

    check-cast v0, Lw33/p;

    iget-object v6, v0, Lw33/p;->a:Lh43/i;

    new-instance v3, Lba/e;

    const/4 v8, 0x5

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, v6, Lh43/i;->b:Lcom/squareup/picasso/j;

    if-ne v0, v2, :cond_9

    invoke-virtual {v3}, Lba/e;->run()V

    goto :goto_8

    :cond_9
    iget-object v0, v6, Lh43/i;->c:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_8
    return-void

    :goto_9
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :pswitch_7
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v2, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_8
    new-instance v0, Ljava/lang/NullPointerException;

    iget-object v2, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/q;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v3, Ljava/util/UUID;

    const-wide v4, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v6, -0x5c37d8232ae2de13L

    invoke-direct {v3, v4, v5, v6, v7}, Ljava/util/UUID;-><init>(JJ)V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    :try_start_9
    new-instance v6, Landroid/media/MediaDrm;

    invoke-direct {v6, v3}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const-string v3, "deviceUniqueId"

    invoke-virtual {v6, v3}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v3

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, Lcom/segment/analytics/q;->a([B)Ljava/lang/String;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-lt v2, v5, :cond_b

    :goto_a
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V

    goto :goto_f

    :cond_b
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V

    goto :goto_f

    :goto_b
    move-object v4, v6

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_c

    :catch_1
    move-object v6, v4

    goto :goto_e

    :goto_c
    if-eqz v4, :cond_d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_c

    invoke-virtual {v4}, Landroid/media/MediaDrm;->release()V

    goto :goto_d

    :cond_c
    invoke-virtual {v4}, Landroid/media/MediaDrm;->release()V

    :cond_d
    :goto_d
    throw v0

    :catch_2
    :goto_e
    if-eqz v6, :cond_e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_b

    goto :goto_a

    :cond_e
    :goto_f
    invoke-static {v4}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_10

    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0, v4}, Lcom/segment/analytics/q;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/segment/analytics/q;->c:Landroid/content/SharedPreferences;

    const-string v2, "device.id"

    invoke-static {v0, v2, v4}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :pswitch_a
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, La1/d;

    iget-object v2, v0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/segment/analytics/g;

    iget-object v0, v0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/v;

    invoke-virtual {v2, v0}, Lcom/segment/analytics/g;->e(Lcom/segment/analytics/v;)V

    return-void

    :pswitch_b
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lba/e;

    iget-object v0, v0, Lba/e;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/segment/analytics/g;

    iget-object v0, v2, Lcom/segment/analytics/g;->p:Lcom/segment/analytics/a0;

    invoke-static {v0}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "integrations"

    invoke-virtual {v0, v3}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v3

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v4, v2, Lcom/segment/analytics/g;->x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, v2, Lcom/segment/analytics/g;->y:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    move v5, v4

    :goto_11
    iget-object v0, v2, Lcom/segment/analytics/g;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_14

    invoke-static {v3}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/segment/analytics/g;->i:Lha/l;

    const-string v6, "Integration settings are empty"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lha/l;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v23, v3

    move/from16 v22, v5

    goto/16 :goto_15

    :cond_11
    iget-object v0, v2, Lcom/segment/analytics/g;->x:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/segment/analytics/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Segment.io"

    invoke-static {v6}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v6}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v7

    invoke-static {v7}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/segment/analytics/g;->i:Lha/l;

    const-string v7, "Integration %s is not enabled."

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lha/l;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_12
    iget-object v9, v2, Lcom/segment/analytics/g;->a:Landroid/app/Application;

    iget-object v10, v2, Lcom/segment/analytics/g;->k:Li11/a0;

    iget-object v11, v2, Lcom/segment/analytics/g;->l:Lcom/segment/analytics/m;

    iget-object v12, v2, Lcom/segment/analytics/g;->b:Lcom/squareup/picasso/g0;

    iget-object v14, v2, Lcom/segment/analytics/g;->c:Lie1/j;

    iget-object v0, v2, Lcom/segment/analytics/g;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v2, Lcom/segment/analytics/g;->j:Ljava/lang/String;

    move/from16 v22, v5

    iget-wide v4, v2, Lcom/segment/analytics/g;->s:J

    iget v8, v2, Lcom/segment/analytics/g;->r:I

    iget-object v13, v2, Lcom/segment/analytics/g;->i:Lha/l;

    move-object/from16 v23, v3

    iget-object v3, v2, Lcom/segment/analytics/g;->n:Lcom/segment/analytics/m;

    const-class v24, Lcom/segment/analytics/i0;

    monitor-enter v24

    move-object/from16 v20, v3

    :try_start_b
    const-string v3, "segment-disk-queue"
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    :try_start_c
    invoke-virtual {v9, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/segment/analytics/i0;->a(Ljava/io/File;Ljava/lang/String;)Lcom/segment/analytics/e0;

    move-result-object v0

    new-instance v3, Lcom/segment/analytics/y;

    invoke-direct {v3, v0}, Lcom/segment/analytics/y;-><init>(Lcom/segment/analytics/e0;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/4 v4, 0x0

    goto :goto_14

    :catchall_5
    move-exception v0

    goto :goto_16

    :catch_3
    move-exception v0

    goto :goto_13

    :catch_4
    move-exception v0

    move-wide/from16 v16, v4

    :goto_13
    :try_start_d
    const-string v3, "Could not create disk queue. Falling back to memory queue."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v13, v0, v3, v5}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/segment/analytics/y;

    invoke-direct {v3}, Lcom/segment/analytics/y;-><init>()V

    :goto_14
    const-string v0, "apiHost"

    invoke-virtual {v7, v0}, Lcom/segment/analytics/l0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move/from16 v18, v8

    new-instance v8, Lcom/segment/analytics/i0;

    move-object/from16 v19, v13

    move-object v13, v3

    invoke-direct/range {v8 .. v21}, Lcom/segment/analytics/i0;-><init>(Landroid/content/Context;Li11/a0;Lcom/segment/analytics/m;Lcom/squareup/picasso/g0;Lcom/segment/analytics/y;Lie1/j;Ljava/util/Map;JILha/l;Lcom/segment/analytics/m;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit v24

    iget-object v0, v2, Lcom/segment/analytics/g;->y:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/segment/analytics/g;->w:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    add-int/lit8 v5, v22, 0x1

    move-object/from16 v3, v23

    goto/16 :goto_11

    :goto_16
    :try_start_e
    monitor-exit v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "The factory key is empty!"

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/segment/analytics/g;->x:Ljava/util/List;

    return-void

    :cond_15
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "ProjectSettings is empty!"

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_c
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/rnfs/k;

    :try_start_f
    iget-object v0, v2, Lcom/rnfs/k;->a:Lcom/rnfs/j;

    invoke-static {v2, v0}, Lcom/rnfs/k;->a(Lcom/rnfs/k;Lcom/rnfs/j;)V

    iget-object v0, v2, Lcom/rnfs/k;->a:Lcom/rnfs/j;

    iget-object v0, v0, Lcom/rnfs/j;->g:Lcom/rnfs/f;

    iget-object v3, v2, Lcom/rnfs/k;->b:Landroidx/core/app/k;

    invoke-virtual {v0, v3}, Lcom/rnfs/f;->b(Landroidx/core/app/k;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_17

    :catch_5
    move-exception v0

    iget-object v3, v2, Lcom/rnfs/k;->b:Landroidx/core/app/k;

    iput-object v0, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    iget-object v0, v2, Lcom/rnfs/k;->a:Lcom/rnfs/j;

    iget-object v0, v0, Lcom/rnfs/j;->g:Lcom/rnfs/f;

    invoke-virtual {v0, v3}, Lcom/rnfs/f;->b(Landroidx/core/app/k;)V

    :goto_17
    return-void

    :pswitch_d
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/rnfs/b;

    :try_start_10
    iget-object v0, v2, Lcom/rnfs/b;->a:Lcom/rnfs/a;

    iget-object v3, v2, Lcom/rnfs/b;->c:La6/j1;

    invoke-static {v2, v0, v3}, Lcom/rnfs/b;->a(Lcom/rnfs/b;Lcom/rnfs/a;La6/j1;)V

    iget-object v0, v2, Lcom/rnfs/b;->a:Lcom/rnfs/a;

    iget-object v0, v0, Lcom/rnfs/a;->h:Lcom/rnfs/f;

    iget-object v3, v2, Lcom/rnfs/b;->c:La6/j1;

    invoke-virtual {v0, v3}, Lcom/rnfs/f;->a(La6/j1;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    goto :goto_18

    :catch_6
    move-exception v0

    iget-object v3, v2, Lcom/rnfs/b;->c:La6/j1;

    iput-object v0, v3, La6/j1;->c:Ljava/lang/Object;

    iget-object v0, v2, Lcom/rnfs/b;->a:Lcom/rnfs/a;

    iget-object v0, v0, Lcom/rnfs/a;->h:Lcom/rnfs/f;

    invoke-virtual {v0, v3}, Lcom/rnfs/f;->a(La6/j1;)V

    :goto_18
    return-void

    :pswitch_e
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->beginRealtimeHttpStream()V

    return-void

    :pswitch_f
    const-string v0, "Timed out (timeout delayed by "

    iget-object v2, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/z4;

    if-nez v2, :cond_16

    goto :goto_1a

    :cond_16
    iget-object v3, v2, Lcom/google/common/util/concurrent/z4;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v3, :cond_17

    goto :goto_1a

    :cond_17
    const/4 v4, 0x0

    iput-object v4, v1, La1/c;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_1a

    :cond_18
    const/4 v5, 0x1

    :try_start_11
    iget-object v6, v2, Lcom/google/common/util/concurrent/z4;->b:Ljava/util/concurrent/ScheduledFuture;

    iput-object v4, v2, Lcom/google/common/util/concurrent/z4;->b:Ljava/util/concurrent/ScheduledFuture;

    const-string v4, "Timed out"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-eqz v6, :cond_19

    :try_start_12
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xa

    cmp-long v8, v6, v8

    if-lez v8, :cond_19

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_1b

    :cond_19
    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    new-instance v4, Lcom/google/common/util/concurrent/y4;

    invoke-direct {v4, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_1a
    return-void

    :catchall_7
    move-exception v0

    goto :goto_1c

    :goto_1b
    :try_start_14
    new-instance v6, Lcom/google/common/util/concurrent/y4;

    invoke-direct {v6, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_1c
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :pswitch_10
    sget-object v0, Lcom/google/common/util/concurrent/t1;->WILL_CLOSE:Lcom/google/common/util/concurrent/t1;

    sget-object v2, Lcom/google/common/util/concurrent/t1;->CLOSING:Lcom/google/common/util/concurrent/t1;

    iget-object v3, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/ClosingFuture;

    invoke-static {v3, v0, v2}, Lcom/google/common/util/concurrent/ClosingFuture;->access$1100(Lcom/google/common/util/concurrent/ClosingFuture;Lcom/google/common/util/concurrent/t1;Lcom/google/common/util/concurrent/t1;)V

    invoke-static {v3}, Lcom/google/common/util/concurrent/ClosingFuture;->access$100(Lcom/google/common/util/concurrent/ClosingFuture;)V

    sget-object v0, Lcom/google/common/util/concurrent/t1;->CLOSED:Lcom/google/common/util/concurrent/t1;

    invoke-static {v3, v2, v0}, Lcom/google/common/util/concurrent/ClosingFuture;->access$1100(Lcom/google/common/util/concurrent/ClosingFuture;Lcom/google/common/util/concurrent/t1;Lcom/google/common/util/concurrent/t1;)V

    return-void

    :pswitch_11
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    iget-object v0, v0, Lcom/google/common/util/concurrent/d0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_15
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    iget-object v0, v0, Lcom/google/common/util/concurrent/d0;->a:Lcom/google/common/util/concurrent/x;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/common/util/concurrent/x;->isCancelled()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    if-eqz v0, :cond_1a

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    :goto_1d
    iget-object v0, v0, Lcom/google/common/util/concurrent/d0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1f

    :cond_1a
    :try_start_16
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    iget-object v0, v0, Lcom/google/common/util/concurrent/d0;->e:Lcom/google/common/util/concurrent/AbstractScheduledService;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractScheduledService;->runOneIteration()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    goto :goto_1d

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_17
    invoke-static {v2}, Lih3/a;->v(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    iget-object v0, v0, Lcom/google/common/util/concurrent/d0;->e:Lcom/google/common/util/concurrent/AbstractScheduledService;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractScheduledService;->shutDown()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    goto :goto_1e

    :catchall_9
    move-exception v0

    goto :goto_20

    :catch_7
    move-exception v0

    :try_start_19
    invoke-static {v0}, Lih3/a;->v(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/util/concurrent/AbstractScheduledService;->access$400()Lcom/google/common/util/concurrent/i3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/i3;->a()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "Error while attempting to shut down the service after failure."

    invoke-virtual {v3, v4, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1e
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/AbstractService;->notifyFailed(Ljava/lang/Throwable;)V

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    iget-object v0, v0, Lcom/google/common/util/concurrent/d0;->a:Lcom/google/common/util/concurrent/x;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/common/util/concurrent/x;->cancel()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d0;

    goto :goto_1d

    :goto_1f
    return-void

    :goto_20
    iget-object v2, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/d0;

    iget-object v2, v2, Lcom/google/common/util/concurrent/d0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_12
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/q2;

    iget-object v2, v0, Lcom/bugsnag/android/q2;->f:Lcom/bugsnag/android/o2;

    invoke-virtual {v2}, Landroidx/navigation/h0;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v5, v0, Lcom/bugsnag/android/q2;->i:Lcom/bugsnag/android/y1;

    const-string v6, "SessionTracker#flushStoredSession() - attempting delivery"

    invoke-interface {v5, v6}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    new-instance v6, Lcom/bugsnag/android/m2;

    iget-object v7, v0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object v8, v7, Lcom/bugsnag/android/t;->v:Lcom/bugsnag/android/g2;

    iget-object v9, v0, Lcom/bugsnag/android/q2;->c:Lgt2/g;

    iget-object v9, v9, Lgt2/g;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5, v9}, Lcom/bugsnag/android/m2;-><init>(Ljava/io/File;Lcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bugsnag/android/m2;->b()Z

    move-result v8

    if-eqz v8, :cond_1b

    new-instance v9, Lcom/bugsnag/android/d;

    iget-object v8, v7, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    iget-object v10, v8, Lcom/bugsnag/android/e;->i:Ljava/lang/String;

    iget-object v14, v8, Lcom/bugsnag/android/e;->f:Ljava/lang/String;

    iget-object v11, v8, Lcom/bugsnag/android/e;->b:Lgt2/g;

    iget-object v15, v11, Lgt2/g;->k:Lht2/b;

    iget-object v12, v8, Lcom/bugsnag/android/e;->l:Ljava/lang/String;

    iget-object v13, v8, Lcom/bugsnag/android/e;->m:Ljava/lang/String;

    iget-object v8, v8, Lcom/bugsnag/android/e;->g:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v11, Lgt2/g;->n:Ljava/lang/String;

    iget-object v11, v11, Lgt2/g;->m:Ljava/lang/Integer;

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object v11, v8

    invoke-direct/range {v9 .. v17}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Number;)V

    iput-object v9, v6, Lcom/bugsnag/android/m2;->g:Lcom/bugsnag/android/d;

    iget-object v3, v7, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    invoke-virtual {v3}, Lcom/bugsnag/android/o0;->a()Lcom/bugsnag/android/l0;

    move-result-object v3

    iput-object v3, v6, Lcom/bugsnag/android/m2;->h:Lcom/bugsnag/android/l0;

    goto :goto_22

    :cond_1b
    move-object/from16 v18, v3

    :goto_22
    invoke-virtual {v0, v6}, Lcom/bugsnag/android/q2;->a(Lcom/bugsnag/android/m2;)Lcom/bugsnag/android/k0;

    move-result-object v3

    sget-object v6, Lcom/bugsnag/android/p2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1f

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1d

    const/4 v6, 0x3

    if-eq v3, v6, :cond_1c

    goto :goto_23

    :cond_1c
    const-string v3, "Deleting invalid session tracking payload"

    invoke-interface {v5, v3}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    goto :goto_23

    :cond_1d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v6, 0x5

    const/16 v7, -0x3c

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->add(II)V

    sget-object v6, Lcom/bugsnag/android/n2;->d:Lcom/bugsnag/android/SessionFilenameInfo$Companion;

    invoke-virtual {v6, v4}, Lcom/bugsnag/android/SessionFilenameInfo$Companion;->findTimestampInFilename(Ljava/io/File;)J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-gez v3, :cond_1e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Discarding historical session (from {"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v6, v4}, Lcom/bugsnag/android/SessionFilenameInfo$Companion;->findTimestampInFilename(Ljava/io/File;)J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "}) after failed delivery"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    goto :goto_23

    :cond_1e
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/navigation/h0;->b(Ljava/util/Collection;)V

    const-string v3, "Leaving session payload for future delivery"

    invoke-interface {v5, v3}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    goto :goto_23

    :cond_1f
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    const-string v3, "Sent 1 new session to Bugsnag"

    invoke-interface {v5, v3}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    :goto_23
    move-object/from16 v3, v18

    goto/16 :goto_21

    :cond_20
    return-void

    :pswitch_13
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/t;

    iget-object v2, v0, Lcom/bugsnag/android/t;->r:La10/c;

    invoke-virtual {v2}, La10/c;->e()V

    sget-object v2, Lcom/bugsnag/android/SystemBroadcastReceiver;->d:Lcom/bugsnag/android/SystemBroadcastReceiver$Companion;

    iget-object v3, v0, Lcom/bugsnag/android/t;->i:Landroid/content/Context;

    iget-object v4, v0, Lcom/bugsnag/android/t;->p:Lcom/bugsnag/android/SystemBroadcastReceiver;

    iget-object v0, v0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    invoke-virtual {v2, v3, v4, v0}, Lcom/bugsnag/android/SystemBroadcastReceiver$Companion;->register(Landroid/content/Context;Lcom/bugsnag/android/SystemBroadcastReceiver;Lcom/bugsnag/android/y1;)V

    return-void

    :pswitch_14
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lag3/k;

    invoke-static {v0}, Lbg3/d;->a(Lag3/k;)V

    return-void

    :pswitch_15
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lb23/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RNInstallReferrerClient"

    const-string v2, "InstallReferrerService disconnected"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_16
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/a;

    iget-object v2, v0, Landroidx/media/a;->d:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->b:Lc1/e;

    iget-object v0, v0, Landroidx/media/a;->b:Ldb/g0;

    iget-object v0, v0, Ldb/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/drawerlayout/widget/g;

    iget-object v2, v0, Landroidx/drawerlayout/widget/g;->b:Landroidx/customview/widget/h;

    iget v2, v2, Landroidx/customview/widget/h;->o:I

    const/4 v3, 0x3

    iget v4, v0, Landroidx/drawerlayout/widget/g;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v3, :cond_21

    move v7, v6

    goto :goto_24

    :cond_21
    move v7, v5

    :goto_24
    iget-object v8, v0, Landroidx/drawerlayout/widget/g;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v9, 0x5

    if-eqz v7, :cond_23

    invoke-virtual {v8, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->findDrawerWithGravity(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    :cond_22
    add-int/2addr v5, v2

    goto :goto_25

    :cond_23
    invoke-virtual {v8, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->findDrawerWithGravity(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_25
    if-eqz v10, :cond_28

    if-eqz v7, :cond_24

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt v2, v5, :cond_25

    :cond_24
    if-nez v7, :cond_28

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    if-le v2, v5, :cond_28

    :cond_25
    invoke-virtual {v8, v10}, Landroidx/drawerlayout/widget/DrawerLayout;->getDrawerLockMode(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget-object v0, v0, Landroidx/drawerlayout/widget/g;->b:Landroidx/customview/widget/h;

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v0, v5, v10, v7}, Landroidx/customview/widget/h;->v(ILandroid/view/View;I)Z

    iput-boolean v6, v2, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    if-ne v4, v3, :cond_26

    move v3, v9

    :cond_26
    invoke-virtual {v8, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->findDrawerWithGravity(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(Landroid/view/View;)V

    :cond_27
    invoke-virtual {v8}, Landroidx/drawerlayout/widget/DrawerLayout;->cancelChildViewTouch()V

    :cond_28
    return-void

    :pswitch_18
    monitor-enter p0

    :try_start_1a
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/a0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/databinding/a0;->access$202(Landroidx/databinding/a0;Z)Z

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    invoke-static {}, Landroidx/databinding/a0;->access$300()V

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/a0;

    invoke-static {v0}, Landroidx/databinding/a0;->access$400(Landroidx/databinding/a0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/a0;

    invoke-static {v0}, Landroidx/databinding/a0;->access$400(Landroidx/databinding/a0;)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Landroidx/databinding/a0;->access$500()Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/a0;

    invoke-static {v0}, Landroidx/databinding/a0;->access$400(Landroidx/databinding/a0;)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Landroidx/databinding/a0;->access$500()Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_26

    :cond_29
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/databinding/a0;

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    :goto_26
    return-void

    :catchall_a
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    throw v0

    :pswitch_19
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/customview/widget/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/customview/widget/h;->s(I)V

    return-void

    :pswitch_1a
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/e;

    iget-boolean v2, v0, Landroidx/core/widget/e;->o:Z

    if-nez v2, :cond_2a

    goto/16 :goto_28

    :cond_2a
    iget-boolean v2, v0, Landroidx/core/widget/e;->m:Z

    iget-object v3, v0, Landroidx/core/widget/e;->a:Landroidx/core/widget/a;

    const/4 v4, 0x0

    if-eqz v2, :cond_2b

    iput-boolean v4, v0, Landroidx/core/widget/e;->m:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Landroidx/core/widget/a;->e:J

    const-wide/16 v7, -0x1

    iput-wide v7, v3, Landroidx/core/widget/a;->g:J

    iput-wide v5, v3, Landroidx/core/widget/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v3, Landroidx/core/widget/a;->h:F

    :cond_2b
    iget-wide v5, v3, Landroidx/core/widget/a;->g:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_2c

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iget-wide v9, v3, Landroidx/core/widget/a;->g:J

    iget v2, v3, Landroidx/core/widget/a;->i:I

    int-to-long v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v5, v9

    if-lez v2, :cond_2c

    goto :goto_27

    :cond_2c
    invoke-virtual {v0}, Landroidx/core/widget/e;->e()Z

    move-result v2

    if-nez v2, :cond_2d

    :goto_27
    iput-boolean v4, v0, Landroidx/core/widget/e;->o:Z

    goto :goto_28

    :cond_2d
    iget-boolean v2, v0, Landroidx/core/widget/e;->n:Z

    iget-object v5, v0, Landroidx/core/widget/e;->c:Landroid/widget/ListView;

    if-eqz v2, :cond_2e

    iput-boolean v4, v0, Landroidx/core/widget/e;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_2e
    iget-wide v9, v3, Landroidx/core/widget/a;->f:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_2f

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Landroidx/core/widget/a;->a(J)F

    move-result v2

    const/high16 v4, -0x3f800000    # -4.0f

    mul-float/2addr v4, v2

    mul-float/2addr v4, v2

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v4

    iget-wide v8, v3, Landroidx/core/widget/a;->f:J

    sub-long v8, v6, v8

    iput-wide v6, v3, Landroidx/core/widget/a;->f:J

    long-to-float v4, v8

    mul-float/2addr v4, v2

    iget v2, v3, Landroidx/core/widget/a;->d:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v0, v0, Landroidx/core/widget/e;->q:Landroidx/appcompat/widget/p1;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    invoke-static {v5, v1}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_28
    return-void

    :cond_2f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lv1/k;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lv1/k;->cancel(Z)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
