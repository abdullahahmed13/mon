.class public Lcom/google/common/cache/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/cache/Cache;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/google/common/cache/k1;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use ManualSerializationProxy"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final asMap()Ljava/util/concurrent/ConcurrentMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    return-object v0
.end method

.method public final cleanUp()V
    .locals 6

    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/google/common/cache/q0;->a:Lcom/google/common/cache/k1;

    iget-object v4, v4, Lcom/google/common/cache/k1;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v4}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/common/cache/q0;->w(J)V

    invoke-virtual {v3}, Lcom/google/common/cache/q0;->x()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final get(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/cache/m0;

    invoke-direct {v0, p2}, Lcom/google/common/cache/m0;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p2, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {p2, p1, v0}, Lcom/google/common/cache/k1;->d(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAllPresent(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap;
    .locals 6

    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/common/cache/k1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/google/common/cache/k1;->r:Lcom/google/common/cache/AbstractCache$StatsCounter;

    invoke-interface {p1, v2}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordHits(I)V

    invoke-interface {p1, v3}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordMisses(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->buildKeepingLast()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    return-object p1
.end method

.method public final getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/cache/k1;->e(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/common/cache/k1;->h(I)Lcom/google/common/cache/q0;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/google/common/cache/q0;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/google/common/cache/k1;->r:Lcom/google/common/cache/AbstractCache$StatsCounter;

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordMisses(I)V

    return-object p1

    :cond_0
    invoke-interface {v0, v1}, Lcom/google/common/cache/AbstractCache$StatsCounter;->recordHits(I)V

    return-object p1
.end method

.method public final invalidate(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0, p1}, Lcom/google/common/cache/k1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final invalidateAll()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Lcom/google/common/cache/k1;->clear()V

    return-void
.end method

.method public final invalidateAll(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/common/cache/k1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/cache/k1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-virtual {v0, p1}, Lcom/google/common/cache/k1;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final size()J
    .locals 8

    iget-object v0, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    iget-object v0, v0, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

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
    return-wide v2
.end method

.method public final stats()Lcom/google/common/cache/CacheStats;
    .locals 5

    new-instance v0, Lcom/google/common/cache/AbstractCache$SimpleStatsCounter;

    invoke-direct {v0}, Lcom/google/common/cache/AbstractCache$SimpleStatsCounter;-><init>()V

    iget-object v1, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    iget-object v2, v1, Lcom/google/common/cache/k1;->r:Lcom/google/common/cache/AbstractCache$StatsCounter;

    invoke-virtual {v0, v2}, Lcom/google/common/cache/AbstractCache$SimpleStatsCounter;->incrementBy(Lcom/google/common/cache/AbstractCache$StatsCounter;)V

    iget-object v1, v1, Lcom/google/common/cache/k1;->c:[Lcom/google/common/cache/q0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    iget-object v4, v4, Lcom/google/common/cache/q0;->n:Lcom/google/common/cache/AbstractCache$StatsCounter;

    invoke-virtual {v0, v4}, Lcom/google/common/cache/AbstractCache$SimpleStatsCounter;->incrementBy(Lcom/google/common/cache/AbstractCache$StatsCounter;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/cache/AbstractCache$SimpleStatsCounter;->snapshot()Lcom/google/common/cache/CacheStats;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/common/cache/o0;

    iget-object v1, p0, Lcom/google/common/cache/n0;->a:Lcom/google/common/cache/k1;

    invoke-direct {v0, v1}, Lcom/google/common/cache/o0;-><init>(Lcom/google/common/cache/k1;)V

    return-object v0
.end method
