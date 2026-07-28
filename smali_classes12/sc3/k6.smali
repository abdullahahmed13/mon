.class public final Lsc3/k6;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x4eca0434695949bbL


# instance fields
.field public final a:Lfc3/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w;

.field public final e:Luc3/c;

.field public final f:Z

.field public g:Lhc3/b;

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/k6;->a:Lfc3/s;

    iput-wide p2, p0, Lsc3/k6;->b:J

    iput-object p4, p0, Lsc3/k6;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/k6;->d:Lfc3/w;

    new-instance p1, Luc3/c;

    invoke-direct {p1, p6}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/k6;->e:Luc3/c;

    iput-boolean p7, p0, Lsc3/k6;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lsc3/k6;->a:Lfc3/s;

    iget-object v2, v0, Lsc3/k6;->e:Luc3/c;

    iget-boolean v3, v0, Lsc3/k6;->f:Z

    iget-object v4, v0, Lsc3/k6;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Lsc3/k6;->d:Lfc3/w;

    iget-wide v6, v0, Lsc3/k6;->b:J

    const/4 v8, 0x1

    move v9, v8

    :cond_1
    :goto_0
    iget-boolean v10, v0, Lsc3/k6;->h:Z

    if-eqz v10, :cond_2

    iget-object v1, v0, Lsc3/k6;->e:Luc3/c;

    invoke-virtual {v1}, Luc3/c;->clear()V

    return-void

    :cond_2
    iget-boolean v10, v0, Lsc3/k6;->i:Z

    invoke-virtual {v2}, Luc3/c;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_3

    move v12, v8

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lfc3/w;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    if-nez v12, :cond_4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long/2addr v13, v6

    cmp-long v11, v15, v13

    if-lez v11, :cond_4

    move v12, v8

    :cond_4
    if-eqz v10, :cond_8

    if-eqz v3, :cond_6

    if-eqz v12, :cond_8

    iget-object v2, v0, Lsc3/k6;->j:Ljava/lang/Throwable;

    if-eqz v2, :cond_5

    invoke-interface {v1, v2}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-interface {v1}, Lfc3/s;->onComplete()V

    return-void

    :cond_6
    iget-object v10, v0, Lsc3/k6;->j:Ljava/lang/Throwable;

    if-eqz v10, :cond_7

    iget-object v2, v0, Lsc3/k6;->e:Luc3/c;

    invoke-virtual {v2}, Luc3/c;->clear()V

    invoke-interface {v1, v10}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    if-eqz v12, :cond_8

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    return-void

    :cond_8
    if-eqz v12, :cond_9

    neg-int v9, v9

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v9

    if-nez v9, :cond_1

    :goto_2
    return-void

    :cond_9
    invoke-virtual {v2}, Luc3/c;->poll()Ljava/lang/Object;

    invoke-virtual {v2}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v10}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsc3/k6;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/k6;->h:Z

    iget-object v0, p0, Lsc3/k6;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/k6;->e:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/k6;->h:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/k6;->i:Z

    invoke-virtual {p0}, Lsc3/k6;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lsc3/k6;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/k6;->i:Z

    invoke-virtual {p0}, Lsc3/k6;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsc3/k6;->d:Lfc3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsc3/k6;->c:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lfc3/w;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lsc3/k6;->e:Luc3/c;

    invoke-virtual {v1, v0, p1}, Luc3/c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsc3/k6;->a()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/k6;->g:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/k6;->g:Lhc3/b;

    iget-object p1, p0, Lsc3/k6;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
