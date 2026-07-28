.class public final Lgt2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final a:Ljava/util/concurrent/FutureTask;

.field public final b:Lgt2/m;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/FutureTask;Lgt2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt2/a;->a:Ljava/util/concurrent/FutureTask;

    iput-object p2, p0, Lgt2/a;->b:Lgt2/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lgt2/a;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    instance-of v2, v1, Lgt2/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lgt2/n;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lgt2/n;->a:Lgt2/m;

    :goto_1
    iget-object v1, p0, Lgt2/a;->b:Lgt2/m;

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    :cond_2
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lgt2/a;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgt2/a;->a()V

    .line 2
    iget-object v0, p0, Lgt2/a;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lgt2/a;->a()V

    .line 4
    iget-object v0, p0, Lgt2/a;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lgt2/a;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lgt2/a;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    return v0
.end method
