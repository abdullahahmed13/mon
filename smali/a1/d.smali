.class public final La1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/d;->a:I

    iput-object p2, p0, La1/d;->c:Ljava/lang/Object;

    iput-object p4, p0, La1/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/paging/i;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La1/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La1/d;->c:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La1/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La1/d;->a:I

    iput-object p1, p0, La1/d;->b:Ljava/lang/Object;

    iput-object p2, p0, La1/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 3
    iput p2, p0, La1/d;->a:I

    iput-object p1, p0, La1/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, La1/d;->e()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/concurrent/r;

    iget-object v1, v1, Lcom/google/firebase/concurrent/r;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/concurrent/r;

    sget-object v3, Lcom/google/firebase/concurrent/q;->IDLE:Lcom/google/firebase/concurrent/q;

    iput-object v3, v2, Lcom/google/firebase/concurrent/r;->c:Lcom/google/firebase/concurrent/q;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lga/a;

    iget-object v0, v0, Lga/a;->a:Lz9/o;

    iget-object v0, v0, Lz9/o;->f:Lz9/d;

    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lz9/d;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lz9/d;->c(Ljava/lang/String;)Lz9/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz9/r;->d:Lha/q;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lha/q;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lga/a;

    iget-object v1, v1, Lga/a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lga/a;

    iget-object v2, v2, Lga/a;->f:Ljava/util/HashMap;

    new-instance v3, Lha/j;

    iget-object v4, v0, Lha/q;->a:Ljava/lang/String;

    iget v5, v0, Lha/q;->t:I

    invoke-direct {v3, v4, v5}, Lha/j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lga/a;

    iget-object v3, v2, Lga/a;->h:Lrj3/j;

    iget-object v4, v2, Lga/a;->b:Lka/a;

    iget-object v4, v4, Lka/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v3, v0, v4, v2}, Lda/h;->a(Lrj3/j;Lha/q;Lkotlinx/coroutines/CoroutineDispatcher;Lda/e;)Lag3/n1;

    move-result-object v2

    iget-object v3, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v3, Lga/a;

    iget-object v3, v3, Lga/a;->g:Ljava/util/HashMap;

    new-instance v4, Lha/j;

    iget-object v5, v0, Lha/q;->a:Ljava/lang/String;

    iget v0, v0, Lha/q;->t:I

    invoke-direct {v4, v5, v0}, Lha/j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_1
    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lia/i;

    iget-object v0, v0, Lia/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lia/i;

    iget-object v1, v1, Lia/i;->d:La1/b;

    iget-object v2, p0, La1/d;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La1/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lia/i;

    iget-object v3, v2, Lia/i;->a:Ljava/lang/Object;

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    iput-object v1, v2, Lia/i;->a:Ljava/lang/Object;

    iget-object v2, v2, Lia/i;->e:Landroidx/lifecycle/f1;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lia/i;

    iput-object v1, v2, Lia/i;->a:Ljava/lang/Object;

    iget-object v2, v2, Lia/i;->e:Landroidx/lifecycle/f1;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/o;

    iget-object v0, v0, Landroidx/appcompat/app/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/o;

    invoke-virtual {v1}, Landroidx/appcompat/app/o;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/o;

    iget-object v1, v1, Landroidx/appcompat/app/o;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/o;

    invoke-virtual {v2}, Landroidx/appcompat/app/o;->a()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method


