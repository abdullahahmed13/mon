.class public final Llx2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llx2/j;->a:I

    iput-object p2, p0, Llx2/j;->b:Ljava/lang/Object;

    iput-object p4, p0, Llx2/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Llx2/j;->a:I

    iput-object p1, p0, Llx2/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Llx2/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrj3/d;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Llx2/j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llx2/j;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Lha/c;

    const/16 v0, 0x13

    .line 6
    invoke-direct {p1, v0}, Lha/c;-><init>(I)V

    .line 7
    iput-object p1, p0, Llx2/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Llx2/j;->c:Ljava/lang/Object;

    check-cast v0, Lorg/java_websocket/client/b;

    :try_start_0
    invoke-static {v0}, Lorg/java_websocket/client/b;->access$400(Lorg/java_websocket/client/b;)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$400(Lorg/java_websocket/client/b;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Llx2/j;->b:Ljava/lang/Object;

    check-cast v2, Lorg/java_websocket/client/b;

    invoke-virtual {v0, v2, v1}, Lorg/java_websocket/client/b;->onWebsocketError(Lsj3/b;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Llx2/j;->c:Ljava/lang/Object;

    check-cast v0, Lorg/java_websocket/client/b;

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$200(Lorg/java_websocket/client/b;)Lsj3/d;

    move-result-object v2

    iget-object v2, v2, Lsj3/d;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$300(Lorg/java_websocket/client/b;)Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v3, v4, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$300(Lorg/java_websocket/client/b;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v0}, Lorg/java_websocket/client/b;->access$200(Lorg/java_websocket/client/b;)Lsj3/d;

    move-result-object v2

    iget-object v2, v2, Lsj3/d;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$300(Lorg/java_websocket/client/b;)Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {v4, v5, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$300(Lorg/java_websocket/client/b;)Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    const-string v0, "message"

    const-string v4, "open"

    const-string v5, "responseHeaders"

    const-string v6, "packet"

    const-string v7, "error"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v1, Llx2/j;->b:Ljava/lang/Object;

    iget-object v12, v1, Llx2/j;->c:Ljava/lang/Object;

    iget v13, v1, Llx2/j;->a:I

    packed-switch v13, :pswitch_data_0

    check-cast v11, Lp33/c;

    :try_start_0
    check-cast v12, Ljava/util/concurrent/Callable;

    invoke-interface {v12}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lp33/c;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v11, v0}, Lp33/c;->h(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    invoke-virtual {v11}, Lp33/c;->g()V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    check-cast v12, Lrq2/c;

    iget-object v0, v12, Lrq2/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    check-cast v11, Lrq2/n;

    invoke-interface {v0, v11}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    return-void

    :pswitch_1
    check-cast v11, Lha/c;

    invoke-virtual {v11}, Lha/c;->j()Lrj3/k;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v12, Lrj3/d;

    invoke-virtual {v12, v0}, Lrj3/d;->c(Lrj3/k;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No pending post available"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast v12, Lr/o;

    iget-object v0, v12, Lr/o;->a1:Lr/d0;

    iget-object v2, v0, Lr/d0;->c0:Lr/t;

    if-nez v2, :cond_1

    new-instance v2, Lr/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lr/d0;->c0:Lr/t;

    :cond_1
    iget-object v0, v0, Lr/d0;->c0:Lr/t;

    check-cast v11, Lr/u;

    invoke-virtual {v0, v11}, Lr/t;->onAuthenticationSucceeded(Lr/u;)V

    return-void

    :pswitch_3
    check-cast v12, Lqt2/b;

    iget-boolean v0, v12, Lqt2/b;->d:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_2
    :try_start_2
    check-cast v11, Ljava/lang/Runnable;

    invoke-interface {v11}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v2, v12, Lqt2/b;->c:Lqt2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    const-string v3, "GlideExecutor"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Request threw uncaught throwable"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    return-void

    :pswitch_4
    check-cast v12, Lio/reactivex/rxjava3/core/MaybeSource;

    check-cast v11, Lqd3/q;

    invoke-interface {v12, v11}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    :pswitch_5
    check-cast v12, Lf83/c;

    sget-object v0, Lpe3/h;->p:Ljava/util/logging/Logger;

    iget-object v0, v12, Lf83/c;->e:Ljava/lang/Object;

    check-cast v0, Lpe3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc;

    const-string v3, "websocket error"

    check-cast v11, Ljava/lang/Exception;

    invoke-direct {v2, v3, v11}, Lc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v12, Lf83/c;

    check-cast v11, Lokio/ByteString;

    invoke-virtual {v11}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    sget-object v2, Lpe3/h;->p:Ljava/util/logging/Logger;

    iget-object v2, v12, Lf83/c;->e:Ljava/lang/Object;

    check-cast v2, Lpe3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqe3/c;->b([B)Lqe3/a;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v12, Lf83/c;

    sget-object v0, Lpe3/h;->p:Ljava/util/logging/Logger;

    iget-object v0, v12, Lf83/c;->e:Ljava/lang/Object;

    check-cast v0, Lpe3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v10}, Lqe3/c;->a(Ljava/lang/String;Z)Lqe3/a;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v12, Lf83/c;

    check-cast v11, Ljava/util/Map;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v12, Lf83/c;->e:Ljava/lang/Object;

    check-cast v2, Lpe3/h;

    invoke-virtual {v2, v5, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Loe3/n;->OPEN:Loe3/n;

    iput-object v0, v2, Loe3/o;->l:Loe3/n;

    iput-boolean v8, v2, Loe3/o;->c:Z

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v11, [Ljava/lang/Object;

    array-length v0, v11

    if-lez v0, :cond_4

    aget-object v0, v11, v10

    instance-of v2, v0, Ljava/lang/Exception;

    if-eqz v2, :cond_4

    move-object v9, v0

    check-cast v9, Ljava/lang/Exception;

    :cond_4
    check-cast v12, Lpe3/d;

    iget-object v0, v12, Lpe3/d;->b:Lpe3/g;

    sget-object v2, Lpe3/g;->q:Ljava/util/logging/Logger;

    new-instance v2, Lc;

    const-string v3, "xhr poll error"

    invoke-direct {v2, v3, v9}, Lc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v11, [Ljava/lang/Object;

    array-length v0, v11

    if-lez v0, :cond_5

    aget-object v9, v11, v10

    :cond_5
    instance-of v0, v9, Ljava/lang/String;

    check-cast v12, Lpe3/d;

    if-eqz v0, :cond_6

    iget-object v0, v12, Lpe3/d;->b:Lpe3/g;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Lpe3/c;->p0(Ljava/io/Serializable;)V

    goto :goto_3

    :cond_6
    instance-of v0, v9, [B

    if-eqz v0, :cond_7

    iget-object v0, v12, Lpe3/d;->b:Lpe3/g;

    check-cast v9, [B

    invoke-virtual {v0, v9}, Lpe3/c;->p0(Ljava/io/Serializable;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_b
    check-cast v11, [Ljava/lang/Object;

    array-length v0, v11

    if-lez v0, :cond_8

    aget-object v0, v11, v10

    instance-of v2, v0, Ljava/lang/Exception;

    if-eqz v2, :cond_8

    move-object v9, v0

    check-cast v9, Ljava/lang/Exception;

    :cond_8
    check-cast v12, Lpe3/d;

    iget-object v0, v12, Lpe3/d;->b:Lpe3/g;

    sget-object v2, Lpe3/g;->q:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc;

    const-string v3, "xhr post error"

    invoke-direct {v2, v3, v9}, Lc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v12, Lpe3/d;

    iget-object v0, v12, Lpe3/d;->b:Lpe3/g;

    check-cast v11, [Ljava/lang/Object;

    aget-object v2, v11, v10

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_d
    sget-object v0, Loe3/n;->PAUSED:Loe3/n;

    check-cast v12, Lpe3/c;

    iput-object v0, v12, Loe3/o;->l:Loe3/n;

    new-instance v0, Llx2/j;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v12, v2}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v2, v12, Lpe3/c;->o:Z

    if-nez v2, :cond_a

    iget-boolean v3, v12, Loe3/o;->c:Z

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Llx2/j;->run()V

    goto :goto_5

    :cond_a
    :goto_4
    new-array v3, v8, [I

    aput v10, v3, v10

    if-eqz v2, :cond_b

    sget-object v2, Lpe3/c;->p:Ljava/util/logging/Logger;

    const-string v4, "we are currently polling - waiting to pause"

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    aget v2, v3, v10

    add-int/2addr v2, v8

    aput v2, v3, v10

    new-instance v2, Lpe3/a;

    invoke-direct {v2, v3, v0, v10}, Lpe3/a;-><init>([ILlx2/j;I)V

    const-string v4, "pollComplete"

    invoke-virtual {v12, v4, v2}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    :cond_b
    iget-boolean v2, v12, Loe3/o;->c:Z

    if-nez v2, :cond_c

    sget-object v2, Lpe3/c;->p:Ljava/util/logging/Logger;

    const-string v4, "we are currently writing - waiting to pause"

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    aget v2, v3, v10

    add-int/2addr v2, v8

    aput v2, v3, v10

    new-instance v2, Lpe3/a;

    invoke-direct {v2, v3, v0, v8}, Lpe3/a;-><init>([ILlx2/j;I)V

    const-string v0, "drain"

    invoke-virtual {v12, v0, v2}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    :cond_c
    :goto_5
    return-void

    :pswitch_e
    sget-object v0, Lpe3/c;->p:Ljava/util/logging/Logger;

    const-string v2, "paused"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    sget-object v0, Loe3/n;->PAUSED:Loe3/n;

    check-cast v11, Lpe3/c;

    iput-object v0, v11, Loe3/o;->l:Loe3/n;

    check-cast v12, Llx2/j;

    iget-object v0, v12, Llx2/j;->b:Ljava/lang/Object;

    check-cast v0, Lm43/j;

    invoke-virtual {v0}, Lm43/j;->run()V

    return-void

    :pswitch_f
    check-cast v12, Lpd3/o;

    iget-object v0, v12, Lpd3/o;->a:Lfd3/d;

    invoke-interface {v0, v11}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v12, Lpd3/o;

    iget-object v2, v12, Lpd3/o;->d:Lfd3/n;

    :try_start_3
    iget-object v0, v12, Lpd3/o;->a:Lfd3/d;

    check-cast v11, Ljava/lang/Throwable;

    invoke-interface {v0, v11}, Lam3/a;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    throw v0

    :pswitch_11
    check-cast v12, Lpc3/k;

    iget-object v0, v12, Lpc3/k;->a:Lfc3/g;

    invoke-interface {v0, v11}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast v12, Lorg/java_websocket/client/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebSocketWriteThread-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v1}, Llx2/j;->b()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    invoke-virtual {v1}, Llx2/j;->a()V

    invoke-static {v12, v9}, Lorg/java_websocket/client/b;->access$102(Lorg/java_websocket/client/b;Ljava/lang/Thread;)Ljava/lang/Thread;

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    :try_start_5
    invoke-static {v12, v0}, Lorg/java_websocket/client/b;->access$000(Lorg/java_websocket/client/b;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :goto_7
    return-void

    :goto_8
    invoke-virtual {v1}, Llx2/j;->a()V

    invoke-static {v12, v9}, Lorg/java_websocket/client/b;->access$102(Lorg/java_websocket/client/b;Ljava/lang/Thread;)Ljava/lang/Thread;

    throw v0

    :pswitch_13
    check-cast v12, Loe3/o;

    iget-object v0, v12, Loe3/o;->l:Loe3/n;

    sget-object v2, Loe3/n;->OPEN:Loe3/n;

    if-ne v0, v2, :cond_d

    :try_start_6
    check-cast v11, [Lqe3/a;

    invoke-virtual {v12, v11}, Loe3/o;->o0([Lqe3/a;)V
    :try_end_6
    .catch Lwe3/a; {:try_start_6 .. :try_end_6} :catch_4

    return-void

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Transport not open"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    check-cast v12, [Lne3/a;

    aget-object v0, v12, v10

    const-string v2, "upgrade"

    check-cast v11, Loe3/k;

    invoke-virtual {v11, v2, v0}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    const-string v0, "upgradeError"

    aget-object v2, v12, v10

    invoke-virtual {v11, v0, v2}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    return-void

    :pswitch_15
    check-cast v12, Lme3/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqe3/a;

    check-cast v11, [B

    invoke-direct {v2, v0, v11}, Lqe3/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v12, v2, v9}, Loe3/k;->t0(Lqe3/a;Lm43/j;)V

    return-void

    :pswitch_16
    check-cast v12, Lme3/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqe3/a;

    check-cast v11, Ljava/lang/String;

    invoke-direct {v2, v0, v11}, Lqe3/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v12, v2, v9}, Loe3/k;->t0(Lqe3/a;Lm43/j;)V

    return-void

    :pswitch_17
    check-cast v12, Lme3/q;

    iget-object v0, v12, Lme3/q;->a:[Z

    aget-boolean v2, v0, v10

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    aput-boolean v8, v0, v10

    sget-object v0, Lme3/r;->l:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    check-cast v11, [Ljava/lang/Object;

    if-eqz v2, :cond_10

    array-length v2, v11

    if-eqz v2, :cond_f

    move-object v9, v11

    :cond_f
    const-string v2, "sending ack %s"

    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_10
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v2, v11

    :goto_9
    if-ge v10, v2, :cond_11

    aget-object v3, v11, v10

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v10, v8

    goto :goto_9

    :cond_11
    new-instance v2, Lue3/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lue3/c;-><init>(ILjava/lang/Object;)V

    iget v0, v12, Lme3/q;->b:I

    iput v0, v2, Lue3/c;->b:I

    iget-object v0, v12, Lme3/q;->c:Lme3/r;

    invoke-virtual {v0, v2}, Lme3/r;->t0(Lue3/c;)V

    :goto_a
    return-void

    :pswitch_18
    sget-object v0, Lme3/k;->u:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    check-cast v12, Lme3/k;

    if-eqz v6, :cond_12

    iget-object v6, v12, Lme3/k;->c:Lme3/j;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "readyState "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_12
    iget-object v6, v12, Lme3/k;->c:Lme3/j;

    sget-object v9, Lme3/j;->OPEN:Lme3/j;

    if-eq v6, v9, :cond_16

    sget-object v9, Lme3/j;->OPENING:Lme3/j;

    if-ne v6, v9, :cond_13

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v0, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v12, Lme3/k;->m:Ljava/net/URI;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "opening "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_14
    new-instance v5, Lme3/i;

    iget-object v6, v12, Lme3/k;->m:Ljava/net/URI;

    iget-object v11, v12, Lme3/k;->p:Lme3/a;

    invoke-direct {v5, v6, v11}, Loe3/k;-><init>(Ljava/net/URI;Loe3/i;)V

    iput-object v5, v12, Lme3/k;->q:Lme3/i;

    iget-object v5, v12, Lme3/k;->q:Lme3/i;

    iput-object v9, v12, Lme3/k;->c:Lme3/j;

    iput-boolean v10, v12, Lme3/k;->e:Z

    new-instance v6, Lme3/c;

    invoke-direct {v6, v12, v10}, Lme3/c;-><init>(Lme3/k;I)V

    const-string v9, "transport"

    invoke-virtual {v5, v9, v6}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v6, Lme3/d;

    invoke-direct {v6, v1, v12, v10}, Lme3/d;-><init>(Llx2/j;Lme3/k;I)V

    invoke-virtual {v5, v4, v6}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v9, Lme3/l;

    invoke-direct {v9, v5, v4, v6}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    new-instance v4, Lme3/d;

    invoke-direct {v4, v1, v12, v8}, Lme3/d;-><init>(Llx2/j;Lme3/k;I)V

    invoke-virtual {v5, v7, v4}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v6, Lme3/l;

    invoke-direct {v6, v5, v7, v4}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    iget-wide v14, v12, Lme3/k;->j:J

    cmp-long v2, v14, v2

    if-ltz v2, :cond_15

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "connection attempt will timeout after %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v13, Lme3/e;

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lme3/e;-><init>(JLme3/l;Lme3/i;Lme3/k;)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v13, v14, v15}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iget-object v3, v12, Lme3/k;->o:Ljava/util/LinkedList;

    new-instance v4, Lme3/f;

    invoke-direct {v4, v0, v10}, Lme3/f;-><init>(Ljava/util/Timer;I)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    move-object v2, v9

    :goto_b
    iget-object v0, v12, Lme3/k;->o:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lme3/k;->o:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lme3/k;->q:Lme3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loe3/f;

    invoke-direct {v2, v0, v8}, Loe3/f;-><init>(Lme3/i;I)V

    invoke-static {v2}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :cond_16
    :goto_c
    return-void

    :pswitch_19
    check-cast v12, Lm43/f;

    iget-object v0, v12, Lm43/f;->l:Lh43/d;

    check-cast v11, Lf43/a;

    if-eqz v0, :cond_17

    iput-object v11, v0, Lh43/d;->d:Lf43/a;

    :cond_17
    iget-object v0, v12, Lm43/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll43/n;

    invoke-virtual {v2, v11}, Ll43/n;->a(Lf43/a;)V

    goto :goto_d

    :cond_18
    return-void

    :pswitch_1a
    check-cast v12, Lm43/f;

    iget-object v0, v12, Lm43/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v11, Ll43/n;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lm43/f;->l:Lh43/d;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lh43/d;->a:Landroidx/viewpager2/widget/b;

    iget v0, v0, Landroidx/viewpager2/widget/b;->b:I

    invoke-virtual {v11, v0}, Ll43/n;->b(I)V

    :cond_19
    iget-object v0, v12, Lm43/f;->q:Lf43/a;

    invoke-virtual {v11, v0}, Ll43/n;->a(Lf43/a;)V

    return-void

    :pswitch_1b
    check-cast v12, Lm43/a;

    invoke-virtual {v12}, Lm43/a;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    check-cast v11, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v11, v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    check-cast v12, Llx2/b;

    check-cast v11, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;

    invoke-virtual {v11}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Llx2/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "session_id"

    invoke-virtual {v5, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "status"

    const/4 v7, 0x5

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "error_code"

    invoke-virtual {v5, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "module_names"

    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "languages"

    invoke-virtual {v5, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1c
    const-string v0, "total_bytes_to_download"

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "bytes_downloaded"

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v5}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->zzd(Landroid/os/Bundle;)Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    move-result-object v0

    iget-object v2, v12, Llx2/b;->b:Lcom/google/android/play/core/splitinstall/zzx;

    invoke-virtual {v2, v0}, Lcom/google/android/play/core/splitinstall/zzx;->zzk(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    return-void

    nop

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
