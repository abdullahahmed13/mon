.class public final Lcom/google/common/collect/m2;
.super Lcom/google/common/collect/h0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/common/collect/ConcurrentHashMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ConcurrentHashMultiset;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/m2;->b:Lcom/google/common/collect/ConcurrentHashMultiset;

    invoke-direct {p0, p1}, Lcom/google/common/collect/h0;-><init>(Lcom/google/common/collect/i0;)V

    return-void
.end method


# virtual methods
.method public final multiset()Lcom/google/common/collect/Multiset;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/m2;->b:Lcom/google/common/collect/ConcurrentHashMultiset;

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/h0;->a:Lcom/google/common/collect/i0;

    invoke-virtual {v0}, Lcom/google/common/collect/i0;->distinctElements()I

    move-result v1

    .line 2
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayListWithExpectedSize(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/i0;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    invoke-static {v1, v0}, Lcom/google/common/collect/Iterators;->addAll(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 5
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/google/common/collect/h0;->a:Lcom/google/common/collect/i0;

    invoke-virtual {v0}, Lcom/google/common/collect/i0;->distinctElements()I

    move-result v1

    .line 7
    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayListWithExpectedSize(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lcom/google/common/collect/i0;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 9
    invoke-static {v1, v0}, Lcom/google/common/collect/Iterators;->addAll(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 10
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
