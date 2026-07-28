.class public final Lcom/google/common/collect/ki;
.super Lcom/google/common/collect/li;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/RowSortedTable;


# static fields
.field private static final serialVersionUID:J


# virtual methods
.method public final delegate()Lcom/google/common/collect/Table;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/li;->a:Lcom/google/common/collect/Table;

    check-cast v0, Lcom/google/common/collect/RowSortedTable;

    return-object v0
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/li;->a:Lcom/google/common/collect/Table;

    check-cast v0, Lcom/google/common/collect/RowSortedTable;

    return-object v0
.end method

.method public final bridge synthetic rowKeySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ki;->rowKeySet()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public final rowKeySet()Ljava/util/SortedSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/li;->a:Lcom/google/common/collect/Table;

    check-cast v0, Lcom/google/common/collect/RowSortedTable;

    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/RowSortedTable;->rowKeySet()Ljava/util/SortedSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic rowMap()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ki;->rowMap()Ljava/util/SortedMap;

    move-result-object v0

    return-object v0
.end method

.method public final rowMap()Ljava/util/SortedMap;
    .locals 2

    .line 2
    invoke-static {}, Lcom/google/common/collect/Tables;->access$100()Lcom/google/common/base/Function;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/common/collect/li;->a:Lcom/google/common/collect/Table;

    check-cast v1, Lcom/google/common/collect/RowSortedTable;

    .line 4
    invoke-interface {v1}, Lcom/google/common/collect/RowSortedTable;->rowMap()Ljava/util/SortedMap;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/SortedMap;Lcom/google/common/base/Function;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v0

    return-object v0
.end method
