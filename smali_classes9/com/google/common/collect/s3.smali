.class public final Lcom/google/common/collect/s3;
.super Lcom/google/common/collect/pb;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/dj;Lcom/google/common/collect/dj;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/s3;->a:I

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    invoke-direct {p0, p2}, Lcom/google/common/collect/pb;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/qb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/collect/s3;->a:I

    iput-object p1, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    invoke-direct {p0, p1}, Lcom/google/common/collect/pb;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public remove(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Lcom/google/common/collect/s3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/pb;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/vg;

    invoke-virtual {v0}, Lcom/google/common/collect/qb;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/common/collect/yg;->access$1000(Lcom/google/common/collect/yg;Ljava/lang/Object;)Ljava/util/Map;

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/google/common/base/Predicates;->equalTo(Ljava/lang/Object;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->valuePredicateOnEntries(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/rg;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/rg;->e(Lcom/google/common/base/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v1, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/x3;

    iget-object v1, v1, Lcom/google/common/collect/x3;->a:Lcom/google/common/collect/Multimap;

    invoke-interface {v1}, Lcom/google/common/collect/Multimap;->asMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lcom/google/common/collect/w3;

    iget-object v6, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/x3;

    invoke-direct {v5, v6, v3}, Lcom/google/common/collect/w3;-><init>(Lcom/google/common/collect/x3;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lcom/google/common/collect/x3;->a(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p1, v3}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    iget v0, p0, Lcom/google/common/collect/s3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {}, Lcom/google/common/collect/Maps;->valueFunction()Lcom/google/common/base/Function;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/common/base/Predicates;->compose(Lcom/google/common/base/Predicate;Lcom/google/common/base/Function;)Lcom/google/common/base/Predicate;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/dj;

    invoke-static {v0, p1}, Lcom/google/common/collect/dj;->a(Lcom/google/common/collect/dj;Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/vg;

    iget-object v1, v0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v1}, Lcom/google/common/collect/yg;->columnKeySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v4, v3}, Lcom/google/common/collect/yg;->column(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-static {v2, v3}, Lcom/google/common/collect/yg;->access$1000(Lcom/google/common/collect/yg;Ljava/lang/Object;)Ljava/util/Map;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    return v2

    :pswitch_1
    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->valuePredicateOnEntries(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/rg;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/rg;->e(Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v0, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/x3;

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->valuePredicateOnEntries(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/x3;->b(Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    iget v0, p0, Lcom/google/common/collect/s3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->not(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {}, Lcom/google/common/collect/Maps;->valueFunction()Lcom/google/common/base/Function;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/common/base/Predicates;->compose(Lcom/google/common/base/Predicate;Lcom/google/common/base/Function;)Lcom/google/common/base/Predicate;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/dj;

    invoke-static {v0, p1}, Lcom/google/common/collect/dj;->a(Lcom/google/common/collect/dj;Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/vg;

    iget-object v1, v0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v1}, Lcom/google/common/collect/yg;->columnKeySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/Lists;->newArrayList(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v4, v3}, Lcom/google/common/collect/yg;->column(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v2, v0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-static {v2, v3}, Lcom/google/common/collect/yg;->access$1000(Lcom/google/common/collect/yg;Ljava/lang/Object;)Ljava/util/Map;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    return v2

    :pswitch_1
    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->not(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->valuePredicateOnEntries(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/rg;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/rg;->e(Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/s3;->b:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v0, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/x3;

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->not(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Maps;->valuePredicateOnEntries(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/x3;->b(Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
