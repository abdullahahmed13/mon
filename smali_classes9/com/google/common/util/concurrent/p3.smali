.class public final Lcom/google/common/util/concurrent/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/common/util/concurrent/p3;->a:I

    iput-object p1, p0, Lcom/google/common/util/concurrent/p3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/common/util/concurrent/p3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/util/concurrent/p3;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/p3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/common/util/concurrent/p3;->b:J

    iput-object p4, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrq2/n;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/util/concurrent/p3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/util/concurrent/p3;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/common/util/concurrent/p3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/common/util/concurrent/p3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    check-cast v0, Lvd3/z;

    iget-boolean v0, v0, Lvd3/z;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    check-cast v0, Lvd3/z;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Scheduler;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/common/util/concurrent/p3;->b:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    sub-long/2addr v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    check-cast v0, Lvd3/z;

    iget-boolean v0, v0, Lvd3/z;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    check-cast v0, Lvc3/u;

    iget-boolean v0, v0, Lvc3/u;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    check-cast v0, Lvc3/u;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfc3/w;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/common/util/concurrent/p3;->b:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    sub-long/2addr v2, v0

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    check-cast v0, Lvc3/u;

    iget-boolean v0, v0, Lvc3/u;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    check-cast v0, Lrq2/n;

    invoke-static {v0}, Lrq2/n;->access$000(Lrq2/n;)Lrq2/x;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/util/concurrent/p3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/common/util/concurrent/p3;->b:J

    invoke-virtual {v1, v3, v4, v2}, Lrq2/x;->a(JLjava/lang/String;)V

    invoke-static {v0}, Lrq2/n;->access$000(Lrq2/n;)Lrq2/x;

    move-result-object v1

    invoke-virtual {v0}, Lrq2/n;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrq2/x;->b(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/util/concurrent/p3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-wide v1, p0, Lcom/google/common/util/concurrent/p3;->b:J

    iget-object v3, p0, Lcom/google/common/util/concurrent/p3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
