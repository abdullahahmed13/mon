.class public final Lsc3/n0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x6077449f877ccfe7L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljc3/n;

.field public final c:I

.field public final d:Lyc3/c;

.field public final e:Lsc3/m0;

.field public final f:Z

.field public g:Lmc3/h;

.field public h:Lhc3/b;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public l:I


# direct methods
.method public constructor <init>(Lfc3/s;Ljc3/n;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/n0;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/n0;->b:Ljc3/n;

    iput p3, p0, Lsc3/n0;->c:I

    iput-boolean p4, p0, Lsc3/n0;->f:Z

    new-instance p2, Lyc3/c;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lsc3/n0;->d:Lyc3/c;

    new-instance p2, Lsc3/m0;

    invoke-direct {p2, p1, p0}, Lsc3/m0;-><init>(Lfc3/s;Lsc3/n0;)V

    iput-object p2, p0, Lsc3/n0;->e:Lsc3/m0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lsc3/n0;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/n0;->g:Lmc3/h;

    iget-object v2, p0, Lsc3/n0;->d:Lyc3/c;

    :cond_1
    :goto_0
    iget-boolean v3, p0, Lsc3/n0;->i:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lsc3/n0;->k:Z

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lmc3/h;->clear()V

    return-void

    :cond_2
    iget-boolean v3, p0, Lsc3/n0;->f:Z

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lmc3/h;->clear()V

    iput-boolean v4, p0, Lsc3/n0;->k:Z

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v3, p0, Lsc3/n0;->j:Z

    :try_start_0
    invoke-interface {v1}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    iput-boolean v4, p0, Lsc3/n0;->k:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_5
    invoke-interface {v0}, Lfc3/s;->onComplete()V

    goto :goto_3

    :cond_6
    if-nez v6, :cond_8

    :try_start_1
    iget-object v3, p0, Lsc3/n0;->b:Ljc3/n;

    invoke-interface {v3, v5}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "The mapper returned a null ObservableSource"

    invoke-static {v3, v5}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfc3/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v5, v3, Ljava/util/concurrent/Callable;

    if-eqz v5, :cond_7

    :try_start_2
    check-cast v3, Ljava/util/concurrent/Callable;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    iget-boolean v4, p0, Lsc3/n0;->k:Z

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_7
    iput-boolean v4, p0, Lsc3/n0;->i:Z

    iget-object v4, p0, Lsc3/n0;->e:Lsc3/m0;

    invoke-interface {v3, v4}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_2

    :catchall_1
    move-exception v3

    invoke-static {v3}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lsc3/n0;->k:Z

    iget-object v4, p0, Lsc3/n0;->h:Lhc3/b;

    invoke-interface {v4}, Lhc3/b;->dispose()V

    invoke-interface {v1}, Lmc3/h;->clear()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lsc3/n0;->k:Z

    iget-object v3, p0, Lsc3/n0;->h:Lhc3/b;

    invoke-interface {v3}, Lhc3/b;->dispose()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_1

    :goto_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/n0;->k:Z

    iget-object v0, p0, Lsc3/n0;->h:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/n0;->e:Lsc3/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/n0;->k:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/n0;->j:Z

    invoke-virtual {p0}, Lsc3/n0;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/n0;->d:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/n0;->j:Z

    invoke-virtual {p0}, Lsc3/n0;->a()V

    return-void

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/n0;->l:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/n0;->g:Lmc3/h;

    invoke-interface {v0, p1}, Lmc3/h;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lsc3/n0;->a()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/n0;->h:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc3/n0;->h:Lhc3/b;

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmc3/c;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lmc3/d;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsc3/n0;->l:I

    iput-object p1, p0, Lsc3/n0;->g:Lmc3/h;

    iput-boolean v1, p0, Lsc3/n0;->j:Z

    iget-object p1, p0, Lsc3/n0;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-virtual {p0}, Lsc3/n0;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsc3/n0;->l:I

    iput-object p1, p0, Lsc3/n0;->g:Lmc3/h;

    iget-object p1, p0, Lsc3/n0;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    return-void

    :cond_1
    new-instance p1, Luc3/c;

    iget v0, p0, Lsc3/n0;->c:I

    invoke-direct {p1, v0}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/n0;->g:Lmc3/h;

    iget-object p1, p0, Lsc3/n0;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_2
    return-void
.end method
