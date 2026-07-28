.class public abstract Lcom/google/common/collect/bb;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/util/Iterator;
.end method

.method public clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/bb;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Iterators;->clear(Ljava/util/Iterator;)V

    return-void
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/google/common/collect/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/k;-><init>(ILjava/util/Map;)V

    return-object v0
.end method
