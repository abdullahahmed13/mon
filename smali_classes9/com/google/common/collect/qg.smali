.class public final Lcom/google/common/collect/qg;
.super Lcom/google/common/collect/AbstractIterator;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeTraverser;Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/common/collect/qg;->a:I

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    .line 4
    new-instance v1, Lcom/google/common/collect/qj;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/TreeTraverser;->children(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lcom/google/common/collect/qj;-><init>(Ljava/lang/Object;Ljava/util/Iterator;)V

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ff;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/common/collect/qg;->a:I

    .line 15
    iput-object p1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 16
    iget-object p1, p1, Lcom/google/common/collect/ff;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/gf;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/common/collect/qg;->a:I

    .line 17
    iput-object p1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 18
    iget-object p1, p1, Lcom/google/common/collect/gf;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/k;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/common/collect/qg;->a:I

    .line 6
    iput-object p1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 7
    iget-object p1, p1, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast p1, Lcom/google/common/collect/xg;

    iget-object p1, p1, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/collect/x3;

    iget-object p1, p1, Lcom/google/common/collect/x3;->a:Lcom/google/common/collect/Multimap;

    .line 8
    invoke-interface {p1}, Lcom/google/common/collect/Multimap;->asMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/kf;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/common/collect/qg;->a:I

    .line 19
    iput-object p1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 20
    new-instance v0, Ljava/util/BitSet;

    iget-object p1, p1, Lcom/google/common/collect/kf;->b:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/rg;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/qg;->a:I

    .line 12
    iput-object p1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 13
    iget-object p1, p1, Lcom/google/common/collect/rg;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/collect/yg;

    iget-object p1, p1, Lcom/google/common/collect/yg;->backingMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;Ljava/util/Iterator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/common/collect/qg;->a:I

    iput-object p2, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lcom/google/common/base/Predicate;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/common/collect/qg;->a:I

    .line 14
    iput-object p1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/common/collect/qg;->a:I

    .line 9
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 10
    invoke-static {p1}, Lcom/google/common/collect/Lists;->newArrayList(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final computeNext()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/common/collect/qg;->a:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/qj;

    iget-object v2, v1, Lcom/google/common/collect/qj;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/common/collect/qj;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/google/common/collect/qj;

    iget-object v3, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/TreeTraverser;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/TreeTraverser;->children(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/google/common/collect/qj;-><init>(Ljava/lang/Object;Ljava/util/Iterator;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/common/collect/qj;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/kf;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v1, v2, Lcom/google/common/collect/kf;->c:I

    invoke-virtual {v0, v3, v1}, Ljava/util/BitSet;->set(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    iget-object v2, v2, Lcom/google/common/collect/kf;->b:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-ne v4, v2, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_3

    :cond_3
    sub-int v1, v4, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v3, v1}, Ljava/util/BitSet;->set(II)V

    invoke-virtual {v0, v1, v4}, Ljava/util/BitSet;->clear(II)V

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    :goto_2
    invoke-virtual {v0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    new-instance v1, Lcom/google/common/collect/jf;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/jf;-><init>(Lcom/google/common/collect/qg;Ljava/util/BitSet;)V

    move-object v0, v1

    :goto_3
    return-object v0

    :cond_4
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/gf;

    iget-object v1, v1, Lcom/google/common/collect/gf;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_6
    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ff;

    iget-object v1, v1, Lcom/google/common/collect/ff;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    return-object v0

    :cond_8
    :pswitch_3
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Predicate;

    invoke-interface {v1, v0}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    return-object v0

    :cond_a
    :pswitch_4
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lcom/google/common/collect/w3;

    iget-object v3, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/k;

    iget-object v3, v3, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v3, Lcom/google/common/collect/xg;

    iget-object v3, v3, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/x3;

    invoke-direct {v2, v3, v1}, Lcom/google/common/collect/w3;-><init>(Lcom/google/common/collect/x3;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/google/common/collect/x3;->a(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_7
    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_b

    :cond_c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_8
    const/4 v2, -0x1

    iget-object v3, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Comparator;

    if-ltz v1, :cond_e

    iget-object v4, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_e
    move v1, v2

    :goto_9
    if-ne v1, v2, :cond_f

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_a
    if-le v4, v1, :cond_11

    iget-object v5, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v2, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_10

    iget-object v2, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2, v1, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget-object v2, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_b
    return-object v0

    :cond_10
    add-int/lit8 v4, v4, -0x1

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "this statement should be unreachable"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_c

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/mj;

    iget-object v2, v1, Lcom/google/common/collect/mj;->b:Lcom/google/common/collect/Range;

    iget-object v2, v2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    iget-object v3, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    invoke-virtual {v2, v3}, Lcom/google/common/collect/t2;->c(Lcom/google/common/collect/t2;)I

    move-result v2

    if-ltz v2, :cond_13

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_c

    :cond_13
    iget-object v2, v1, Lcom/google/common/collect/mj;->b:Lcom/google/common/collect/Range;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    move-result-object v0

    iget-object v2, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    iget-object v1, v1, Lcom/google/common/collect/mj;->a:Lcom/google/common/collect/Range;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_c

    :cond_14
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_c
    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/PeekingIterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_d

    :cond_15
    invoke-interface {v0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/kj;

    iget-object v1, v1, Lcom/google/common/collect/kj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/Range;

    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    iget-object v2, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/t2;->h(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_d

    :cond_16
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_d
    return-object v0

    :pswitch_8
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_e

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/kj;

    iget-object v1, v1, Lcom/google/common/collect/kj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/Range;

    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    iget-object v2, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/t2;->h(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_e

    :cond_18
    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    :goto_e
    return-object v0

    :cond_19
    :pswitch_9
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/bj;

    iget-object v1, v0, Lcom/google/common/collect/bj;->a:Lcom/google/common/collect/Range;

    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    iget-object v2, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/dj;

    iget-object v3, v2, Lcom/google/common/collect/dj;->a:Lcom/google/common/collect/ej;

    iget-object v3, v3, Lcom/google/common/collect/ej;->a:Lcom/google/common/collect/Range;

    iget-object v3, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    invoke-virtual {v1, v3}, Lcom/google/common/collect/t2;->c(Lcom/google/common/collect/t2;)I

    move-result v1

    if-ltz v1, :cond_1a

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_f

    :cond_1a
    iget-object v1, v0, Lcom/google/common/collect/bj;->a:Lcom/google/common/collect/Range;

    iget-object v3, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    iget-object v2, v2, Lcom/google/common/collect/dj;->a:Lcom/google/common/collect/ej;

    iget-object v4, v2, Lcom/google/common/collect/ej;->a:Lcom/google/common/collect/Range;

    iget-object v4, v4, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    invoke-virtual {v3, v4}, Lcom/google/common/collect/t2;->c(Lcom/google/common/collect/t2;)I

    move-result v3

    if-lez v3, :cond_19

    iget-object v2, v2, Lcom/google/common/collect/ej;->a:Lcom/google/common/collect/Range;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    move-result-object v1

    iget-object v0, v0, Lcom/google/common/collect/bj;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_f

    :cond_1b
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_f
    return-object v0

    :pswitch_a
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/bj;

    iget-object v1, v0, Lcom/google/common/collect/bj;->a:Lcom/google/common/collect/Range;

    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/t2;

    iget-object v2, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/cj;

    iget-object v3, v2, Lcom/google/common/collect/cj;->b:Lcom/google/common/collect/ej;

    iget-object v3, v3, Lcom/google/common/collect/ej;->a:Lcom/google/common/collect/Range;

    iget-object v3, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/t2;

    invoke-virtual {v1, v3}, Lcom/google/common/collect/t2;->c(Lcom/google/common/collect/t2;)I

    move-result v1

    if-gtz v1, :cond_1c

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_10

    :cond_1c
    iget-object v1, v2, Lcom/google/common/collect/cj;->b:Lcom/google/common/collect/ej;

    iget-object v1, v1, Lcom/google/common/collect/ej;->a:Lcom/google/common/collect/Range;

    iget-object v2, v0, Lcom/google/common/collect/bj;->a:Lcom/google/common/collect/Range;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    move-result-object v1

    iget-object v0, v0, Lcom/google/common/collect/bj;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_10

    :cond_1d
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_10
    return-object v0

    :cond_1e
    :pswitch_b
    iget-object v0, p0, Lcom/google/common/collect/qg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/rg;

    iget-object v2, v2, Lcom/google/common/collect/rg;->e:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lcom/google/common/collect/pg;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/pg;-><init>(Lcom/google/common/collect/qg;Ljava/util/Map$Entry;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    :goto_11
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
