.class public final Lsc3/c3;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field public static final i:Ljava/lang/Object;

.field private static final serialVersionUID:J = -0x332f71b8460722ceL


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljc3/n;

.field public final c:Ljc3/n;

.field public final d:I

.field public final e:Z

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lhc3/b;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsc3/c3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfc3/s;Ljc3/n;Ljc3/n;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lsc3/c3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lsc3/c3;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/c3;->b:Ljc3/n;

    iput-object p3, p0, Lsc3/c3;->c:Ljc3/n;

    iput p4, p0, Lsc3/c3;->d:I

    iput-boolean p5, p0, Lsc3/c3;->e:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsc3/c3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lsc3/c3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/c3;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/c3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsc3/c3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lsc3/c3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc3/d3;

    iget-object v1, v1, Lsc3/d3;->b:Lsc3/e3;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsc3/e3;->e:Z

    invoke-virtual {v1}, Lsc3/e3;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsc3/c3;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsc3/c3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lsc3/c3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc3/d3;

    iget-object v1, v1, Lsc3/d3;->b:Lsc3/e3;

    iput-object p1, v1, Lsc3/e3;->f:Ljava/lang/Throwable;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsc3/e3;->e:Z

    invoke-virtual {v1}, Lsc3/e3;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsc3/c3;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lsc3/c3;->b:Ljc3/n;

    invoke-interface {v0, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lsc3/c3;->i:Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lsc3/c3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsc3/d3;

    if-nez v3, :cond_2

    iget-object v3, p0, Lsc3/c3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    new-instance v3, Lsc3/e3;

    iget v4, p0, Lsc3/c3;->d:I

    iget-boolean v5, p0, Lsc3/c3;->e:Z

    invoke-direct {v3, v4, p0, v0, v5}, Lsc3/e3;-><init>(ILsc3/c3;Ljava/lang/Object;Z)V

    new-instance v4, Lsc3/d3;

    invoke-direct {v4, v0, v3}, Lsc3/d3;-><init>(Ljava/lang/Object;Lsc3/e3;)V

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, p0, Lsc3/c3;->a:Lfc3/s;

    invoke-interface {v0, v4}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    :try_start_1
    iget-object v0, p0, Lsc3/c3;->c:Ljc3/n;

    invoke-interface {v0, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The value supplied is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, Lsc3/d3;->b:Lsc3/e3;

    iget-object v1, v0, Lsc3/e3;->b:Luc3/c;

    invoke-virtual {v1, p1}, Luc3/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsc3/e3;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/c3;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/c3;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/c3;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/c3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/c3;->g:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/c3;->g:Lhc3/b;

    iget-object p1, p0, Lsc3/c3;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
