.class public final Lcom/google/common/collect/k;
.super Lcom/google/common/collect/ra;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/k;->a:I

    iput-object p2, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/ra;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/l;

    iget-object v0, v0, Lcom/google/common/collect/l;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/collect/Collections2;->safeContains(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/collect/ra;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/dj;

    invoke-virtual {v0}, Lcom/google/common/collect/dj;->b()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/dj;

    invoke-virtual {v0}, Lcom/google/common/collect/dj;->b()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v0, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Multimap;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lc7/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc7/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->asMapEntryIterator(Ljava/util/Set;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/bb;

    invoke-virtual {v0}, Lcom/google/common/collect/bb;->a()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/na;

    invoke-virtual {v0}, Lcom/google/common/collect/na;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/rg;

    invoke-virtual {v0}, Lcom/google/common/collect/rg;->d()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lcom/google/common/collect/rg;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Function;

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->asMapEntryIterator(Ljava/util/Set;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/google/common/collect/qg;

    invoke-direct {v0, p0}, Lcom/google/common/collect/qg;-><init>(Lcom/google/common/collect/k;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/google/common/collect/a;

    iget-object v1, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v1, Lcom/google/common/collect/l;

    invoke-direct {v0, v1}, Lcom/google/common/collect/a;-><init>(Lcom/google/common/collect/l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final map()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/dj;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/xg;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/bb;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/na;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/rg;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/xg;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/l;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/ra;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ra;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v0, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Multimap;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_0
    return p1

    :sswitch_1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/l;

    iget-object v0, v0, Lcom/google/common/collect/l;->e:Lcom/google/common/collect/y;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/common/collect/y;->access$300(Lcom/google/common/collect/y;Ljava/lang/Object;)V

    const/4 p1, 0x1

    :goto_1
    return p1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/ra;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v0, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/x3;

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/x3;->b(Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/ra;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :sswitch_0
    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->not(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/dj;

    invoke-static {v0, p1}, Lcom/google/common/collect/dj;->a(Lcom/google/common/collect/dj;Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    :sswitch_1
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v0, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/x3;

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->not(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/x3;->b(Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lcom/google/common/collect/ra;->size()I

    move-result v0

    return v0

    :sswitch_0
    iget-object v0, p0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/dj;

    invoke-virtual {v0}, Lcom/google/common/collect/dj;->b()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Iterators;->size(Ljava/util/Iterator;)I

    move-result v0

    return v0

    :sswitch_1
    new-instance v0, Lcom/google/common/collect/qg;

    invoke-direct {v0, p0}, Lcom/google/common/collect/qg;-><init>(Lcom/google/common/collect/k;)V

    invoke-static {v0}, Lcom/google/common/collect/Iterators;->size(Ljava/util/Iterator;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
