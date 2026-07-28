.class public final Lcom/google/common/collect/za;
.super Lcom/google/common/collect/va;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedMap;


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/ya;

    invoke-direct {v0, p0}, Lcom/google/common/collect/ya;-><init>(Lcom/google/common/collect/za;)V

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/la;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/qb;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lcom/google/common/collect/za;

    iget-object v1, p0, Lcom/google/common/collect/la;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v1, p0, Lcom/google/common/collect/la;->e:Lcom/google/common/base/Predicate;

    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/va;-><init>(Ljava/util/Map;Lcom/google/common/base/Predicate;)V

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/qb;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/SortedSet;

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/la;->d:Ljava/util/Map;

    move-object v1, v0

    check-cast v1, Ljava/util/SortedMap;

    :goto_0
    invoke-interface {v1}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/google/common/collect/la;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    move-object v2, v0

    check-cast v2, Ljava/util/SortedMap;

    invoke-interface {v2, v1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v1

    goto :goto_0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lcom/google/common/collect/za;

    iget-object v1, p0, Lcom/google/common/collect/la;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/la;->e:Lcom/google/common/base/Predicate;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/va;-><init>(Ljava/util/Map;Lcom/google/common/base/Predicate;)V

    return-object v0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lcom/google/common/collect/za;

    iget-object v1, p0, Lcom/google/common/collect/la;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v1, p0, Lcom/google/common/collect/la;->e:Lcom/google/common/base/Predicate;

    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/va;-><init>(Ljava/util/Map;Lcom/google/common/base/Predicate;)V

    return-object v0
.end method
