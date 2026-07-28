.class public final Landroidx/media/h;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media/h;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Landroidx/media/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media/h;->a:I

    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    new-instance v0, Lbb/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/media/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/media/h;->a:I

    iput-object p1, p0, Landroidx/media/h;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast p1, Lu5/c;

    iget-object v4, p1, Lu5/c;->w:Lu5/s;

    if-ne v1, v4, :cond_9

    invoke-virtual {p1}, Lu5/c;->h()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iput-object v3, p1, Lu5/c;->w:Lu5/s;

    instance-of v1, v0, Ljava/lang/Exception;

    if-nez v1, :cond_4

    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    check-cast v0, [B

    iget-object v1, p1, Lu5/c;->b:Lu5/v;

    iget-object v2, p1, Lu5/c;->u:[B

    invoke-interface {v1, v2, v0}, Lu5/v;->f([B[B)[B

    move-result-object v0

    iget-object v1, p1, Lu5/c;->v:[B

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    array-length v1, v0

    if-eqz v1, :cond_3

    iput-object v0, p1, Lu5/c;->v:[B

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v0, 0x4

    iput v0, p1, Lu5/c;->o:I

    iget-object v0, p1, Lu5/c;->h:Li5/h;

    iget-object v1, v0, Li5/h;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Li5/h;->c:Ljava/util/Set;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/k;

    invoke-virtual {v1}, Lu5/k;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {p1, v0, v5}, Lu5/c;->j(Ljava/lang/Throwable;Z)V

    goto :goto_5

    :cond_4
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2}, Lu5/c;->j(Ljava/lang/Throwable;Z)V

    goto :goto_5

    :cond_5
    iget-object p1, p0, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast p1, Lu5/c;

    iget-object v6, p1, Lu5/c;->x:Lu5/u;

    if-ne v1, v6, :cond_9

    iget v1, p1, Lu5/c;->o:I

    if-eq v1, v4, :cond_6

    invoke-virtual {p1}, Lu5/c;->h()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iput-object v3, p1, Lu5/c;->x:Lu5/u;

    instance-of v1, v0, Ljava/lang/Exception;

    iget-object v4, p1, Lu5/c;->c:Lrl3/b;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v4, v0, v2}, Lrl3/b;->g(Ljava/lang/Exception;Z)V

    goto :goto_5

    :cond_7
    :try_start_5
    iget-object p1, p1, Lu5/c;->b:Lu5/v;

    check-cast v0, [B

    invoke-interface {p1, v0}, Lu5/v;->h([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    iput-object v3, v4, Lrl3/b;->c:Ljava/lang/Object;

    iget-object p1, v4, Lrl3/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5/c;

    invoke-virtual {v0}, Lu5/c;->k()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v5}, Lu5/c;->g(Z)V

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-virtual {v4, p1, v5}, Lrl3/b;->g(Ljava/lang/Exception;Z)V

    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget v7, v1, Landroidx/media/h;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v4, v1, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast v4, Lw5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Landroid/os/Message;->what:I

    const/4 v8, 0x0

    if-eq v7, v6, :cond_9

    if-eq v7, v3, :cond_6

    if-eq v7, v5, :cond_5

    if-eq v7, v2, :cond_2

    iget-object v2, v4, Lw5/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/lang/IllegalStateException;

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_0
    iget-object v2, v4, Lw5/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-object v2, v4, Lw5/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lw5/c;->e:Li5/f;

    invoke-virtual {v0}, Li5/f;->c()Z

    goto :goto_2

    :cond_6
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lw5/b;

    iget v10, v2, Lw5/b;->a:I

    iget-object v12, v2, Lw5/b;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v13, v2, Lw5/b;->d:J

    iget v15, v2, Lw5/b;->e:I

    :try_start_1
    sget-object v3, Lw5/c;->h:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v9, v4, Lw5/c;->a:Landroid/media/MediaCodec;

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object v3, v0

    iget-object v5, v4, Lw5/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v5, v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_0
    move-object v8, v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lw5/b;

    iget v10, v5, Lw5/b;->a:I

    iget v12, v5, Lw5/b;->b:I

    iget-wide v13, v5, Lw5/b;->d:J

    iget v15, v5, Lw5/b;->e:I

    :try_start_4
    iget-object v9, v4, Lw5/c;->a:Landroid/media/MediaCodec;

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v6, v0

    iget-object v7, v4, Lw5/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a
    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_1
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_c

    sget-object v2, Lw5/c;->g:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_5
    invoke-virtual {v2, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_c
    :goto_3
    return-void

    :pswitch_0
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, [B

    if-nez v5, :cond_d

    goto :goto_4

    :cond_d
    iget-object v6, v1, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast v6, Lu5/f;

    iget-object v6, v6, Lu5/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5/c;

    invoke-virtual {v7}, Lu5/c;->m()V

    iget-object v8, v7, Lu5/c;->u:[B

    invoke-static {v8, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_e

    iget v0, v0, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_f

    goto :goto_4

    :cond_f
    iget v0, v7, Lu5/c;->o:I

    if-ne v0, v2, :cond_10

    sget v0, Li5/z;->a:I

    invoke-virtual {v7, v4}, Lu5/c;->g(Z)V

    :cond_10
    :goto_4
    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Landroidx/media/h;->a(Landroid/os/Message;)V

    return-void

    :pswitch_2
    iget v0, v0, Landroid/os/Message;->what:I

    if-ne v0, v6, :cond_11

    iget-object v0, v1, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast v0, Let2/u;

    invoke-virtual {v0}, Let2/u;->h0()V

    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget v0, v0, Let2/u;->c0:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_11
    return-void

    :pswitch_3
    iget v2, v0, Landroid/os/Message;->what:I

    if-eq v2, v6, :cond_12

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_5

    :cond_12
    iget-object v0, v1, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast v0, Ld5/b;

    :cond_13
    iget-object v2, v0, Ld5/b;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_6
    iget-object v3, v0, Ld5/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_14

    monitor-exit v2

    :goto_5
    return-void

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_14
    new-array v5, v3, [Lha/l;

    iget-object v7, v0, Ld5/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v7, v0, Ld5/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v2, v4

    :goto_6
    if-ge v2, v3, :cond_13

    aget-object v7, v5, v2

    iget-object v8, v7, Lha/l;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_7
    if-ge v9, v8, :cond_16

    iget-object v10, v7, Lha/l;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld5/a;

    iget-boolean v11, v10, Ld5/a;->d:Z

    if-nez v11, :cond_15

    iget-object v10, v10, Ld5/a;->b:Landroid/content/BroadcastReceiver;

    iget-object v11, v0, Ld5/b;->a:Landroid/content/Context;

    iget-object v12, v7, Lha/l;->b:Ljava/lang/Object;

    check-cast v12, Landroid/content/Intent;

    invoke-virtual {v10, v11, v12}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_15
    add-int/2addr v9, v6

    goto :goto_7

    :cond_16
    add-int/2addr v2, v6

    goto :goto_6

    :goto_8
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :pswitch_4
    iget v2, v0, Landroid/os/Message;->what:I

    iget-object v4, v1, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast v4, Lie1/j;

    if-eq v2, v6, :cond_19

    if-ne v2, v3, :cond_18

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object v2, v4, Lie1/j;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_17

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown Stats handler message: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    return-void

    :pswitch_5
    const-string v2, "Queue is at max capacity ("

    iget v3, v0, Landroid/os/Message;->what:I

    if-eqz v3, :cond_1b

    if-ne v3, v6, :cond_1a

    iget-object v0, v1, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/i0;

    invoke-virtual {v0}, Lcom/segment/analytics/i0;->e()V

    goto/16 :goto_e

    :cond_1a
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown dispatcher message: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_1b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp63/d;

    iget-object v3, v1, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast v3, Lcom/segment/analytics/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Could not serialize payload "

    const-string v7, "integrations"

    invoke-virtual {v0, v7}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    iget-object v9, v7, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    iget-object v10, v3, Lcom/segment/analytics/i0;->h:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    add-int/2addr v10, v9

    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v7, v3, Lcom/segment/analytics/i0;->h:Ljava/util/Map;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v7, "Segment.io"

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/segment/analytics/l0;

    invoke-direct {v7}, Lcom/segment/analytics/l0;-><init>()V

    invoke-virtual {v7, v0}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    const-string v9, "integrations"

    invoke-virtual {v7, v9, v8}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    invoke-virtual {v8}, Lcom/segment/analytics/y;->size()I

    move-result v8

    const/16 v9, 0x3e8

    if-lt v8, v9, :cond_1e

    iget-object v8, v3, Lcom/segment/analytics/i0;->m:Ljava/lang/Object;

    monitor-enter v8

    :try_start_8
    iget-object v10, v3, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    invoke-virtual {v10}, Lcom/segment/analytics/y;->size()I

    move-result v10

    if-lt v10, v9, :cond_1d

    iget-object v9, v3, Lcom/segment/analytics/i0;->g:Lha/l;

    iget-object v10, v3, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    invoke-virtual {v10}, Lcom/segment/analytics/y;->size()I

    move-result v10

    sget-object v11, Lcom/segment/analytics/f;->INFO:Lcom/segment/analytics/f;

    invoke-virtual {v9, v11}, Lha/l;->u(Lcom/segment/analytics/f;)Z

    move-result v11

    if-eqz v11, :cond_1c

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), removing oldest payload."

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v9, Lha/l;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1c
    :try_start_9
    iget-object v2, v3, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    invoke-virtual {v2, v6}, Lcom/segment/analytics/y;->d(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    :try_start_a
    iget-object v2, v3, Lcom/segment/analytics/i0;->g:Lha/l;

    const-string v3, "Unable to remove oldest payload from queue."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v8

    goto/16 :goto_e

    :cond_1d
    :goto_a
    monitor-exit v8

    goto :goto_c

    :goto_b
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_1e
    :goto_c
    :try_start_b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v4, v3, Lcom/segment/analytics/i0;->n:Lcom/segment/analytics/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/segment/analytics/i0;->i:Lcom/segment/analytics/m;

    new-instance v8, Ljava/io/OutputStreamWriter;

    invoke-direct {v8, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/util/JsonWriter;

    invoke-direct {v4, v8}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->setLenient(Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    invoke-static {v4, v7}, Lcom/segment/analytics/m;->a(Landroid/util/JsonWriter;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_1f

    array-length v4, v2

    if-eqz v4, :cond_1f

    array-length v4, v2

    const/16 v6, 0x7d00

    if-gt v4, v6, :cond_1f

    iget-object v4, v3, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    invoke-virtual {v4, v2}, Lcom/segment/analytics/y;->a([B)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    iget-object v2, v3, Lcom/segment/analytics/i0;->g:Lha/l;

    const-string v4, "Enqueued %s payload. %s elements in the queue."

    iget-object v5, v3, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    invoke-virtual {v5}, Lcom/segment/analytics/y;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lha/l;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    invoke-virtual {v0}, Lcom/segment/analytics/y;->size()I

    move-result v0

    iget v2, v3, Lcom/segment/analytics/i0;->d:I

    if-lt v0, v2, :cond_20

    invoke-virtual {v3}, Lcom/segment/analytics/i0;->e()V

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_d

    :cond_1f
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :goto_d
    iget-object v2, v3, Lcom/segment/analytics/i0;->g:Lha/l;

    const-string v4, "Could not add payload %s to queue: %s."

    iget-object v3, v3, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v4, v3}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    :goto_e
    return-void

    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget v3, v0, Landroid/os/Message;->what:I

    const-string v7, "data_callback_token"

    const-string v8, "data_calling_uid"

    const-string v9, "data_calling_pid"

    const-string v10, "data_package_name"

    const-string v11, "data_root_hints"

    const-string v12, "data_media_item_id"

    const-string v13, "data_result_receiver"

    iget-object v14, v1, Landroidx/media/h;->b:Ljava/lang/Object;

    check-cast v14, Lbb/a;

    packed-switch v3, :pswitch_data_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n  Service version: 2\n  Client version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MBServiceCompat"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :pswitch_7
    const-string v3, "data_custom_action_extras"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Landroid/support/v4/media/session/f;->j(Landroid/os/Bundle;)V

    const-string v3, "data_custom_action"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/support/v4/os/ResultReceiver;

    new-instance v2, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    if-nez v20, :cond_21

    goto/16 :goto_10

    :cond_21
    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, Landroidx/media/f;

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v20}, Landroidx/media/f;-><init>(Lbb/a;Ldb/g0;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v15}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :pswitch_8
    const-string v3, "data_search_extras"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Landroid/support/v4/media/session/f;->j(Landroid/os/Bundle;)V

    const-string v3, "data_search_query"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/support/v4/os/ResultReceiver;

    new-instance v2, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    if-nez v20, :cond_22

    goto/16 :goto_10

    :cond_22
    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, Landroidx/media/g;

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v20}, Landroidx/media/g;-><init>(Lbb/a;Ldb/g0;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v15}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :pswitch_9
    new-instance v2, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v3, Landroidx/media/e;

    invoke-direct {v3, v14, v2, v6}, Landroidx/media/e;-><init>(Lbb/a;Ldb/g0;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v3}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :pswitch_a
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroid/support/v4/media/session/f;->j(Landroid/os/Bundle;)V

    new-instance v3, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v3, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, Landroidx/media/d;

    const/16 v22, 0x1

    move-object/from16 v17, v3

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v22}, Landroidx/media/d;-><init>(Lbb/a;Ldb/g0;Ljava/lang/String;IILandroid/os/Bundle;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v15}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :pswitch_b
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/support/v4/os/ResultReceiver;

    new-instance v4, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v4, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    if-nez v2, :cond_23

    goto/16 :goto_10

    :cond_23
    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v5, Landroidx/media/g;

    invoke-direct {v5, v14, v4, v3, v2}, Landroidx/media/g;-><init>(Lbb/a;Ldb/g0;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v5}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :pswitch_c
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v20

    new-instance v2, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, La33/d0;

    const/16 v16, 0x3

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v21}, La33/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v15}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :pswitch_d
    const-string v3, "data_options"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Landroid/support/v4/media/session/f;->j(Landroid/os/Bundle;)V

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v19

    new-instance v2, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, Landroidx/media/f;

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Landroidx/media/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v15}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    goto :goto_10

    :pswitch_e
    new-instance v2, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v3, Landroidx/media/e;

    invoke-direct {v3, v14, v2, v4}, Landroidx/media/e;-><init>(Lbb/a;Ldb/g0;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v3}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    goto :goto_10

    :pswitch_f
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroid/support/v4/media/session/f;->j(Landroid/os/Bundle;)V

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v7, Ldb/g0;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v7, v0, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    :goto_f
    if-ge v4, v8, :cond_26

    aget-object v9, v5, v4

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    new-instance v15, Landroidx/media/d;

    const/16 v22, 0x0

    move/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v22}, Landroidx/media/d;-><init>(Lbb/a;Ldb/g0;Ljava/lang/String;IILandroid/os/Bundle;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/h;

    invoke-virtual {v0, v15}, Landroidx/media/h;->b(Ljava/lang/Runnable;)V

    :cond_24
    :goto_10
    return-void

    :cond_25
    move-object/from16 v17, v3

    move v3, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v7

    add-int/2addr v4, v6

    move v7, v3

    move-object v3, v2

    move v2, v7

    move-object/from16 v7, v17

    goto :goto_f

    :cond_26
    move-object/from16 v23, v3

    move v3, v2

    move-object/from16 v2, v23

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "Package/uid mismatch: uid="

    const-string v5, " package="

    invoke-static {v3, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/j1;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    iget v0, p0, Landroidx/media/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Landroid/support/v4/media/c;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "data_calling_uid"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data_calling_pid"

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
