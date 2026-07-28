.class public final Lvc3/h;
.super Lfc3/w$a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lhc3/a;

.field public final b:Lvc3/g;

.field public final c:Lvc3/i;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lvc3/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lvc3/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lvc3/h;->b:Lvc3/g;

    new-instance v0, Lhc3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvc3/h;->a:Lhc3/a;

    iget-object v0, p1, Lvc3/g;->c:Lhc3/a;

    iget-boolean v0, v0, Lhc3/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lvc3/j;->h:Lvc3/i;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lvc3/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lvc3/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc3/i;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lvc3/i;

    iget-object v1, p1, Lvc3/g;->f:Lvc3/m;

    invoke-direct {v0, v1}, Lvc3/i;-><init>(Lvc3/m;)V

    iget-object p1, p1, Lvc3/g;->c:Lhc3/a;

    invoke-virtual {p1, v0}, Lhc3/a;->c(Lhc3/b;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lvc3/h;->c:Lvc3/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;
    .locals 6

    iget-object v0, p0, Lvc3/h;->a:Lhc3/a;

    iget-boolean v0, v0, Lhc3/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Lvc3/h;->c:Lvc3/i;

    iget-object v5, p0, Lvc3/h;->a:Lhc3/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lvc3/l;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lkc3/c;)Lvc3/p;

    move-result-object p1

    return-object p1
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, Lvc3/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvc3/h;->a:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    sget-boolean v0, Lvc3/j;->i:Z

    if-eqz v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lvc3/h;->c:Lvc3/i;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lvc3/l;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lkc3/c;)Lvc3/p;

    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, Lvc3/h;->b:Lvc3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, Lvc3/g;->a:J

    add-long/2addr v3, v5

    iget-object v1, v2, Lvc3/h;->c:Lvc3/i;

    iput-wide v3, v1, Lvc3/i;->c:J

    iget-object v0, v0, Lvc3/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v2, p0

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lvc3/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lvc3/h;->b:Lvc3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lvc3/g;->a:J

    add-long/2addr v1, v3

    iget-object v3, p0, Lvc3/h;->c:Lvc3/i;

    iput-wide v1, v3, Lvc3/i;->c:J

    iget-object v0, v0, Lvc3/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
