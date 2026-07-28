.class public final Lcom/google/common/collect/ya;
.super Lcom/google/common/collect/m;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedSet;


# instance fields
.field public final synthetic c:Lcom/google/common/collect/za;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/za;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/ya;->c:Lcom/google/common/collect/za;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/m;-><init>(Lcom/google/common/collect/qb;I)V

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ya;->c:Lcom/google/common/collect/za;

    iget-object v0, v0, Lcom/google/common/collect/la;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final first()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ya;->c:Lcom/google/common/collect/za;

    invoke-virtual {v0}, Lcom/google/common/collect/za;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ya;->c:Lcom/google/common/collect/za;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/za;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/za;

    invoke-virtual {p1}, Lcom/google/common/collect/za;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/SortedSet;

    return-object p1
.end method

.method public final last()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ya;->c:Lcom/google/common/collect/za;

    invoke-virtual {v0}, Lcom/google/common/collect/za;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ya;->c:Lcom/google/common/collect/za;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/za;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/za;

    invoke-virtual {p1}, Lcom/google/common/collect/za;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/SortedSet;

    return-object p1
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ya;->c:Lcom/google/common/collect/za;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/za;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/za;

    invoke-virtual {p1}, Lcom/google/common/collect/za;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/SortedSet;

    return-object p1
.end method
