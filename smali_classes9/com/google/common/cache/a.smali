.class public final Lcom/google/common/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/cache/AbstractCache$StatsCounter;


# virtual methods
.method public final recordEviction()V
    .locals 0

    return-void
.end method

.method public final recordHits(I)V
    .locals 0

    return-void
.end method

.method public final recordLoadException(J)V
    .locals 0

    return-void
.end method

.method public final recordLoadSuccess(J)V
    .locals 0

    return-void
.end method

.method public final recordMisses(I)V
    .locals 0

    return-void
.end method

.method public final snapshot()Lcom/google/common/cache/CacheStats;
    .locals 1

    sget-object v0, Lcom/google/common/cache/CacheBuilder;->EMPTY_STATS:Lcom/google/common/cache/CacheStats;

    return-object v0
.end method
