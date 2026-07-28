.class public final Lcom/google/common/collect/cj;
.super Lcom/google/common/collect/dj;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/common/collect/ej;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ej;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/cj;->b:Lcom/google/common/collect/ej;

    invoke-direct {p0, p1}, Lcom/google/common/collect/dj;-><init>(Lcom/google/common/collect/ej;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/common/collect/UnmodifiableIterator;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/cj;->b:Lcom/google/common/collect/ej;

    iget-object v1, v0, Lcom/google/common/collect/ej;->a:Lcom/google/common/collect/Range;

    invoke-virtual {v1}, Lcom/google/common/collect/Range;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/Iterators;->emptyIterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/google/common/collect/ej;->b:Lcom/google/common/collect/TreeRangeMap;

    invoke-static {v0}, Lcom/google/common/collect/TreeRangeMap;->access$000(Lcom/google/common/collect/TreeRangeMap;)Ljava/util/NavigableMap;

    move-result-object v0

    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/qg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcom/google/common/collect/qg;-><init>(Ljava/util/AbstractMap;Ljava/util/Iterator;I)V

    return-object v1
.end method
