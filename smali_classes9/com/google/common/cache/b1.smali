.class public Lcom/google/common/cache/b1;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/common/cache/b1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/f4;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/common/cache/b1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/f4;

    iput-object p1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/cache/b1;->a:I

    iput-object p1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ca;

    invoke-virtual {v0}, Lcom/google/common/collect/ca;->clear()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f4;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->clear()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/a2;

    invoke-virtual {v0}, Lcom/google/common/collect/a2;->clear()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/t0;

    invoke-interface {v0}, Lcom/google/common/collect/Table;->clear()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/y;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->clear()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f0;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->clear()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Lcom/google/common/cache/k1;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ca;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ca;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f4;

    check-cast v0, Lcom/google/common/collect/f0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/f0;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, Lcom/google/common/collect/Collections2;->access$000(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_4
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/t0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/t0;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/y;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/f0;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/f0;

    invoke-interface {v1, v0, p1}, Lcom/google/common/collect/Multimap;->containsEntry(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_7
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/k1;

    invoke-virtual {v0, p1}, Lcom/google/common/cache/k1;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :sswitch_0
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ca;

    invoke-virtual {v0}, Lcom/google/common/collect/ca;->isEmpty()Z

    move-result v0

    return v0

    :sswitch_1
    const/4 v0, 0x0

    return v0

    :sswitch_2
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Lcom/google/common/cache/k1;->isEmpty()Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/collect/w8;

    iget-object v1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ca;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/w8;-><init>(Lcom/google/common/collect/ca;I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f4;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->entries()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Maps;->valueIterator(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/a2;

    invoke-virtual {v0}, Lcom/google/common/collect/a2;->g()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/common/collect/y1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/y1;-><init>(Lcom/google/common/collect/a2;I)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_2
    new-instance v0, Lcom/google/common/collect/w1;

    iget-object v1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-direct {v0, v1}, Lcom/google/common/collect/w1;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/t0;

    invoke-virtual {v0}, Lcom/google/common/collect/t0;->valuesIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/y;

    invoke-virtual {v0}, Lcom/google/common/collect/y;->valueIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f0;

    invoke-virtual {v0}, Lcom/google/common/collect/f0;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/google/common/cache/g0;

    iget-object v1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/cache/k1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/g0;-><init>(Lcom/google/common/cache/k1;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_0
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f4;

    invoke-interface {v0}, Lcom/google/common/collect/f4;->R()Lcom/google/common/base/Predicate;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/common/collect/f4;->j()Lcom/google/common/collect/Multimap;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->entries()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1, v2}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :sswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/f0;

    invoke-interface {v1, v0, p1}, Lcom/google/common/collect/Multimap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f4;

    invoke-interface {v0}, Lcom/google/common/collect/f4;->j()Lcom/google/common/collect/Multimap;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/collect/Multimap;->entries()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/common/collect/f4;->R()Lcom/google/common/base/Predicate;

    move-result-object v0

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->valuePredicateOnEntries(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/common/base/Predicates;->and(Lcom/google/common/base/Predicate;Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/common/collect/Iterables;->removeIf(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f4;

    invoke-interface {v0}, Lcom/google/common/collect/f4;->j()Lcom/google/common/collect/Multimap;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/collect/Multimap;->entries()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/common/collect/f4;->R()Lcom/google/common/base/Predicate;

    move-result-object v0

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->not(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->valuePredicateOnEntries(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/common/base/Predicates;->and(Lcom/google/common/base/Predicate;Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/common/collect/Iterables;->removeIf(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ca;

    invoke-virtual {v0}, Lcom/google/common/collect/ca;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f4;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/a2;

    invoke-virtual {v0}, Lcom/google/common/collect/a2;->size()I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/math/IntMath;->factorial(I)I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/t0;

    invoke-interface {v0}, Lcom/google/common/collect/Table;->size()I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/y;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->size()I

    move-result v0

    return v0

    :pswitch_5
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f0;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->size()I

    move-result v0

    return v0

    :pswitch_6
    iget-object v0, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/k1;

    invoke-virtual {v0}, Lcom/google/common/cache/k1;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/common/cache/b1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "permutations("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/common/cache/b1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
