.class public final Lsc3/y7;
.super Lnc3/p;
.source "SourceFile"

# interfaces
.implements Lhc3/b;


# instance fields
.field public final g:Lfc3/q;

.field public final h:Ljc3/n;

.field public final i:I

.field public final j:Lhc3/a;

.field public k:Lhc3/b;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lad3/d;Lfc3/q;Ljc3/n;I)V
    .locals 2

    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/y7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lsc3/y7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lsc3/y7;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lsc3/y7;->g:Lfc3/q;

    iput-object p3, p0, Lsc3/y7;->h:Ljc3/n;

    iput p4, p0, Lsc3/y7;->i:I

    new-instance p2, Lhc3/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsc3/y7;->j:Lhc3/a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lsc3/y7;->m:Ljava/util/ArrayList;

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void
.end method


# virtual methods
.method public final A(Lad3/d;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 9

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    iget-object v2, p0, Lsc3/y7;->m:Ljava/util/ArrayList;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Lnc3/p;->e:Z

    invoke-virtual {v0}, Lyc1/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, p0, Lsc3/y7;->j:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    iget-object v0, p0, Lsc3/y7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lnc3/p;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lje3/o;

    invoke-virtual {v3, v0}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje3/o;

    invoke-virtual {v1}, Lje3/o;->onComplete()V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_4
    if-eqz v7, :cond_5

    neg-int v4, v4

    iget-object v5, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_4

    :cond_5
    instance-of v5, v6, Lsc3/z7;

    if-eqz v5, :cond_8

    check-cast v6, Lsc3/z7;

    iget-object v5, v6, Lsc3/z7;->a:Lje3/o;

    if-eqz v5, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v6, Lsc3/z7;->a:Lje3/o;

    invoke-virtual {v5}, Lje3/o;->onComplete()V

    iget-object v5, p0, Lsc3/y7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-object v0, p0, Lsc3/y7;->j:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    iget-object v0, p0, Lsc3/y7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :goto_4
    return-void

    :cond_6
    iget-object v5, p0, Lsc3/y7;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v5, p0, Lsc3/y7;->i:I

    new-instance v7, Lje3/o;

    invoke-direct {v7, v5}, Lje3/o;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Lad3/d;->onNext(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lsc3/y7;->h:Ljc3/n;

    iget-object v6, v6, Lsc3/z7;->b:Ljava/lang/Object;

    invoke-interface {v5, v6}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The ObservableSource supplied is null"

    invoke-static {v5, v6}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v6, Lsc3/x7;

    invoke-direct {v6, p0, v7}, Lsc3/x7;-><init>(Lsc3/y7;Lje3/o;)V

    iget-object v7, p0, Lsc3/y7;->j:Lhc3/a;

    invoke-virtual {v7, v6}, Lhc3/a;->c(Lhc3/b;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lsc3/y7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-interface {v5, v6}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v6, p0, Lsc3/y7;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v5}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lje3/o;

    invoke-virtual {v7, v6}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_5
.end method

.method public final dispose()V
    .locals 4

    iget-object v0, p0, Lsc3/y7;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc3/y7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/y7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/y7;->k:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/y7;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lnc3/p;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsc3/y7;->F()V

    :cond_1
    iget-object v0, p0, Lsc3/y7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lsc3/y7;->j:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    :cond_2
    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lnc3/p;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lnc3/p;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsc3/y7;->F()V

    :cond_1
    iget-object v0, p0, Lsc3/y7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lsc3/y7;->j:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    :cond_2
    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lnc3/p;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsc3/y7;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje3/o;

    invoke-virtual {v1, p1}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v0, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lsc3/y7;->F()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/y7;->k:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lsc3/y7;->k:Lhc3/b;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Lsc3/y7;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lsc3/y;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsc3/y;-><init>(Lnc3/p;I)V

    iget-object v0, p0, Lsc3/y7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lsc3/y7;->g:Lfc3/q;

    invoke-interface {v0, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_3
    :goto_0
    return-void
.end method