# virtual methods
.method public e()V
    .locals 9

    iget v0, p0, La1/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/concurrent/r;

    iget-object v2, v2, Lcom/google/firebase/concurrent/r;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/concurrent/r;

    iget-object v3, v0, Lcom/google/firebase/concurrent/r;->c:Lcom/google/firebase/concurrent/q;

    sget-object v4, Lcom/google/firebase/concurrent/q;->RUNNING:Lcom/google/firebase/concurrent/q;

    if-ne v3, v4, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v5, v0, Lcom/google/firebase/concurrent/r;->d:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/firebase/concurrent/r;->d:J

    iput-object v4, v0, Lcom/google/firebase/concurrent/r;->c:Lcom/google/firebase/concurrent/q;

    const/4 v0, 0x1

    :cond_1
    iget-object v3, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/concurrent/r;

    iget-object v3, v3, Lcom/google/firebase/concurrent/r;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iput-object v3, p0, La1/d;->b:Ljava/lang/Object;

    if-nez v3, :cond_3

    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/concurrent/r;

    sget-object v3, Lcom/google/firebase/concurrent/q;->IDLE:Lcom/google/firebase/concurrent/q;

    iput-object v3, v0, Lcom/google/firebase/concurrent/r;->c:Lcom/google/firebase/concurrent/q;

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, La1/d;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lcom/google/firebase/concurrent/r;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, La1/d;->b:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw v0

    :pswitch_0
    const/4 v0, 0x0

    move v1, v0

    :goto_7
    :try_start_a
    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/y3;

    iget-object v2, v2, Lcom/google/common/util/concurrent/y3;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-nez v0, :cond_6

    :try_start_b
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/y3;

    iget-object v3, v0, Lcom/google/common/util/concurrent/y3;->c:Lcom/google/common/util/concurrent/x3;

    sget-object v4, Lcom/google/common/util/concurrent/x3;->RUNNING:Lcom/google/common/util/concurrent/x3;

    if-ne v3, v4, :cond_5

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v1, :cond_7

    :goto_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_5
    :try_start_c
    iget-wide v5, v0, Lcom/google/common/util/concurrent/y3;->d:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/common/util/concurrent/y3;->d:J

    iput-object v4, v0, Lcom/google/common/util/concurrent/y3;->c:Lcom/google/common/util/concurrent/x3;

    const/4 v0, 0x1

    :cond_6
    iget-object v3, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/y3;

    iget-object v3, v3, Lcom/google/common/util/concurrent/y3;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iput-object v3, p0, La1/d;->b:Ljava/lang/Object;

    if-nez v3, :cond_8

    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/y3;

    sget-object v3, Lcom/google/common/util/concurrent/x3;->IDLE:Lcom/google/common/util/concurrent/x3;

    iput-object v3, v0, Lcom/google/common/util/concurrent/y3;->c:Lcom/google/common/util/concurrent/x3;

    monitor-exit v2

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_9
    return-void

    :cond_8
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_e
    iget-object v3, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_a
    :try_start_f
    iput-object v2, p0, La1/d;->b:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v3

    :try_start_10
    sget-object v4, Lcom/google/common/util/concurrent/y3;->f:Lcom/google/common/util/concurrent/i3;

    invoke-virtual {v4}, Lcom/google/common/util/concurrent/i3;->a()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_a

    :goto_b
    :try_start_11
    iput-object v2, p0, La1/d;->b:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_c
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_d
    if-eqz v1, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 10

    iget v0, p0, La1/d;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitcompat/SplitCompat;

    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v0, v1}, Lcom/google/android/play/core/splitcompat/SplitCompat;->zzc(Lcom/google/android/play/core/splitcompat/SplitCompat;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SplitCompat"

    const-string v2, "Failed to remove from splitcompat storage split that is already installed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :try_start_1
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v0}, Lag3/z;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/i;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->j()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iput-object v2, p0, La1/d;->b:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v2, v0, Lkotlinx/coroutines/internal/i;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/g;->j(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lkotlinx/coroutines/internal/i;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/internal/g;->i(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_1
    const-string v0, "Updating notification for "

    const-string v1, "Worker was marked important ("

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lia/r;

    iget-object v2, v2, Lia/r;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v2, v2, Lja/h;->a:Ljava/lang/Object;

    instance-of v2, v2, Lja/a;

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    :try_start_2
    iget-object v2, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v2}, Lja/h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/work/ForegroundInfo;

    if-eqz v7, :cond_3

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    sget-object v2, Lia/r;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lia/r;

    iget-object v0, v0, Lia/r;->c:Lha/q;

    iget-object v0, v0, Lha/q;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lia/r;

    iget-object v1, v0, Lia/r;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v4, v0, Lia/r;->e:Lia/s;

    iget-object v8, v0, Lia/r;->b:Landroid/content/Context;

    iget-object v0, v0, Lia/r;->d:Landroidx/work/v;

    invoke-virtual {v0}, Landroidx/work/v;->getId()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/media/f;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Landroidx/media/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Lia/s;->a:Lka/a;

    invoke-interface {v0, v3}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->b(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v5}, Landroidx/work/impl/utils/futures/SettableFuture;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lia/r;

    iget-object v1, v1, Lia/r;->c:Lha/q;

    iget-object v1, v1, Lha/q;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") but did not provide ForegroundInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lia/r;

    iget-object v1, v1, Lia/r;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    :goto_4
    return-void

    :pswitch_2
    invoke-direct {p0}, La1/d;->d()V

    return-void

    :pswitch_3
    invoke-direct {p0}, La1/d;->c()V

    return-void

    :pswitch_4
    invoke-direct {p0}, La1/d;->b()V

    return-void

    :pswitch_5
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg53/d;

    :try_start_3
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Lg53/d;->a()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Lg53/d;->a()V

    throw v0

    :pswitch_6
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0, v1}, Lsa/c;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_7
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transformation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/getQrCodeContent;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getQrCodeContent;->key()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " crashed with exception."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_8
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/shopify/reactnative/skia/PlatformContext;

    iget-object v0, v0, Lcom/shopify/reactnative/skia/PlatformContext;->a:Lcom/facebook/react/bridge/ReactContext;

    new-instance v1, Ljava/lang/Exception;

    iget-object v2, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    return-void

    :pswitch_9
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/segment/analytics/q;

    :try_start_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/segment/analytics/q;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/segment/analytics/q;->c:Landroid/content/SharedPreferences;

    const-string v3, "device.id"

    invoke-static {v2, v3, v0}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v1, Lcom/segment/analytics/q;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v1, Lcom/segment/analytics/q;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    :pswitch_a
    sget-object v0, Lcom/segment/analytics/g;->z:Lcom/segment/analytics/b;

    new-instance v1, La1/c;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/u;

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/segment/analytics/g;

    invoke-virtual {v1, v0}, Lcom/segment/analytics/g;->e(Lcom/segment/analytics/v;)V

    return-void

    :pswitch_c
    invoke-direct {p0}, La1/d;->a()V

    return-void

    :pswitch_d
    :try_start_5
    invoke-virtual {p0}, La1/d;->e()V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2

    return-void

    :catch_2
    move-exception v0

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/y3;

    iget-object v1, v1, Lcom/google/common/util/concurrent/y3;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_6
    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/y3;

    sget-object v3, Lcom/google/common/util/concurrent/x3;->IDLE:Lcom/google/common/util/concurrent/x3;

    iput-object v3, v2, Lcom/google/common/util/concurrent/y3;->c:Lcom/google/common/util/concurrent/x3;

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_e
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/BlockingQueue;

    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfu2/n;->a()V

    iget-object v1, v0, Lcom/bumptech/glide/b;->c:Lpt2/c;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/play/core/splitinstall/internal/d;->i(J)V

    iget-object v1, v0, Lcom/bumptech/glide/b;->b:Lot2/a;

    invoke-interface {v1}, Lot2/a;->j()V

    iget-object v1, v0, Lcom/bumptech/glide/b;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->e(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/Promise;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_10
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/dylanvann/fastimage/h;->a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Lcom/dylanvann/fastimage/FastImageSource;

    move-result-object v3

    if-eqz v1, :cond_7

    const-string/jumbo v4, "uri"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_8

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v4

    invoke-virtual {v3}, Lcom/dylanvann/fastimage/FastImageSource;->isBase64Resource()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/dylanvann/fastimage/FastImageSource;->getSource()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_5
    invoke-virtual {v3}, Lcom/dylanvann/fastimage/FastImageSource;->isResource()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/dylanvann/fastimage/FastImageSource;->getUri()Landroid/net/Uri;

    move-result-object v5

    goto :goto_7

    :cond_6
    invoke-virtual {v3}, Lcom/dylanvann/fastimage/FastImageSource;->getGlideUrl()Lrt2/j;

    move-result-object v5

    :goto_7
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/r;->load(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5}, Lcom/dylanvann/fastimage/h;->b(Landroid/content/Context;Lcom/dylanvann/fastimage/FastImageSource;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/HashMap;)Lcu2/i;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/n;->preload()Lcom/bumptech/glide/request/target/j;

    goto :goto_9

    :cond_7
    :goto_8
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "Source is null or URI is empty"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    return-void

    :pswitch_11
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lc5/a;

    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    iget-object v2, v0, Lc5/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lc5/a;->f:Lc5/b;

    invoke-virtual {v2, v0, v1}, Lc5/b;->dispatchOnCancelled(Lc5/a;Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    iget-object v2, v0, Lc5/a;->f:Lc5/b;

    invoke-virtual {v2, v0, v1}, Lc5/b;->dispatchOnLoadComplete(Lc5/a;Ljava/lang/Object;)V

    :goto_a
    sget-object v1, Lc5/k;->FINISHED:Lc5/k;

    iput-object v1, v0, Lc5/a;->b:Lc5/k;

    return-void

    :pswitch_12
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Lbh3/m0;

    iget-object v1, v0, Lbh3/m0;->i:Lbh3/q0;

    iget-object v2, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    sget-object v1, Lbh3/d0;->b:Lbh3/d0;

    invoke-virtual {v1}, Lbh3/d0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lbh3/m0;->f:Lorg/json/JSONArray;

    iget-object v4, v0, Lbh3/m0;->i:Lbh3/q0;

    invoke-virtual {v4}, Lbh3/q0;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_a
    iget-object v1, v0, Lbh3/m0;->j:Lbh3/q0;

    if-eqz v1, :cond_b

    sget-object v1, Lbh3/d0;->c:Lbh3/d0;

    invoke-virtual {v1}, Lbh3/d0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lbh3/m0;->f:Lorg/json/JSONArray;

    iget-object v4, v0, Lbh3/m0;->j:Lbh3/q0;

    invoke-virtual {v4}, Lbh3/q0;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_b
    iget-object v1, v0, Lbh3/m0;->k:Lbh3/q0;

    if-eqz v1, :cond_c

    sget-object v1, Lbh3/d0;->d:Lbh3/d0;

    invoke-virtual {v1}, Lbh3/d0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lbh3/m0;->f:Lorg/json/JSONArray;

    iget-object v2, v0, Lbh3/m0;->k:Lbh3/q0;

    invoke-virtual {v2}, Lbh3/q0;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_c
    const-string v1, "s"

    :try_start_a
    invoke-static {}, Lbh3/c;->b()Lbh3/c;

    move-result-object v2

    iget-object v4, v2, Lbh3/c;->f:Lbh3/e0;

    if-nez v4, :cond_d

    new-instance v4, Lbh3/e0;

    iget-object v5, v2, Lbh3/c;->b:Li5/s;

    iget-object v6, v2, Lbh3/c;->c:Lfh3/h;

    invoke-direct {v4, v5, v6}, Lbh3/e0;-><init>(Li5/s;Lfh3/h;)V

    iput-object v4, v2, Lbh3/c;->f:Lbh3/e0;

    :cond_d
    iget-object v2, v2, Lbh3/c;->f:Lbh3/e0;

    iget-object v2, v2, Lbh3/e0;->h:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v4, Lbh3/y;->e:Lbh3/y;

    invoke-virtual {v4}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_e

    const/4 v3, 0x1

    :cond_e
    move v4, v3

    if-eqz v4, :cond_f

    iget-object v1, v0, Lbh3/m0;->c:Ljava/lang/String;

    iget-object v2, v0, Lbh3/m0;->f:Lorg/json/JSONArray;

    invoke-static {v1, v2}, Lbh3/g0;->g(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v1

    move-object v3, v1

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    :cond_f
    iget-object v2, v0, Lbh3/m0;->c:Ljava/lang/String;

    iget-object v3, v0, Lbh3/m0;->f:Lorg/json/JSONArray;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "pairing_id"

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v3, v5

    :goto_b
    new-instance v1, Leh3/d;

    sget-object v2, Lbh3/x;->e:Lbh3/x;

    iget-object v5, v0, Lbh3/m0;->h:Li5/s;

    iget-object v6, v0, Lbh3/m0;->g:Lfh3/h;

    invoke-direct/range {v1 .. v6}, Leh3/d;-><init>(Lbh3/x;Lorg/json/JSONObject;ZLi5/s;Lfh3/h;)V

    iget-object v0, v1, Leh3/d;->e:Li5/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfh3/e;->a()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_d

    :goto_c
    const-class v1, Lbh3/m0;

    invoke-static {v1, v0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :goto_d
    return-void

    :pswitch_13
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Law2/m;

    iget-object v0, v0, Law2/m;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v1, Lbw2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot open page "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lbw2/a;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "PDFView"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_14
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Law2/m;

    iget-object v0, v0, Law2/m;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v1, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v1, Lew2/b;

    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->m:Law2/g;

    sget-object v3, Law2/g;->LOADED:Law2/g;

    if-ne v2, v3, :cond_10

    sget-object v2, Law2/g;->SHOWN:Law2/g;

    iput-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->m:Law2/g;

    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v3, v0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v3, v3, Law2/k;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iget-boolean v2, v1, Lew2/b;->d:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    iget-object v3, v2, Lha/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    monitor-enter v3

    :goto_e
    :try_start_b
    iget-object v4, v2, Lha/n;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x8

    if-lt v4, v5, :cond_11

    iget-object v4, v2, Lha/n;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lew2/b;

    iget-object v4, v4, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_10

    :cond_11
    iget-object v2, v2, Lha/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew2/b;

    invoke-virtual {v5, v1}, Lew2/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v1, v1, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_f

    :cond_13
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_f
    monitor-exit v3

    goto :goto_11

    :goto_10
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :cond_14
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    iget-object v3, v2, Lha/n;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    invoke-virtual {v2}, Lha/n;->o()V

    iget-object v2, v2, Lha/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/PriorityQueue;

    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :pswitch_15
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/work/impl/utils/futures/SettableFuture;

    :try_start_e
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    invoke-virtual {v0}, Landroidx/work/Worker;->getForegroundInfo()Landroidx/work/ForegroundInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    :goto_12
    return-void

    :pswitch_16
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/v;

    if-eqz v0, :cond_15

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/i;

    iget-object v1, v1, Landroidx/paging/i;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_15
    return-void

    :pswitch_17
    :try_start_f
    sget-object v0, Landroidx/core/app/g;->d:Ljava/lang/reflect/Method;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    iget-object v2, p0, La1/d;->b:Ljava/lang/Object;

    if-eqz v0, :cond_16

    :try_start_10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    goto :goto_15

    :cond_16
    sget-object v0, Landroidx/core/app/g;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_16

    :goto_14
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_16

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_16

    :cond_17
    throw v0

    :cond_18
    :goto_16
    return-void

    :pswitch_18
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/f;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_19
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/f;

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/core/app/f;->a:Ljava/lang/Object;

    return-void

    :pswitch_1a
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Lag3/e1;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lag3/k;

    invoke-virtual {v2, v0, v1}, Lag3/k;->E(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    sget-object v1, Laa/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v3, Lha/q;

    iget-object v4, v3, Lha/q;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v0, Laa/a;

    iget-object v0, v0, Laa/a;->a:Laa/c;

    filled-new-array {v3}, [Lha/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Laa/c;->e([Lha/q;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, La1/d;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La1/a;

    :try_start_11
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, La1/e;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_5

    invoke-interface {v1, v0}, La1/a;->onSuccess(Ljava/lang/Object;)V

    goto :goto_19

    :catch_5
    move-exception v0

    goto :goto_17

    :catch_6
    move-exception v0

    goto :goto_17

    :catch_7
    move-exception v0

    goto :goto_18

    :goto_17
    invoke-interface {v1, v0}, La1/a;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_19

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, La1/a;->onFailure(Ljava/lang/Throwable;)V

    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, La1/d;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string/jumbo v1, "}"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/concurrent/r;

    iget-object v2, v2, Lcom/google/firebase/concurrent/r;->c:Lcom/google/firebase/concurrent/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :sswitch_1
    iget-object v0, p0, La1/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string/jumbo v1, "}"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/y3;

    iget-object v2, v2, Lcom/google/common/util/concurrent/y3;->c:Lcom/google/common/util/concurrent/x3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, La1/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1/d;->c:Ljava/lang/Object;

    check-cast v1, La1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
