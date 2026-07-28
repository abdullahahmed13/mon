.class public final Lcom/squareup/picasso/y;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Lcom/squareup/picasso/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/picasso/y;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/squareup/picasso/y;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/squareup/picasso/y;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 6
    const-string p1, "Picasso-refQueue"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm5/s;Landroid/os/ConditionVariable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/squareup/picasso/y;->a:I

    .line 1
    iput-object p1, p0, Lcom/squareup/picasso/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/squareup/picasso/y;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/squareup/picasso/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/squareup/picasso/y;->c:Ljava/lang/Object;

    check-cast v0, Lm5/s;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/squareup/picasso/y;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lcom/squareup/picasso/y;->c:Ljava/lang/Object;

    check-cast v1, Lm5/s;

    invoke-static {v1}, Lm5/s;->a(Lm5/s;)V

    iget-object v1, p0, Lcom/squareup/picasso/y;->c:Ljava/lang/Object;

    check-cast v1, Lm5/s;

    iget-object v1, v1, Lm5/s;->b:Lm5/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lcom/squareup/picasso/y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/picasso/x;

    const/16 v1, 0xa

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/squareup/picasso/y;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lcom/squareup/picasso/a;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    iput v3, v2, Landroid/os/Message;->what:I

    iget-object v1, v1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/l;

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/os/Message;->recycle()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_1
    new-instance v2, La1/c;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
