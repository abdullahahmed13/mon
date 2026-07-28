.class public final Lcom/google/common/cache/k1;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# static fields
.field public static final w:Ljava/util/logging/Logger;

.field public static final x:Lcom/google/common/cache/r;

.field public static final y:Lcom/google/common/cache/s;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Lcom/google/common/cache/q0;

.field public final d:I

.field public final e:Lcom/google/common/base/Equivalence;

.field public final f:Lcom/google/common/base/Equivalence;

.field public final g:Lcom/google/common/cache/v0;

.field public final h:Lcom/google/common/cache/v0;

.field public final i:J

.field public final j:Lcom/google/common/cache/Weigher;

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Ljava/util/AbstractQueue;

.field public final o:Lcom/google/common/cache/RemovalListener;

.field public final p:Lcom/google/common/base/Ticker;

.field public final q:Lcom/google/common/cache/f0;

.field public final r:Lcom/google/common/cache/AbstractCache$StatsCounter;

.field public final s:Lcom/google/common/cache/CacheLoader;

.field public t:Lcom/google/common/cache/h0;

.field public u:Lcom/google/common/cache/b1;

.field public v:Lcom/google/common/cache/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/common/cache/k1;->w:Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/common/cache/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/cache/k1;->x:Lcom/google/common/cache/r;

    new-instance v0, Lcom/google/common/cache/s;

    invoke-direct {v0}, Lcom/google/common/cache/s;-><init>()V

    sput-object v0, Lcom/google/common/cache/k1;->y:Lcom/google/common/cache/s;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/CacheBuilder;Lcom/google/common/cache/CacheLoader;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/util/AbstractMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getConcurrencyLevel()I

    move-result v0

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lcom/google/common/cache/k1;->d:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getKeyStrength()Lcom/google/common/cache/v0;

    move-result-object v0

    iput-object v0, v1, Lcom/google/common/cache/k1;->g:Lcom/google/common/cache/v0;

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getValueStrength()Lcom/google/common/cache/v0;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/cache/k1;->h:Lcom/google/common/cache/v0;

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getKeyEquivalence()Lcom/google/common/base/Equivalence;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getValueEquivalence()Lcom/google/common/base/Equivalence;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/cache/k1;->f:Lcom/google/common/base/Equivalence;

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getMaximumWeight()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/common/cache/k1;->i:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getWeigher()Lcom/google/common/cache/Weigher;

    move-result-object v4

    iput-object v4, v1, Lcom/google/common/cache/k1;->j:Lcom/google/common/cache/Weigher;

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getExpireAfterAccessNanos()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/google/common/cache/k1;->k:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getExpireAfterWriteNanos()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/google/common/cache/k1;->l:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getRefreshNanos()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/google/common/cache/k1;->m:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/cache/CacheBuilder;->getRemovalListener()Lcom/google/common/cache/RemovalListener;

    move-result-object v7

    iput-object v7, v1, Lcom/google/common/cache/k1;->o:Lcom/google/common/cache/RemovalListener;

    sget-object v8, Lcom/google/common/cache/e;->INSTANCE:Lcom/google/common/cache/e;

    if-ne v7, v8, :cond_0

    sget-object v7, Lcom/google/common/cache/k1;->y:Lcom/google/common/cache/s;

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/google/common/cache/k1;->n:Ljava/util/AbstractQueue;

    invoke-virtual {v1}, Lcom/google/common/cache/k1;->c()Z

    move-result v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    if-nez v7, :cond_2

    cmp-long v7, v5, v9

    if-lez v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v11

    :goto_2
    if-nez v7, :cond_4

    invoke-virtual {v1}, Lcom/google/common/cache/k1;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    move v12, v8

    :goto_3
    move-object/from16 v7, p1

    goto :goto_5

    :cond_4
    :goto_4
    move v12, v11

    goto :goto_3

    :goto_5
    invoke-virtual {v7, v12}, Lcom/google/common/cache/CacheBuilder;->getTicker(Z)Lcom/google/common/base/Ticker;

    move-result-object v12

    iput-object v12, v1, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v1}, Lcom/google/common/cache/k1;->b()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v1}, Lcom/google/common/cache/k1;->a()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lcom/google/common/cache/k1;->b()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_6

    :cond_6
    move v12, v8

    goto :goto_7

    :cond_7
    :goto_6
    move v12, v11

    :goto_7
    invoke-virtual {v1}, Lcom/google/common/cache/k1;->c()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v1}, Lcom/google/common/cache/k1;->c()Z

    move-result v13

    if-nez v13, :cond_9

    cmp-long v5, v5, v9

    if-lez v5, :cond_8

    goto :goto_8

    :cond_8
    move v5, v8

    goto :goto_9

    :cond_9
    :goto_8
    move v5, v11

    :goto_9
    sget-object v6, Lcom/google/common/cache/v0;->WEAK:Lcom/google/common/cache/v0;

    if-ne v0, v6, :cond_a

    const/4 v0, 0x4

    goto :goto_a

    :cond_a
    move v0, v8

    :goto_a
    or-int/2addr v0, v12

    if-eqz v5, :cond_b

    const/4 v5, 0x2

    goto :goto_b

    :cond_b
    move v5, v8

    :goto_b
    or-int/2addr v0, v5

    sget-object v5, Lcom/google/common/cache/f0;->factories:[Lcom/google/common/cache/f0;

    aget-object v0, v5, v0

    iput-object v0, v1, Lcom/google/common/cache/k1;->q:Lcom/google/common/cache/f0;

    invoke-virtual {v7}, Lcom/google/common/cache/CacheBuilder;->getStatsCounterSupplier()Lcom/google/common/base/Supplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/AbstractCache$StatsCounter;

    iput-object v0, v1, Lcom/google/common/cache/k1;->r:Lcom/google/common/cache/AbstractCache$StatsCounter;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/google/common/cache/k1;->s:Lcom/google/common/cache/CacheLoader;

    invoke-virtual {v7}, Lcom/google/common/cache/CacheBuilder;->getInitialCapacity()I

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/common/cache/k1;->a()Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lcom/google/common/cache/f;->INSTANCE:Lcom/google/common/cache/f;

    if-eq v4, v5, :cond_c

    goto :goto_c

    :cond_c
    int-to-long v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    :cond_d
    :goto_c
    move v3, v8

    move v2, v11

    :goto_d
    iget v4, v1, Lcom/google/common/cache/k1;->d:I

    if-ge v2, v4, :cond_f

    invoke-virtual {v1}, Lcom/google/common/cache/k1;->a()Z

    move-result v4

    if-eqz v4, :cond_e

    int-to-long v4, v2

    const-wide/16 v9, 0x14

    mul-long/2addr v4, v9

    iget-wide v9, v1, Lcom/google/common/cache/k1;->i:J

    cmp-long v4, v4, v9

    if-gtz v4, :cond_f

    :cond_e
    add-int/lit8 v3, v3, 0x1

    shl-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_f
    rsub-int/lit8 v3, v3, 0x20

    iput v3, v1, Lcom/google/common/cache/k1;->b:I

    add-int/lit8 v3, v2, -0x1

    iput v3, v1, Lcom/google/common/cache/k1;->a:I

    new-array v3, v2, [Lcom/google/common/cache/q0;

    iput-object v3, v1, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    div-int v3, v0, v2

    mul-int v4, v3, v2

    if-ge v4, v0, :cond_10

    add-int/lit8 v3, v3, 0x1

    :cond_10
    :goto_e
    if-ge v11, v3, :cond_11

    shl-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Lcom/google/common/cache/k1;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v3, v1, Lcom/google/common/cache/k1;->i:J

    int-to-long v5, v2

    div-long v9, v3, v5

    const-wide/16 v12, 0x1

    add-long/2addr v9, v12

    rem-long v14, v3, v5

    :goto_f
    iget-object v6, v1, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    array-length v0, v6

    if-ge v8, v0, :cond_14

    int-to-long v2, v8

    cmp-long v0, v2, v14

    if-nez v0, :cond_12

    sub-long/2addr v9, v12

    :cond_12
    move-wide v3, v9

    invoke-virtual {v7}, Lcom/google/common/cache/CacheBuilder;->getStatsCounterSupplier()Lcom/google/common/base/Supplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/common/cache/AbstractCache$StatsCounter;

    new-instance v0, Lcom/google/common/cache/q0;

    move v2, v11

    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/q0;-><init>(Lcom/google/common/cache/k1;IJLcom/google/common/cache/AbstractCache$StatsCounter;)V

    aput-object v0, v6, v8

    add-int/lit8 v8, v8, 0x1

    move v11, v2

    move-wide v9, v3

    goto :goto_f

    :cond_13
    move v2, v11

    :goto_10
    iget-object v6, v1, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    array-length v0, v6

    if-ge v8, v0, :cond_14

    invoke-virtual {v7}, Lcom/google/common/cache/CacheBuilder;->getStatsCounterSupplier()Lcom/google/common/base/Supplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/common/cache/AbstractCache$StatsCounter;

    new-instance v0, Lcom/google/common/cache/q0;

    const-wide/16 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/q0;-><init>(Lcom/google/common/cache/k1;IJLcom/google/common/cache/AbstractCache$StatsCounter;)V

    aput-object v0, v6, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    goto :goto_10

    :cond_14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/common/cache/k1;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/common/cache/k1;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/common/cache/k1;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 12

    iget-object v0, p0, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v4, v0, v3

    iget v5, v4, Lcom/google/common/cache/q0;->b:I

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v4, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v5, v5, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v5}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/common/cache/q0;->w(J)V

    iget-object v5, v4, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v6, v2

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/cache/q1;

    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/common/cache/a1;->isActive()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_1

    if-nez v9, :cond_0

    goto :goto_3

    :cond_0
    sget-object v10, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_3
    sget-object v10, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    :goto_4
    invoke-interface {v7}, Lcom/google/common/cache/q1;->getHash()I

    invoke-interface {v7}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v11

    invoke-virtual {v4, v8, v9, v11, v10}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    iget-object v5, v4, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v6, v5, Lcom/google/common/cache/k1;->g:Lcom/google/common/cache/v0;

    sget-object v7, Lcom/google/common/cache/v0;->STRONG:Lcom/google/common/cache/v0;

    const/4 v8, 0x1

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_6

    :cond_6
    move v6, v2

    :goto_6
    if-eqz v6, :cond_7

    :goto_7
    iget-object v6, v4, Lcom/google/common/cache/q0;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    iget-object v5, v5, Lcom/google/common/cache/k1;->h:Lcom/google/common/cache/v0;

    sget-object v6, Lcom/google/common/cache/v0;->STRONG:Lcom/google/common/cache/v0;

    if-eq v5, v6, :cond_8

    move v5, v8

    goto :goto_8

    :cond_8
    move v5, v2

    :goto_8
    if-eqz v5, :cond_9

    :goto_9
    iget-object v5, v4, Lcom/google/common/cache/q0;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_9

    goto :goto_9

    :cond_9
    iget-object v5, v4, Lcom/google/common/cache/q0;->l:Ljava/util/AbstractQueue;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    iget-object v5, v4, Lcom/google/common/cache/q0;->m:Ljava/util/AbstractQueue;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    iget-object v5, v4, Lcom/google/common/cache/q0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v5, v4, Lcom/google/common/cache/q0;->d:I

    add-int/2addr v5, v8

    iput v5, v4, Lcom/google/common/cache/q0;->d:I

    iput v2, v4, Lcom/google/common/cache/q0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Lcom/google/common/cache/q0;->x()V

    goto :goto_b

    :goto_a
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Lcom/google/common/cache/q0;->x()V

    throw v0

    :cond_a
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v3, v2, Lcom/google/common/cache/q0;->b:I

    if-eqz v3, :cond_6

    iget-object v3, v2, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v3, v3, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v3

    invoke-virtual {v2, v1, p1}, Lcom/google/common/cache/q0;->j(ILjava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v2, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v5, p1, v3, v4}, Lcom/google/common/cache/k1;->f(Lcom/google/common/cache/q1;J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/q0;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {v2}, Lcom/google/common/cache/q0;->m()V

    return v0

    :cond_4
    :try_start_3
    invoke-interface {p1}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->m()V

    return v0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->m()V

    return v0

    :goto_2
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->m()V

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v0, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v3

    iget-object v5, v0, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    const-wide/16 v6, -0x1

    move v8, v2

    :goto_0
    const/4 v9, 0x3

    if-ge v8, v9, :cond_6

    array-length v9, v5

    const-wide/16 v10, 0x0

    move v12, v2

    :goto_1
    if-ge v12, v9, :cond_4

    aget-object v13, v5, v12

    iget v14, v13, Lcom/google/common/cache/q0;->b:I

    iget-object v14, v13, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v15, v2

    move/from16 v16, v15

    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_3

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/cache/q1;

    :goto_3
    if-eqz v2, :cond_2

    move-object/from16 v17, v5

    invoke-virtual {v13, v2, v3, v4}, Lcom/google/common/cache/q0;->k(Lcom/google/common/cache/q1;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v2

    if-eqz v5, :cond_1

    iget-object v2, v0, Lcom/google/common/cache/k1;->f:Lcom/google/common/base/Equivalence;

    invoke-virtual {v2, v1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_1
    invoke-interface/range {v18 .. v18}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v2

    move-object/from16 v5, v17

    goto :goto_3

    :cond_2
    move-object/from16 v17, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v17, v5

    iget v2, v13, Lcom/google/common/cache/q0;->d:I

    int-to-long v13, v2

    add-long/2addr v10, v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    goto :goto_1

    :cond_4
    move/from16 v16, v2

    move-object/from16 v17, v5

    cmp-long v2, v10, v6

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move-wide v6, v10

    move/from16 v2, v16

    move-object/from16 v5, v17

    goto :goto_0

    :cond_6
    move/from16 v16, v2

    :goto_4
    return v16
.end method

.method public final d(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget v0, v1, Lcom/google/common/cache/q0;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4, p1}, Lcom/google/common/cache/q0;->j(ILjava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v6

    invoke-virtual {v1, v2, v6, v7}, Lcom/google/common/cache/q0;->k(Lcom/google/common/cache/q1;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v2, v6, v7}, Lcom/google/common/cache/q0;->p(Lcom/google/common/cache/q1;J)V

    iget-object v0, v1, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordHits(I)V

    move-object v3, p1

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/q0;->y(Lcom/google/common/cache/q1;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/google/common/cache/q0;->m()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    move-object v8, p2

    :try_start_1
    invoke-interface {v2}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/cache/a1;->isLoading()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/common/cache/q0;->C(Lcom/google/common/cache/q1;Ljava/lang/Object;Lcom/google/common/cache/a1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lcom/google/common/cache/q0;->m()V

    return-object p1

    :cond_1
    move-object v3, p1

    move-object v8, p2

    :cond_2
    :try_start_2
    invoke-virtual {v1, v3, v4, v8}, Lcom/google/common/cache/q0;->l(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lcom/google/common/cache/q0;->m()V

    return-object p1

    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Error;

    if-nez v0, :cond_4

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_3

    new-instance p1, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    invoke-direct {p1, p2}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p1

    :cond_4
    new-instance p1, Lcom/google/common/util/concurrent/ExecutionError;

    check-cast p2, Ljava/lang/Error;

    invoke-direct {p1, p2}, Lcom/google/common/util/concurrent/ExecutionError;-><init>(Ljava/lang/Error;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lcom/google/common/cache/q0;->m()V

    throw p1
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->hash(Ljava/lang/Object;)I

    move-result p1

    shl-int/lit8 v0, p1, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xa

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x6

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x2

    shl-int/lit8 v1, p1, 0xe

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    ushr-int/lit8 p1, v0, 0x10

    xor-int/2addr p1, v0

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/k1;->v:Lcom/google/common/cache/h0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/cache/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/common/cache/h0;-><init>(Lcom/google/common/cache/k1;I)V

    iput-object v0, p0, Lcom/google/common/cache/k1;->v:Lcom/google/common/cache/h0;

    return-object v0
.end method

.method public final f(Lcom/google/common/cache/q1;J)Z
    .locals 6

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/cache/k1;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/common/cache/q1;->k()J

    move-result-wide v2

    sub-long v2, p2, v2

    iget-wide v4, p0, Lcom/google/common/cache/k1;->k:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/k1;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/common/cache/q1;->e()J

    move-result-wide v2

    sub-long/2addr p2, v2

    iget-wide v2, p0, Lcom/google/common/cache/k1;->l:J

    cmp-long p1, p2, v2

    if-ltz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Ljava/util/Set;Lcom/google/common/cache/CacheLoader;)Ljava/util/Map;
    .locals 7

    iget-object v0, p0, Lcom/google/common/cache/k1;->r:Lcom/google/common/cache/AbstractCache$StatsCounter;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/base/Stopwatch;->createStarted()Lcom/google/common/base/Stopwatch;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->loadAll(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/common/cache/CacheLoader$UnsupportedLoadingOperationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/common/base/Stopwatch;->stop()Lcom/google/common/base/Stopwatch;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v6, v5}, Lcom/google/common/cache/k1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    move v3, v2

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p2}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordLoadSuccess(J)V

    return-object p1

    :cond_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordLoadException(J)V

    new-instance p1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " returned null keys or values from loadAll"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordLoadException(J)V

    new-instance p1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " returned null map from loadAll"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    move v2, v3

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcom/google/common/util/concurrent/ExecutionError;

    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/ExecutionError;-><init>(Ljava/lang/Error;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    new-instance p2, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_4
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :goto_2
    if-nez v2, :cond_5

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p2}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordLoadException(J)V

    :cond_5
    throw p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/google/common/cache/q0;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/cache/k1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final h(I)Lcom/google/common/cache/q0;
    .locals 1

    iget v0, p0, Lcom/google/common/cache/k1;->b:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lcom/google/common/cache/k1;->a:I

    and-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 11

    iget-object v0, p0, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v6, v2

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v8, v0, v5

    iget v9, v8, Lcom/google/common/cache/q0;->b:I

    if-eqz v9, :cond_0

    return v4

    :cond_0
    iget v8, v8, Lcom/google/common/cache/q0;->d:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    cmp-long v1, v6, v2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    array-length v1, v0

    move v8, v4

    :goto_1
    if-ge v8, v1, :cond_3

    aget-object v9, v0, v8

    iget v10, v9, Lcom/google/common/cache/q0;->b:I

    if-eqz v10, :cond_2

    return v4

    :cond_2
    iget v9, v9, Lcom/google/common/cache/q0;->d:I

    int-to-long v9, v9

    sub-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    cmp-long v0, v6, v2

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v4

    :cond_5
    return v5
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/k1;->t:Lcom/google/common/cache/h0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/cache/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/cache/h0;-><init>(Lcom/google/common/cache/k1;I)V

    iput-object v0, p0, Lcom/google/common/cache/k1;->t:Lcom/google/common/cache/h0;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2, p2}, Lcom/google/common/cache/q0;->n(ILjava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/common/cache/k1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p1, v2, p2}, Lcom/google/common/cache/q0;->n(ILjava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v3, v2, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v3, v3, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v3

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/q0;->w(J)V

    .line 6
    iget-object v9, v2, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int v10, v1, v3

    .line 8
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/cache/q1;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_4

    .line 9
    invoke-interface {v4}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 10
    invoke-interface {v4}, Lcom/google/common/cache/q1;->getHash()I

    move-result v6

    if-ne v6, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v6, v2, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v6, v6, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    .line 11
    invoke-virtual {v6, p1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-interface {v4}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 14
    sget-object p1, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    :goto_1
    move-object v8, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 15
    :cond_1
    invoke-interface {v7}, Lcom/google/common/cache/a1;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    sget-object p1, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    goto :goto_1

    .line 17
    :goto_2
    iget p1, v2, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Lcom/google/common/cache/q0;->d:I

    .line 18
    invoke-virtual/range {v2 .. v8}, Lcom/google/common/cache/q0;->v(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/a1;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/q1;

    move-result-object p1

    .line 19
    iget v0, v2, Lcom/google/common/cache/q0;->b:I

    add-int/lit8 v0, v0, -0x1

    .line 20
    invoke-virtual {v9, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 21
    iput v0, v2, Lcom/google/common/cache/q0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->x()V

    return-object v6

    .line 24
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->x()V

    return-object v0

    .line 26
    :cond_3
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 27
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->x()V

    return-object v0

    .line 29
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->x()V

    .line 31
    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 35
    :try_start_0
    iget-object v3, v2, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v3, v3, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v3

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/q0;->w(J)V

    .line 37
    iget-object v9, v2, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 38
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v10, 0x1

    sub-int/2addr v3, v10

    and-int v11, v1, v3

    .line 39
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/cache/q1;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    .line 40
    invoke-interface {v4}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 41
    invoke-interface {v4}, Lcom/google/common/cache/q1;->getHash()I

    move-result v6

    if-ne v6, v1, :cond_4

    if-eqz v5, :cond_4

    iget-object v6, v2, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v6, v6, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    .line 42
    invoke-virtual {v6, p1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 43
    invoke-interface {v4}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v7

    .line 44
    invoke-interface {v7}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v6

    .line 45
    iget-object p1, v2, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object p1, p1, Lcom/google/common/cache/k1;->f:Lcom/google/common/base/Equivalence;

    invoke-virtual {p1, p2, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 46
    sget-object p1, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    :goto_1
    move-object v8, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    if-nez v6, :cond_3

    .line 47
    invoke-interface {v7}, Lcom/google/common/cache/a1;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 48
    sget-object p1, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    goto :goto_1

    .line 49
    :goto_2
    iget p1, v2, Lcom/google/common/cache/q0;->d:I

    add-int/2addr p1, v10

    iput p1, v2, Lcom/google/common/cache/q0;->d:I

    .line 50
    invoke-virtual/range {v2 .. v8}, Lcom/google/common/cache/q0;->v(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/a1;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/q1;

    move-result-object p1

    .line 51
    iget p2, v2, Lcom/google/common/cache/q0;->b:I

    sub-int/2addr p2, v10

    .line 52
    invoke-virtual {v9, v11, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 53
    iput p2, v2, Lcom/google/common/cache/q0;->b:I

    .line 54
    sget-object p1, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, p1, :cond_2

    move v0, v10

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->x()V

    return v0

    .line 57
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->x()V

    return v0

    .line 59
    :cond_4
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 60
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->x()V

    return v0

    .line 62
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    invoke-virtual {v2}, Lcom/google/common/cache/q0;->x()V

    .line 64
    throw p1

    :cond_6
    :goto_4
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 42
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p0, p1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 47
    :try_start_0
    iget-object v2, v1, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v2, v2, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v2}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v5

    .line 48
    invoke-virtual {v1, v5, v6}, Lcom/google/common/cache/q0;->w(J)V

    .line 49
    iget-object v8, v1, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 50
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v9, v0, v2

    .line 51
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/cache/q1;

    move-object v3, v2

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_3

    .line 52
    invoke-interface {v3}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 53
    invoke-interface {v3}, Lcom/google/common/cache/q1;->getHash()I

    move-result v7

    if-ne v7, v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v7, v1, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v7, v7, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    .line 54
    invoke-virtual {v7, p1, v4}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-wide v11, v5

    .line 55
    invoke-interface {v3}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v6

    .line 56
    invoke-interface {v6}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 57
    invoke-interface {v6}, Lcom/google/common/cache/a1;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    iget p1, v1, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/common/cache/q0;->d:I

    .line 59
    sget-object v7, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 60
    invoke-virtual/range {v1 .. v7}, Lcom/google/common/cache/q0;->v(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/a1;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/q1;

    move-result-object p1

    .line 61
    iget p2, v1, Lcom/google/common/cache/q0;->b:I

    add-int/lit8 p2, p2, -0x1

    .line 62
    invoke-virtual {v8, v9, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 63
    iput p2, v1, Lcom/google/common/cache/q0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 64
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    invoke-virtual {v1}, Lcom/google/common/cache/q0;->x()V

    return-object v10

    :cond_1
    move-object v2, v3

    move-object v0, v5

    .line 66
    :try_start_1
    iget v3, v1, Lcom/google/common/cache/q0;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/common/cache/q0;->d:I

    .line 67
    invoke-interface {v6}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v3

    sget-object v4, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 68
    invoke-virtual {v1, p1, v0, v3, v4}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    move-object v3, p1

    move-object v4, p2

    move-wide v5, v11

    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/q0;->z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 70
    invoke-virtual {v1, v2}, Lcom/google/common/cache/q0;->e(Lcom/google/common/cache/q1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    invoke-virtual {v1}, Lcom/google/common/cache/q0;->x()V

    return-object v0

    :cond_2
    move-object v4, v3

    move-object v3, p1

    move-object p1, v2

    move-object v2, v4

    move-object v4, p2

    .line 73
    :try_start_2
    invoke-interface {v2}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    move-object p2, v4

    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    invoke-virtual {v1}, Lcom/google/common/cache/q0;->x()V

    return-object v10

    .line 76
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    invoke-virtual {v1}, Lcom/google/common/cache/q0;->x()V

    .line 78
    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    .line 1
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static/range {p3 .. p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v7, p0

    .line 4
    invoke-virtual {v7, v2}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v8

    .line 5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object v4, v8, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v4, v4, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v4}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v5

    .line 7
    invoke-virtual {v8, v5, v6}, Lcom/google/common/cache/q0;->w(J)V

    .line 8
    iget-object v4, v8, Lcom/google/common/cache/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    and-int/2addr v9, v2

    .line 10
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/common/cache/q1;

    move v11, v9

    move-object v9, v10

    :goto_0
    if-eqz v10, :cond_5

    move v12, v11

    .line 11
    invoke-interface {v10}, Lcom/google/common/cache/q1;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 12
    invoke-interface {v10}, Lcom/google/common/cache/q1;->getHash()I

    move-result v13

    if-ne v13, v2, :cond_4

    if-eqz v11, :cond_4

    iget-object v13, v8, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v13, v13, Lcom/google/common/cache/k1;->e:Lcom/google/common/base/Equivalence;

    .line 13
    invoke-virtual {v13, v3, v11}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 14
    invoke-interface {v10}, Lcom/google/common/cache/q1;->a()Lcom/google/common/cache/a1;

    move-result-object v13

    move v2, v12

    .line 15
    invoke-interface {v13}, Lcom/google/common/cache/a1;->get()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    .line 16
    invoke-interface {v13}, Lcom/google/common/cache/a1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget v0, v8, Lcom/google/common/cache/q0;->d:I

    add-int/2addr v0, v15

    iput v0, v8, Lcom/google/common/cache/q0;->d:I

    .line 18
    sget-object v14, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    move v3, v2

    .line 19
    invoke-virtual/range {v8 .. v14}, Lcom/google/common/cache/q0;->v(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/a1;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/q1;

    move-result-object v0

    .line 20
    iget v2, v8, Lcom/google/common/cache/q0;->b:I

    sub-int/2addr v2, v15

    .line 21
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 22
    iput v2, v8, Lcom/google/common/cache/q0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    invoke-virtual {v8}, Lcom/google/common/cache/q0;->x()V

    return v1

    :cond_2
    move-object v2, v10

    .line 25
    :try_start_1
    iget-object v4, v8, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v4, v4, Lcom/google/common/cache/k1;->f:Lcom/google/common/base/Equivalence;

    invoke-virtual {v4, v0, v12}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    iget v0, v8, Lcom/google/common/cache/q0;->d:I

    add-int/2addr v0, v15

    iput v0, v8, Lcom/google/common/cache/q0;->d:I

    .line 27
    invoke-interface {v13}, Lcom/google/common/cache/a1;->getWeight()I

    move-result v0

    sget-object v1, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 28
    invoke-virtual {v8, v3, v12, v0, v1}, Lcom/google/common/cache/q0;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v4, p3

    move-object v1, v8

    .line 29
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/q0;->z(Lcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v8, v1

    move-object v10, v2

    .line 30
    :try_start_3
    invoke-virtual {v8, v10}, Lcom/google/common/cache/q0;->e(Lcom/google/common/cache/q1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    invoke-virtual {v8}, Lcom/google/common/cache/q0;->x()V

    return v15

    :catchall_1
    move-exception v0

    move-object v8, v1

    goto :goto_2

    :cond_3
    move-object v10, v2

    .line 33
    :try_start_4
    invoke-virtual {v8, v10, v5, v6}, Lcom/google/common/cache/q0;->o(Lcom/google/common/cache/q1;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    invoke-virtual {v8}, Lcom/google/common/cache/q0;->x()V

    return v1

    :cond_4
    move v3, v12

    .line 36
    :try_start_5
    invoke-interface {v10}, Lcom/google/common/cache/q1;->getNext()Lcom/google/common/cache/q1;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_0

    .line 37
    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    invoke-virtual {v8}, Lcom/google/common/cache/q0;->x()V

    return v1

    .line 39
    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    invoke-virtual {v8}, Lcom/google/common/cache/q0;->x()V

    .line 41
    throw v0
.end method

.method public final size()I
    .locals 8

    iget-object v0, p0, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v6, v0, v5

    iget v6, v6, Lcom/google/common/cache/q0;->b:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/k1;->u:Lcom/google/common/cache/b1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/cache/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/common/cache/b1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/cache/k1;->u:Lcom/google/common/cache/b1;

    return-object v0
.end method
