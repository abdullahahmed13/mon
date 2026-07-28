.class public final Lc5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Ljc3/n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc5/h;->a:I

    iput-object p1, p0, Lc5/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lc5/h;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lc5/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v0, Lx73/i;

    iget-object v0, v0, Lx73/i;->c:Lp33/c;

    iget-object v0, v0, Lp33/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    check-cast v0, Lcd3/e;

    invoke-virtual {v0}, Lfc3/f;->e()Lpc3/h0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/m;

    invoke-virtual {v0}, Lfc3/m;->replay()Lzc3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lp9/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    iput-object v1, v0, Lp9/p;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lc5/h;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v0, Ljt2/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v1, Ljt2/c;

    iget-object v2, v1, Ljt2/c;->i:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljt2/c;->u()V

    iget-object v1, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v1, Ljt2/c;

    invoke-virtual {v1}, Ljt2/c;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v1, Ljt2/c;

    invoke-virtual {v1}, Ljt2/c;->s()V

    iget-object v1, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v1, Ljt2/c;

    const/4 v2, 0x0

    iput v2, v1, Ljt2/c;->k:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_4
    iget-object v0, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/g;

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Lcom/segment/analytics/g;->k:Li11/a0;

    invoke-virtual {v2}, Li11/a0;->h()Lcom/segment/analytics/n;

    move-result-object v1

    iget-object v0, v0, Lcom/segment/analytics/g;->l:Lcom/segment/analytics/m;

    iget-object v2, v1, Lcom/segment/analytics/n;->b:Ljava/io/InputStream;

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/JsonReader;

    invoke-direct {v0, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/util/JsonReader;->setLenient(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, Lcom/segment/analytics/m;->d(Landroid/util/JsonReader;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "timestamp"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/segment/analytics/a0;

    invoke-direct {v2, v0}, Lcom/segment/analytics/a0;-><init>(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v1}, Lq63/d;->c(Lcom/segment/analytics/n;)V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1}, Lq63/d;->c(Lcom/segment/analytics/n;)V

    throw v0

    :pswitch_6
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getNativeReportPath()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lc5/h;->b:Ljava/lang/Object;

    check-cast v0, Lc5/a;

    iget-object v1, v0, Lc5/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0xa

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v1, v0, Lc5/a;->f:Lc5/b;

    invoke-virtual {v1}, Lc5/b;->onLoadInBackground()Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Lw2/i; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_7
    iget-object v4, v0, Lc5/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_4
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v0, v3}, Lc5/a;->a(Ljava/lang/Object;)V

    return-object v3

    :catchall_3
    move-exception v1

    goto :goto_5

    :cond_4
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_5
    :try_start_9
    iget-object v4, v0, Lc5/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v0, v3}, Lc5/a;->a(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
