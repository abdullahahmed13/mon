.class public final Lsc3/p0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x7a85719c209ca572L


# instance fields
.field public final a:Lad3/d;

.field public final b:Ljc3/n;

.field public final c:Lsc3/o0;

.field public final d:I

.field public e:Lmc3/h;

.field public f:Lhc3/b;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Z

.field public j:I


# direct methods
.method public constructor <init>(Lad3/d;Ljc3/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/p0;->a:Lad3/d;

    iput-object p2, p0, Lsc3/p0;->b:Ljc3/n;

    iput p3, p0, Lsc3/p0;->d:I

    new-instance p2, Lsc3/o0;

    invoke-direct {p2, p1, p0}, Lsc3/o0;-><init>(Lad3/d;Lsc3/p0;)V

    iput-object p2, p0, Lsc3/p0;->c:Lsc3/o0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lsc3/p0;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsc3/p0;->e:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lsc3/p0;->g:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lsc3/p0;->i:Z

    :try_start_0
    iget-object v1, p0, Lsc3/p0;->e:Lmc3/h;

    invoke-interface {v1}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Lsc3/p0;->h:Z

    iget-object v0, p0, Lsc3/p0;->a:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    return-void

    :cond_3
    if-nez v3, :cond_4

    :try_start_1
    iget-object v0, p0, Lsc3/p0;->b:Ljc3/n;

    invoke-interface {v0, v1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfc3/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, Lsc3/p0;->g:Z

    iget-object v1, p0, Lsc3/p0;->c:Lsc3/o0;

    invoke-interface {v0, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsc3/p0;->dispose()V

    iget-object v1, p0, Lsc3/p0;->e:Lmc3/h;

    invoke-interface {v1}, Lmc3/h;->clear()V

    iget-object v1, p0, Lsc3/p0;->a:Lad3/d;

    invoke-virtual {v1, v0}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsc3/p0;->dispose()V

    iget-object v1, p0, Lsc3/p0;->e:Lmc3/h;

    invoke-interface {v1}, Lmc3/h;->clear()V

    iget-object v1, p0, Lsc3/p0;->a:Lad3/d;

    invoke-virtual {v1, v0}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/p0;->h:Z

    iget-object v0, p0, Lsc3/p0;->c:Lsc3/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/p0;->f:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/p0;->e:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/p0;->h:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsc3/p0;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/p0;->i:Z

    invoke-virtual {p0}, Lsc3/p0;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/p0;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/p0;->i:Z

    invoke-virtual {p0}, Lsc3/p0;->dispose()V

    iget-object v0, p0, Lsc3/p0;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/p0;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lsc3/p0;->j:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lsc3/p0;->e:Lmc3/h;

    invoke-interface {v0, p1}, Lmc3/h;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lsc3/p0;->a()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/p0;->f:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc3/p0;->f:Lhc3/b;

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmc3/c;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lmc3/d;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsc3/p0;->j:I

    iput-object p1, p0, Lsc3/p0;->e:Lmc3/h;

    iput-boolean v1, p0, Lsc3/p0;->i:Z

    iget-object p1, p0, Lsc3/p0;->a:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    invoke-virtual {p0}, Lsc3/p0;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsc3/p0;->j:I

    iput-object p1, p0, Lsc3/p0;->e:Lmc3/h;

    iget-object p1, p0, Lsc3/p0;->a:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    return-void

    :cond_1
    new-instance p1, Luc3/c;

    iget v0, p0, Lsc3/p0;->d:I

    invoke-direct {p1, v0}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/p0;->e:Lmc3/h;

    iget-object p1, p0, Lsc3/p0;->a:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    :cond_2
    return-void
.end method
