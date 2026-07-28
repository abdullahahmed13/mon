.class public final Loe3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loe3/k;


# direct methods
.method public synthetic constructor <init>(Loe3/k;I)V
    .locals 0

    iput p2, p0, Loe3/e;->a:I

    iput-object p1, p0, Loe3/e;->b:Loe3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Loe3/e;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Loe3/e;->b:Loe3/k;

    iget v2, v1, Loe3/k;->i:I

    iget-object v3, v1, Loe3/k;->t:Ljava/util/LinkedList;

    if-ge v0, v2, :cond_0

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p1, v1, Loe3/k;->i:I

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "drain"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Loe3/k;->p0()V

    :goto_1
    return-void

    :pswitch_0
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    aget-object p1, p1, v1

    check-cast p1, Lqe3/a;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Loe3/e;->b:Loe3/k;

    iget-object v2, v0, Loe3/k;->z:Loe3/j;

    sget-object v3, Loe3/j;->OPENING:Loe3/j;

    sget-object v4, Loe3/k;->C:Ljava/util/logging/Logger;

    if-eq v2, v3, :cond_4

    sget-object v3, Loe3/j;->OPEN:Loe3/j;

    if-eq v2, v3, :cond_4

    sget-object v3, Loe3/j;->CLOSING:Loe3/j;

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v0, Loe3/k;->z:Loe3/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "packet received with socket readyState \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    :goto_3
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lqe3/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lqe3/a;->b:Ljava/lang/Object;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "socket received: type \'%s\', data \'%s\'"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_5
    const-string v2, "packet"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "heartbeat"

    invoke-virtual {v0, v3, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p1, Lqe3/a;->a:Ljava/lang/String;

    const-string v3, "open"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, Lqe3/a;->b:Ljava/lang/Object;

    const-string v4, "error"

    if-eqz v2, :cond_6

    :try_start_0
    new-instance p1, La6/g1;

    check-cast v3, Ljava/lang/String;

    invoke-direct {p1, v3}, La6/g1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Loe3/k;->s0(La6/g1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    new-instance v1, Lc;

    invoke-direct {v1, p1}, Lc;-><init>(Ljava/lang/Throwable;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object p1, p1, Lqe3/a;->a:Ljava/lang/String;

    const-string v2, "pong"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object p1, v0, Loe3/k;->w:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_7
    iget-object p1, v0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, v0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_9
    iget-object p1, v0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Loe3/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Loe3/c;-><init>(Loe3/k;I)V

    iget-wide v4, v0, Loe3/k;->j:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Loe3/k;->w:Ljava/util/concurrent/ScheduledFuture;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance p1, Lc;

    const-string v1, "server error"

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lc;-><init>(Ljava/lang/String;I)V

    iput-object v3, p1, Lc;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Loe3/k;->r0(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_b
    const-string v1, "message"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "data"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_4
    return-void

    :pswitch_1
    array-length v0, p1

    if-lez v0, :cond_d

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Exception;

    goto :goto_5

    :cond_d
    const/4 p1, 0x0

    :goto_5
    iget-object v0, p0, Loe3/e;->b:Loe3/k;

    invoke-virtual {v0, p1}, Loe3/k;->r0(Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    const/4 p1, 0x0

    iget-object v0, p0, Loe3/e;->b:Loe3/k;

    const-string v1, "transport close"

    invoke-virtual {v0, p1, v1}, Loe3/k;->q0(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :pswitch_3
    array-length v0, p1

    if-lez v0, :cond_e

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_e
    const-wide/16 v0, 0x0

    :goto_6
    iget-object p1, p0, Loe3/e;->b:Loe3/k;

    invoke-static {p1, v0, v1}, Loe3/k;->m0(Loe3/k;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
