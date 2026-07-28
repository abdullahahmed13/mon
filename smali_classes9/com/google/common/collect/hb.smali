.class public final Lcom/google/common/collect/hb;
.super Lcom/google/common/collect/db;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/SortedMapDifference;


# virtual methods
.method public final entriesDiffering()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/db;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final entriesDiffering()Ljava/util/SortedMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/db;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final entriesInCommon()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/db;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final entriesInCommon()Ljava/util/SortedMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/db;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final entriesOnlyOnLeft()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/db;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final entriesOnlyOnLeft()Ljava/util/SortedMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/db;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final entriesOnlyOnRight()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/db;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final entriesOnlyOnRight()Ljava/util/SortedMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/db;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method
