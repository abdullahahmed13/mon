.class public final Lsc3/a8;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# static fields
.field public static final l:Lsc3/v;

.field public static final m:Ljava/lang/Object;

.field private static final serialVersionUID:J = 0x1efd47eb1fc2a3a0L


# instance fields
.field public final a:Lfc3/s;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lyc1/a;

.field public final f:Lyc3/c;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/Callable;

.field public i:Lhc3/b;

.field public volatile j:Z

.field public k:Lje3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsc3/v;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lsc3/v;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lsc3/a8;->l:Lsc3/v;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsc3/a8;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfc3/s;ILjava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/a8;->a:Lfc3/s;

    iput p2, p0, Lsc3/a8;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/a8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lsc3/a8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lyc1/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lyc1/a;-><init>(I)V

    iput-object p1, p0, Lsc3/a8;->e:Lyc1/a;

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/a8;->f:Lyc3/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsc3/a8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lsc3/a8;->h:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lsc3/a8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lsc3/a8;->l:Lsc3/v;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lsc3/a8;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/a8;->e:Lyc1/a;

    iget-object v2, p0, Lsc3/a8;->f:Lyc3/c;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-object v5, p0, Lsc3/a8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lyc1/a;->clear()V

    iput-object v6, p0, Lsc3/a8;->k:Lje3/o;

    return-void

    :cond_2
    iget-object v5, p0, Lsc3/a8;->k:Lje3/o;

    iget-boolean v7, p0, Lsc3/a8;->j:Z

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lyc1/a;->clear()V

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v5, :cond_3

    iput-object v6, p0, Lsc3/a8;->k:Lje3/o;

    invoke-virtual {v5, v1}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lyc1/a;->poll()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    move v9, v3

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_6

    iput-object v6, p0, Lsc3/a8;->k:Lje3/o;

    invoke-virtual {v5}, Lje3/o;->onComplete()V

    :cond_6
    invoke-interface {v0}, Lfc3/s;->onComplete()V

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    iput-object v6, p0, Lsc3/a8;->k:Lje3/o;

    invoke-virtual {v5, v1}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    if-eqz v9, :cond_a

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_2
    return-void

    :cond_a
    sget-object v7, Lsc3/a8;->m:Ljava/lang/Object;

    if-eq v8, v7, :cond_b

    invoke-virtual {v5, v8}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    if-eqz v5, :cond_c

    iput-object v6, p0, Lsc3/a8;->k:Lje3/o;

    invoke-virtual {v5}, Lje3/o;->onComplete()V

    :cond_c
    iget-object v5, p0, Lsc3/a8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, p0, Lsc3/a8;->b:I

    new-instance v7, Lje3/o;

    invoke-direct {v7, v5, p0}, Lje3/o;-><init>(ILjava/lang/Runnable;)V

    iput-object v7, p0, Lsc3/a8;->k:Lje3/o;

    iget-object v5, p0, Lsc3/a8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :try_start_0
    iget-object v5, p0, Lsc3/a8;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    const-string v8, "The other Callable returned a null ObservableSource"

    invoke-static {v5, v8}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v8, Lsc3/v;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v9}, Lsc3/v;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p0, Lsc3/a8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_d
    invoke-virtual {v9, v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5, v8}, Lfc3/q;->subscribe(Lfc3/s;)V

    invoke-interface {v0, v7}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_d

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iput-boolean v3, p0, Lsc3/a8;->j:Z

    goto/16 :goto_0
.end method

.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lsc3/a8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsc3/a8;->a()V

    iget-object v0, p0, Lsc3/a8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/a8;->i:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/a8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Lsc3/a8;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/a8;->j:Z

    invoke-virtual {p0}, Lsc3/a8;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lsc3/a8;->a()V

    iget-object v0, p0, Lsc3/a8;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/a8;->j:Z

    invoke-virtual {p0}, Lsc3/a8;->b()V

    return-void

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/a8;->e:Lyc1/a;

    invoke-virtual {v0, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsc3/a8;->b()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/a8;->i:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/a8;->i:Lhc3/b;

    iget-object p1, p0, Lsc3/a8;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    sget-object p1, Lsc3/a8;->m:Ljava/lang/Object;

    iget-object v0, p0, Lsc3/a8;->e:Lyc1/a;

    invoke-virtual {v0, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsc3/a8;->b()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lsc3/a8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/a8;->i:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method
