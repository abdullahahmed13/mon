.class public final Lcom/google/common/graph/e;
.super Lcom/google/common/graph/s0;
.source "SourceFile"


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Lcom/google/common/graph/s0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/f;

    invoke-interface {v0}, Lcom/google/common/graph/o;->isDirected()Z

    move-result v1

    iget-object v2, p0, Lcom/google/common/graph/s0;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Lcom/google/common/graph/o;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v3, Lcom/google/common/graph/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/google/common/graph/d;-><init>(Lcom/google/common/graph/e;I)V

    invoke-static {v1, v3}, Lcom/google/common/collect/Iterators;->transform(Ljava/util/Iterator;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v0, v2}, Lcom/google/common/graph/o;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/common/collect/Sets;->difference(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/Sets$SetView;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    new-instance v2, Lcom/google/common/graph/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/common/graph/d;-><init>(Lcom/google/common/graph/e;I)V

    invoke-static {v0, v2}, Lcom/google/common/collect/Iterators;->transform(Ljava/util/Iterator;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/Iterators;->concat(Ljava/util/Iterator;Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Iterators;->unmodifiableIterator(Ljava/util/Iterator;)Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, v2}, Lcom/google/common/graph/o;->adjacentNodes(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/common/graph/d;-><init>(Lcom/google/common/graph/e;I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->transform(Ljava/util/Iterator;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Iterators;->unmodifiableIterator(Ljava/util/Iterator;)Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    return-object v0
.end method
