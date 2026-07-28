.class public final Lvc3/r;
.super Lfc3/w$a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lhc3/a;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc3/r;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lhc3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc3/r;->b:Lhc3/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;
    .locals 3

    iget-boolean v0, p0, Lvc3/r;->c:Z

    if-eqz v0, :cond_0

    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    return-object p1

    :cond_0
    new-instance v0, Lvc3/p;

    iget-object v1, p0, Lvc3/r;->b:Lhc3/a;

    invoke-direct {v0, p1, v1}, Lvc3/p;-><init>(Ljava/lang/Runnable;Lkc3/c;)V

    iget-object p1, p0, Lvc3/r;->b:Lhc3/a;

    invoke-virtual {p1, v0}, Lhc3/a;->c(Lhc3/b;)Z

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lvc3/r;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lvc3/r;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lvc3/p;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    invoke-virtual {p0}, Lvc3/r;->dispose()V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    return-object p1
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lvc3/r;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvc3/r;->c:Z

    iget-object v0, p0, Lvc3/r;->b:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lvc3/r;->c:Z

    return v0
.end method
