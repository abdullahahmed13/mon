.class public final Lcom/google/common/cache/q0;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/cache/k1;

.field public volatile b:I

.field public c:J

.field public d:I

.field public e:I

.field public volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final g:J

.field public final h:Ljava/lang/ref/ReferenceQueue;

.field public final i:Ljava/lang/ref/ReferenceQueue;

.field public final j:Ljava/util/AbstractQueue;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/AbstractQueue;

.field public final m:Ljava/util/AbstractQueue;

.field public final n:Lcom/google/common/cache/AbstractCache$StatsCounter;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/k1;IJLcom/google/common/cache/AbstractCache$StatsCounter;)V
    .locals 3

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/common/cache/q0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iput-wide p3, p0, Lcom/google/common/cache/q0;->g:J

    invoke-static {p5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/common/cache/AbstractCache$StatsCounter;

    iput-object p5, p0, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/google/common/cache/q0;->e:I

    iget-object v0, p1, Lcom/google/common/cache/k1;->j:Lcom/google/common/cache/Weigher;

    sget-object v1, Lcom/google/common/cache/f;->INSTANCE:Lcom/google/common/cache/f;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v0, p2

    cmp-long p3, v0, p3

    if-nez p3, :cond_1

    add-int/2addr p2, v2

    iput p2, p0, Lcom/google/common/cache/q0;->e:I

    :cond_1
    :goto_0
    iput-object p5, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object p2, p1, Lcom/google/common/cache/k1;->g:Lcom/google/common/cache/v0;

    sget-object p3, Lcom/google/common/cache/v0;->STRONG:Lcom/google/common/cache/v0;

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 p2, 0x0

    if-eqz v2, :cond_3

    new-instance p4, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_2

    :cond_3
    move-object p4, p2

    :goto_2
    iput-object p4, p0, Lcom/google/common/cache/q0;->h:Ljava/lang/ref/ReferenceQueue;

    iget-object p4, p1, Lcom/google/common/cache/k1;->h:Lcom/google/common/cache/v0;

    if-eq p4, p3, :cond_4

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_4
    iput-object p2, p0, Lcom/google/common/cache/q0;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lcom/google/common/cache/k1;->b()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/google/common/cache/k1;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/google/common/cache/k1;->y:Lcom/google/common/cache/s;

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_4
    iput-object p2, p0, Lcom/google/common/cache/q0;->j:Ljava/util/AbstractQueue;

    invoke-virtual {p1}, Lcom/google/common/cache/k1;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lcom/google/common/cache/w;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/google/common/cache/w;-><init>(I)V

    goto :goto_5

    :cond_7
    sget-object p2, Lcom/google/common/cache/k1;->y:Lcom/google/common/cache/s;

    :goto_5
    iput-object p2, p0, Lcom/google/common/cache/q0;->l:Ljava/util/AbstractQueue;

    invoke-virtual {p1}, Lcom/google/common/cache/k1;->b()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lcom/google/common/cache/k1;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    sget-object p1, Lcom/google/common/cache/k1;->y:Lcom/google/common/cache/s;

    goto :goto_7

    :cond_9
    :goto_6
    new-instance p1, Lcom/google/common/cache/w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/common/cache/w;-><init>(I)V

    :goto_7
    iput-object p1, p0, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;ILcom/google/common/cache/k0;Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/google/common/cache/q0;->w(J)V

    iget v0, p0, Lcom/google/common/cache/q0;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/common/cache/q0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-le v0, v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/google/common/cache/q0;->f()V

    iget v0, p0, Lcom/google/common/cache/q0;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_7

    :cond_0
    :goto_0
    :try_start_2
    iget-object v7, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v8, p2, v1

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/cache/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    :try_start_3
    invoke-interface {v2}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Lcom/google/common/cache/q1;->getHash()I

    move-result v4

    if-ne v4, p2, :cond_5

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v4, v4, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual {v4, p1, v3}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eq p3, p2, :cond_2

    if-nez v1, :cond_1

    :try_start_4
    sget-object v3, Lcom/google/common/cache/k1;->x:Lcom/google/common/cache/r;

    if-eq p2, v3, :cond_1

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    return-void

    :cond_2
    :goto_2
    :try_start_5
    iget p2, p0, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/cache/q0;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object p2, p3, Lcom/google/common/cache/k0;->a:Lcom/google/common/cache/a1;

    invoke-interface {p2}, Lcom/google/common/cache/a1;->isActive()Z

    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz p2, :cond_4

    if-nez v1, :cond_3

    :try_start_7
    sget-object p2, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    goto :goto_3

    :cond_3
    sget-object p2, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    :goto_3
    iget-object p3, p3, Lcom/google/common/cache/k0;->a:Lcom/google/common/cache/a1;

    invoke-interface {p3}, Lcom/google/common/cache/a1;->getWeight()I

    move-result p3

    invoke-virtual {p0, p1, v1, p3, p2}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/lit8 v0, v0, -0x1

    :cond_4
    move-object v1, p0

    move-object v3, p1

    move-object v4, p4

    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/q0;->z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object p1, v1

    :try_start_9
    iput v0, p1, Lcom/google/common/cache/q0;->b:I

    invoke-virtual {p0, v2}, Lcom/google/common/cache/q0;->e(Lcom/google/common/cache/q1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    return-void

    :catchall_1
    move-exception v0

    :goto_4
    move-object p2, v0

    move-object v1, p1

    :goto_5
    move-object p1, p2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p1, v1

    move-object p2, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p1, p0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p1, p0

    goto :goto_4

    :cond_5
    move-object v3, p1

    move-object v4, p4

    move-object p1, p0

    :try_start_a
    invoke-interface {v2}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object p1, v3

    move-object p4, v4

    goto/16 :goto_1

    :cond_6
    move-object v3, p1

    move-object v4, p4

    move-object p1, p0

    :try_start_b
    iget p3, p1, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p1, Lcom/google/common/cache/q0;->d:I

    iget-object p3, p1, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object p3, p3, Lcom/google/common/cache/k1;->q:Lcom/google/common/cache/f0;

    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p2, p0, v1, p4}, Lcom/google/common/cache/f0;->d(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object v1, p1

    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/q0;->z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v1, Lcom/google/common/cache/q0;->b:I

    invoke-virtual {p0, v2}, Lcom/google/common/cache/q0;->e(Lcom/google/common/cache/q1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    return-void

    :catchall_5
    move-exception v0

    :goto_6
    move-object p1, v0

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v1, p1

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v1, p0

    goto :goto_6

    :goto_7
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    throw p1
.end method

.method public final B()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/q0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-void
.end method

.method public final C(Lcom/google/common/cache/q1;Ljava/lang/Object;Lcom/google/common/cache/a1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    const-string v1, "CacheLoader returned null for key "

    invoke-interface {p3}, Lcom/google/common/cache/a1;->isLoading()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "Recursive load of: %s"

    invoke-static {v2, v4, p2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p3}, Lcom/google/common/cache/a1;->c()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object p2, p2, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {p2}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/common/cache/q0;->p(Lcom/google/common/cache/q1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v3}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordMisses(I)V

    return-object p3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0, v3}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordMisses(I)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final a(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)Lcom/google/common/cache/q1;
    .locals 4

    invoke-interface {p1}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/google/common/cache/a1;->isActive()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v3, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v3, v3, Lcom/google/common/cache/k1;->q:Lcom/google/common/cache/f0;

    invoke-virtual {v3, p0, p1, p2, v0}, Lcom/google/common/cache/f0;->b(Lcom/google/common/cache/q0;Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/cache/q0;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v1, p2, v2, p1}, Lcom/google/common/cache/a1;->d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/q1;)Lcom/google/common/cache/a1;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/common/cache/q1;->d(Lcom/google/common/cache/a1;)V

    return-object p1
.end method

.method public final b()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/q0;->j:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/q1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 14

    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->g:Lcom/google/common/cache/v0;

    sget-object v1, Lcom/google/common/cache/v0;->STRONG:Lcom/google/common/cache/v0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v1, 0x10

    if-eqz v0, :cond_4

    move v0, v2

    :cond_1
    iget-object v4, p0, Lcom/google/common/cache/q0;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Lcom/google/common/cache/q1;

    iget-object v5, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/google/common/cache/q1;->getHash()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v7, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    sub-int/2addr v8, v3

    and-int/2addr v6, v8

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/common/cache/q1;

    move-object v9, v8

    :goto_1
    if-eqz v9, :cond_2

    if-ne v9, v4, :cond_3

    iget v4, v7, Lcom/google/common/cache/q0;->d:I

    add-int/2addr v4, v3

    iput v4, v7, Lcom/google/common/cache/q0;->d:I

    invoke-interface {v9}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v12

    sget-object v13, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual/range {v7 .. v13}, Lcom/google/common/cache/q0;->v(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/a1;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/q1;

    move-result-object v4

    iget v8, v7, Lcom/google/common/cache/q0;->b:I

    sub-int/2addr v8, v3

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v8, v7, Lcom/google/common/cache/q0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, Lcom/google/common/cache/q0;->x()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-interface {v9}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    add-int/2addr v0, v3

    if-ne v0, v1, :cond_1

    goto :goto_4

    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, Lcom/google/common/cache/q0;->x()V

    throw v0

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->h:Lcom/google/common/cache/v0;

    sget-object v4, Lcom/google/common/cache/v0;->STRONG:Lcom/google/common/cache/v0;

    if-eq v0, v4, :cond_b

    :cond_5
    iget-object v0, p0, Lcom/google/common/cache/q0;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v9, v0

    check-cast v9, Lcom/google/common/cache/a1;

    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/google/common/cache/a1;->a()Lcom/google/common/cache/q1;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/common/cache/q1;->getHash()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v6

    invoke-interface {v4}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v11, v6, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    sub-int/2addr v4, v3

    and-int v12, v5, v4

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/cache/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v7, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_8

    move v8, v7

    :try_start_3
    invoke-interface {v6}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lcom/google/common/cache/q1;->getHash()I

    move-result v10

    if-ne v10, v8, :cond_7

    if-eqz v7, :cond_7

    iget-object v10, v4, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v10, v10, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual {v10, v0, v7}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v0

    if-ne v0, v9, :cond_6

    iget v0, v4, Lcom/google/common/cache/q0;->d:I

    add-int/2addr v0, v3

    iput v0, v4, Lcom/google/common/cache/q0;->d:I

    invoke-interface {v9}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual/range {v4 .. v10}, Lcom/google/common/cache/q0;->v(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/a1;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/q1;

    move-result-object v0

    iget v5, v4, Lcom/google/common/cache/q0;->b:I

    sub-int/2addr v5, v3

    invoke-virtual {v11, v12, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v5, v4, Lcom/google/common/cache/q0;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_6
    invoke-virtual {v4}, Lcom/google/common/cache/q0;->x()V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_7
    :try_start_4
    invoke-interface {v6}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v7, v8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    add-int/2addr v2, v3

    if-ne v2, v1, :cond_5

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v4, v6

    :goto_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4}, Lcom/google/common/cache/q0;->x()V

    :cond_a
    throw v0

    :cond_b
    :goto_9
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    .locals 4

    iget-wide v0, p0, Lcom/google/common/cache/q0;->c:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/cache/q0;->c:J

    invoke-virtual {p4}, Lcom/google/common/cache/RemovalCause;->wasEvicted()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    invoke-interface {p3}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordEviction()V

    :cond_0
    iget-object p3, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, p3, Lcom/google/common/cache/k1;->n:Ljava/util/AbstractQueue;

    sget-object v1, Lcom/google/common/cache/k1;->y:Lcom/google/common/cache/s;

    if-eq v0, v1, :cond_1

    invoke-static {p1, p2, p4}, Lcom/google/common/cache/RemovalNotification;->create(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/RemovalNotification;

    move-result-object p1

    iget-object p2, p3, Lcom/google/common/cache/k1;->n:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e(Lcom/google/common/cache/q1;)V
    .locals 4

    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Lcom/google/common/cache/k1;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/q0;->b()V

    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/common/cache/q0;->g:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-interface {p1}, Lcom/google/common/cache/q1;->getHash()I

    move-result v0

    sget-object v1, Lcom/google/common/cache/RemovalCause;->SIZE:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/cache/q0;->t(Lcom/google/common/cache/q1;ILcom/google/common/cache/RemovalCause;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/google/common/cache/q0;->c:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/q1;

    invoke-interface {v0}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v0}, Lcom/google/common/cache/q1;->getHash()I

    move-result p1

    sget-object v1, Lcom/google/common/cache/RemovalCause;->SIZE:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/common/cache/q0;->t(Lcom/google/common/cache/q1;ILcom/google/common/cache/RemovalCause;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_6
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/google/common/cache/q0;->b:I

    shl-int/lit8 v3, v1, 0x1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/google/common/cache/q0;->e:I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/cache/q1;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v7

    invoke-interface {v6}, Lcom/google/common/cache/q1;->getHash()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/google/common/cache/q1;->getHash()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_2

    move-object v9, v7

    move v8, v10

    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v6, v9, :cond_5

    invoke-interface {v6}, Lcom/google/common/cache/q1;->getHash()I

    move-result v7

    and-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/common/cache/q1;

    invoke-virtual {p0, v6, v8}, Lcom/google/common/cache/q0;->a(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)Lcom/google/common/cache/q1;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v6}, Lcom/google/common/cache/q0;->r(Lcom/google/common/cache/q1;)V

    add-int/lit8 v2, v2, -0x1

    :goto_3
    invoke-interface {v6}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v6

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    iput-object v4, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v2, p0, Lcom/google/common/cache/q0;->b:I

    return-void
.end method

.method public final g(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->b()V

    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/q0;->l:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/q1;

    iget-object v1, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/k1;->f(Lcom/google/common/cache/q1;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/google/common/cache/q1;->getHash()I

    move-result v1

    sget-object v2, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/cache/q0;->t(Lcom/google/common/cache/q1;ILcom/google/common/cache/RemovalCause;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/q1;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/k1;->f(Lcom/google/common/cache/q1;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lcom/google/common/cache/q1;->getHash()I

    move-result v2

    sget-object v3, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {p0, v0, v2, v3}, Lcom/google/common/cache/q0;->t(Lcom/google/common/cache/q1;ILcom/google/common/cache/RemovalCause;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    return-void
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    :try_start_0
    iget v0, p0, Lcom/google/common/cache/q0;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v7

    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/q0;->j(ILjava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0, p2, v7, v8}, Lcom/google/common/cache/k1;->f(Lcom/google/common/cache/q1;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p0, v7, v8}, Lcom/google/common/cache/q0;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    :goto_0
    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move-object v3, p2

    :goto_1
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->m()V

    return-object v1

    :cond_3
    :try_start_3
    invoke-interface {v3}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v3, v7, v8}, Lcom/google/common/cache/q0;->p(Lcom/google/common/cache/q1;J)V

    invoke-interface {v3}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v4

    iget-object p2, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v9, p2, Lcom/google/common/cache/k1;->s:Lcom/google/common/cache/CacheLoader;

    move-object v2, p0

    move v5, p1

    invoke-virtual/range {v2 .. v9}, Lcom/google/common/cache/q0;->y(Lcom/google/common/cache/q1;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->m()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lcom/google/common/cache/q0;->B()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    invoke-virtual {p0}, Lcom/google/common/cache/q0;->m()V

    return-object v1

    :goto_2
    invoke-virtual {p0}, Lcom/google/common/cache/q0;->m()V

    throw p1
.end method

.method public final i(Ljava/lang/Object;ILcom/google/common/cache/k0;Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    const-string v1, "CacheLoader returned null for key "

    :try_start_0
    invoke-static {p4}, Lcom/google/common/util/concurrent/Uninterruptibles;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p4, :cond_0

    :try_start_1
    iget-object v1, p3, Lcom/google/common/cache/k0;->c:Lcom/google/common/base/Stopwatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordLoadSuccess(J)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/cache/q0;->A(Ljava/lang/Object;ILcom/google/common/cache/k0;Ljava/lang/Object;)V

    return-object p4

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v1

    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_4

    iget-object p4, p3, Lcom/google/common/cache/k0;->c:Lcom/google/common/base/Stopwatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, v2}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordLoadException(J)V

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object p4, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p2

    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/cache/q1;

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lcom/google/common/cache/q1;->getHash()I

    move-result v5

    if-ne v5, p2, :cond_3

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v5, v5, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual {v5, p1, v4}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object p1

    if-ne p1, p3, :cond_2

    iget-object p1, p3, Lcom/google/common/cache/k0;->a:Lcom/google/common/cache/a1;

    invoke-interface {p1}, Lcom/google/common/cache/a1;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p3, Lcom/google/common/cache/k0;->a:Lcom/google/common/cache/a1;

    invoke-interface {v3, p1}, Lcom/google/common/cache/q1;->d(Lcom/google/common/cache/a1;)V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/google/common/cache/q0;->u(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)Lcom/google/common/cache/q1;

    move-result-object p1

    invoke-virtual {p4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-interface {v3}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    throw p1

    :cond_4
    :goto_4
    throw v1
.end method

.method public final j(ILjava/lang/Object;)Lcom/google/common/cache/q1;
    .locals 3

    iget-object v0, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/q1;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/common/cache/q1;->getHash()I

    move-result v1

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->B()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v2, v2, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual {v2, p2, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Lcom/google/common/cache/q1;J)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->B()V

    return-object v1

    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->B()V

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v2, p1, p2, p3}, Lcom/google/common/cache/k1;->f(Lcom/google/common/cache/q1;J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/google/common/cache/q0;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public final l(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v1, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v3, v3, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/common/cache/q0;->w(J)V

    iget v5, v1, Lcom/google/common/cache/q0;->b:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v7, v1, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    sub-int/2addr v8, v6

    and-int/2addr v8, v2

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/common/cache/q1;

    move-object v10, v9

    :goto_0
    const/4 v11, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Lcom/google/common/cache/q1;->getHash()I

    move-result v13

    if-ne v13, v2, :cond_3

    if-eqz v12, :cond_3

    iget-object v13, v1, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v13, v13, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual {v13, v0, v12}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v13

    invoke-interface {v13}, Lcom/google/common/cache/a1;->isLoading()Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    invoke-interface {v13}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-interface {v13}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v3

    sget-object v4, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {v1, v12, v14, v3, v4}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    iget-object v15, v1, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v15, v10, v3, v4}, Lcom/google/common/cache/k1;->f(Lcom/google/common/cache/q1;J)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v13}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v3

    sget-object v4, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {v1, v12, v14, v3, v4}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    :goto_1
    iget-object v3, v1, Lcom/google/common/cache/q0;->l:Ljava/util/AbstractQueue;

    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iput v5, v1, Lcom/google/common/cache/q0;->b:I

    move v3, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v10, v3, v4}, Lcom/google/common/cache/q0;->o(Lcom/google/common/cache/q1;J)V

    iget-object v0, v1, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    invoke-interface {v0, v6}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordHits(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/q0;->x()V

    return-object v14

    :cond_3
    :try_start_1
    invoke-interface {v10}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v10

    goto :goto_0

    :cond_4
    move v3, v6

    move-object v13, v11

    :goto_2
    if-eqz v3, :cond_6

    new-instance v11, Lcom/google/common/cache/k0;

    invoke-direct {v11}, Lcom/google/common/cache/k0;-><init>()V

    if-nez v10, :cond_5

    iget-object v4, v1, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v4, v4, Lcom/google/common/cache/k1;->q:Lcom/google/common/cache/f0;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v2, v1, v9, v5}, Lcom/google/common/cache/f0;->d(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object v10

    invoke-interface {v10, v11}, Lcom/google/common/cache/q1;->d(Lcom/google/common/cache/a1;)V

    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {v10, v11}, Lcom/google/common/cache/q1;->d(Lcom/google/common/cache/a1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/q0;->x()V

    if-eqz v3, :cond_7

    :try_start_2
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v3, p3

    :try_start_3
    invoke-virtual {v11, v0, v3}, Lcom/google/common/cache/k0;->e(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v11, v3}, Lcom/google/common/cache/q0;->i(Ljava/lang/Object;ILcom/google/common/cache/k0;Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v2, v1, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    invoke-interface {v2, v6}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordMisses(I)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v2, v1, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    invoke-interface {v2, v6}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordMisses(I)V

    throw v0

    :cond_7
    invoke-virtual {v1, v10, v0, v13}, Lcom/google/common/cache/q0;->C(Lcom/google/common/cache/q1;Ljava/lang/Object;Lcom/google/common/cache/a1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/q0;->x()V

    throw v0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/q0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/q0;->w(J)V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    :cond_0
    return-void
.end method

.method public final n(ILjava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/google/common/cache/q0;->w(J)V

    iget v0, p0, Lcom/google/common/cache/q0;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/common/cache/q0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-le v0, v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/google/common/cache/q0;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v7, p1, v1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/cache/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v1

    :goto_1
    const/4 v8, 0x0

    if-eqz v2, :cond_5

    :try_start_3
    invoke-interface {v2}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Lcom/google/common/cache/q1;->getHash()I

    move-result v4

    if-ne v4, p1, :cond_4

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v4, v4, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual {v4, p2, v3}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-nez v0, :cond_2

    :try_start_4
    iget p3, p0, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/google/common/cache/q0;->d:I

    invoke-interface {p1}, Lcom/google/common/cache/a1;->isActive()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Lcom/google/common/cache/a1;->getWeight()I

    move-result p1

    sget-object p3, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/q0;->z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V

    iget p1, v1, Lcom/google/common/cache/q0;->b:I

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :cond_1
    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/q0;->z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V

    iget p1, v1, Lcom/google/common/cache/q0;->b:I

    add-int/lit8 p1, p1, 0x1

    :goto_3
    iput p1, v1, Lcom/google/common/cache/q0;->b:I

    invoke-virtual {p0, v2}, Lcom/google/common/cache/q0;->e(Lcom/google/common/cache/q1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    return-object v8

    :cond_2
    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    if-eqz p3, :cond_3

    :try_start_6
    invoke-virtual {p0, v2, v5, v6}, Lcom/google/common/cache/q0;->o(Lcom/google/common/cache/q1;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    return-object v0

    :cond_3
    :try_start_7
    iget p2, v1, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lcom/google/common/cache/q0;->d:I

    invoke-interface {p1}, Lcom/google/common/cache/a1;->getWeight()I

    move-result p1

    sget-object p2, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/q0;->z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object p2, v1

    :try_start_8
    invoke-virtual {p0, v2}, Lcom/google/common/cache/q0;->e(Lcom/google/common/cache/q1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    return-object v0

    :catchall_3
    move-exception v0

    :goto_4
    move-object p1, v0

    move-object v1, p2

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p2, v1

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object p2, p0

    goto :goto_4

    :cond_4
    move-object v3, p2

    move-object v4, p4

    move-object p2, p0

    :try_start_9
    invoke-interface {v2}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object p2, v3

    move-object p4, v4

    goto/16 :goto_1

    :cond_5
    move-object v3, p2

    move-object v4, p4

    move-object p2, p0

    :try_start_a
    iget p3, p2, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, Lcom/google/common/cache/q0;->d:I

    iget-object p3, p2, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object p3, p3, Lcom/google/common/cache/k1;->q:Lcom/google/common/cache/f0;

    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p1, p0, v1, p4}, Lcom/google/common/cache/f0;->d(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v1, p2

    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/q0;->z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p1, v1, Lcom/google/common/cache/q0;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/common/cache/q0;->b:I

    invoke-virtual {p0, v2}, Lcom/google/common/cache/q0;->e(Lcom/google/common/cache/q1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    return-object v8

    :catchall_6
    move-exception v0

    move-object v1, p2

    goto/16 :goto_2

    :goto_5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    throw p1
.end method

.method public final o(Lcom/google/common/cache/q1;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Lcom/google/common/cache/k1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/q1;->f(J)V

    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lcom/google/common/cache/q1;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Lcom/google/common/cache/k1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/q1;->f(J)V

    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/q0;->j:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;Z)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/google/common/cache/q0;->w(J)V

    iget-object v0, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, p2

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/cache/q1;

    move-object v8, v7

    :goto_0
    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Lcom/google/common/cache/q1;->getHash()I

    move-result v11

    if-ne v11, p2, :cond_2

    if-eqz v10, :cond_2

    iget-object v11, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v11, v11, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual {v11, p1, v10}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/a1;->isLoading()Z

    move-result v6

    if-nez v6, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {v8}, Lcom/google/common/cache/q1;->e()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget-object v6, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-wide v6, v6, Lcom/google/common/cache/k1;->m:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    iget v4, p0, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/google/common/cache/q0;->d:I

    new-instance v4, Lcom/google/common/cache/k0;

    invoke-direct {v4, v0}, Lcom/google/common/cache/k0;-><init>(Lcom/google/common/cache/a1;)V

    invoke-interface {v8, v4}, Lcom/google/common/cache/q1;->d(Lcom/google/common/cache/a1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    move-object v4, v9

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v8}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v8

    goto :goto_0

    :cond_3
    iget v4, p0, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/google/common/cache/q0;->d:I

    new-instance v4, Lcom/google/common/cache/k0;

    invoke-direct {v4}, Lcom/google/common/cache/k0;-><init>()V

    iget-object v5, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v5, v5, Lcom/google/common/cache/k1;->q:Lcom/google/common/cache/f0;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, p2, p0, v7, v8}, Lcom/google/common/cache/f0;->d(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/google/common/cache/q1;->d(Lcom/google/common/cache/a1;)V

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4, p1, p3}, Lcom/google/common/cache/k0;->e(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    new-instance v0, Lcom/facebook/react/devsupport/m;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/devsupport/m;-><init>(Lcom/google/common/cache/q0;Ljava/lang/Object;ILcom/google/common/cache/k0;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v5}, Lcom/google/common/util/concurrent/Uninterruptibles;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_1
    :cond_5
    :goto_4
    return-object v9

    :goto_5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->x()V

    throw v0
.end method

.method public final r(Lcom/google/common/cache/q1;)V
    .locals 4

    invoke-interface {p1}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/common/cache/q1;->getHash()I

    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v2

    sget-object v3, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    iget-object v0, p0, Lcom/google/common/cache/q0;->l:Ljava/util/AbstractQueue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lcom/google/common/cache/q1;ILcom/google/common/cache/RemovalCause;)Z
    .locals 10

    iget-object v0, p0, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr p2, v1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/common/cache/q1;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    if-ne v5, p1, :cond_0

    iget p1, p0, Lcom/google/common/cache/q0;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/common/cache/q0;->d:I

    invoke-interface {v5}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v8

    move-object v3, p0

    move-object v9, p3

    invoke-virtual/range {v3 .. v9}, Lcom/google/common/cache/q0;->v(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/a1;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/q1;

    move-result-object p1

    iget p3, v3, Lcom/google/common/cache/q0;->b:I

    sub-int/2addr p3, v2

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p3, v3, Lcom/google/common/cache/q0;->b:I

    return v2

    :cond_0
    move-object v3, p0

    move-object v9, p3

    invoke-interface {v5}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v3, p0

    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)Lcom/google/common/cache/q1;
    .locals 3

    iget v0, p0, Lcom/google/common/cache/q0;->b:I

    invoke-interface {p2}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/google/common/cache/q0;->a(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)Lcom/google/common/cache/q1;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/q0;->r(Lcom/google/common/cache/q1;)V

    add-int/lit8 v0, v0, -0x1

    :goto_1
    invoke-interface {p1}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/google/common/cache/q0;->b:I

    return-object v1
.end method

.method public final v(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/a1;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/q1;
    .locals 1

    invoke-interface {p5}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v0

    invoke-virtual {p0, p3, p4, v0, p6}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    iget-object p3, p0, Lcom/google/common/cache/q0;->l:Ljava/util/AbstractQueue;

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p5}, Lcom/google/common/cache/a1;->isLoading()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-interface {p5, p2}, Lcom/google/common/cache/a1;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/q0;->u(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)Lcom/google/common/cache/q1;

    move-result-object p1

    return-object p1
.end method

.method public final w(J)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/q0;->c()V

    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/q0;->g(J)V

    iget-object p1, p0, Lcom/google/common/cache/q0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v1, v0, Lcom/google/common/cache/k1;->n:Ljava/util/AbstractQueue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/cache/RemovalNotification;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v0, Lcom/google/common/cache/k1;->o:Lcom/google/common/cache/RemovalListener;

    invoke-interface {v0, v1}, Lcom/google/common/cache/RemovalListener;->onRemoval(Lcom/google/common/cache/RemovalNotification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Exception thrown by removal listener"

    sget-object v3, Lcom/google/common/cache/k1;->w:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Lcom/google/common/cache/q1;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-wide v1, v0, Lcom/google/common/cache/k1;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-interface {p1}, Lcom/google/common/cache/q1;->e()J

    move-result-wide v1

    sub-long/2addr p5, v1

    iget-wide v0, v0, Lcom/google/common/cache/k1;->m:J

    cmp-long p5, p5, v0

    if-lez p5, :cond_0

    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/cache/a1;->isLoading()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p7, p1}, Lcom/google/common/cache/q0;->q(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;Z)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p4
.end method

.method public final z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 6

    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v2, v1, Lcom/google/common/cache/k1;->j:Lcom/google/common/cache/Weigher;

    invoke-interface {v2, p2, p3}, Lcom/google/common/cache/Weigher;->weigh(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Weights must be non-negative"

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v2, v1, Lcom/google/common/cache/k1;->h:Lcom/google/common/cache/v0;

    invoke-virtual {v2, p2, p0, p1, p3}, Lcom/google/common/cache/v0;->b(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/a1;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/google/common/cache/q1;->d(Lcom/google/common/cache/a1;)V

    invoke-virtual {p0}, Lcom/google/common/cache/q0;->b()V

    iget-wide v2, p0, Lcom/google/common/cache/q0;->c:J

    int-to-long v4, p2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/common/cache/q0;->c:J

    invoke-virtual {v1}, Lcom/google/common/cache/k1;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, p4, p5}, Lcom/google/common/cache/q1;->f(J)V

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/cache/k1;->c()Z

    move-result p2

    if-nez p2, :cond_2

    iget-wide v1, v1, Lcom/google/common/cache/k1;->m:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_3

    :cond_2
    invoke-interface {p1, p4, p5}, Lcom/google/common/cache/q1;->g(J)V

    :cond_3
    iget-object p2, p0, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/common/cache/q0;->l:Ljava/util/AbstractQueue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p3}, Lcom/google/common/cache/a1;->b(Ljava/lang/Object;)V

    return-void
.end method
