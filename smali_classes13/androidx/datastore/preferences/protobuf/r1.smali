.class public Landroidx/datastore/preferences/protobuf/r1;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/datastore/preferences/protobuf/r1;->a:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public constructor <init>([Lpl3/f;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/r1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/r1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/r1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k3;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :sswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/r1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/o1;

    invoke-virtual {v1, v0, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public clear()V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/r1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :sswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/k3;->clear()V

    return-void

    :sswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/o1;->clear()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/r1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/u0;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/u0;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    instance-of v0, p1, Lcom/google/common/graph/EndpointPair;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Lcom/google/common/graph/EndpointPair;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/l;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/f;->isOrderingCompatible(Lcom/google/common/graph/EndpointPair;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v2}, Lcom/google/common/graph/Network;->nodes()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0, v2}, Lcom/google/common/graph/Network;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_2
    return v1

    :pswitch_4
    instance-of v0, p1, Lcom/google/common/graph/EndpointPair;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p1, Lcom/google/common/graph/EndpointPair;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/f;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/f;->isOrderingCompatible(Lcom/google/common/graph/EndpointPair;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lcom/google/common/graph/o;->nodes()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/common/graph/o;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_3
    return v1

    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/o1;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/o1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x1

    :goto_5
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/r1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lql3/c;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v1, [Lpl3/f;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lql3/c;-><init>([Lpl3/f;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/q1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/k3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/util/AbstractMap;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/u0;

    iget-object v0, v0, Lcom/google/common/graph/u0;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/t5;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/t5;-><init>(Landroidx/datastore/preferences/protobuf/r1;Ljava/util/Iterator;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/l;

    iget-object v0, v0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0}, Lcom/google/common/graph/Network;->edges()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lc7/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lc7/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->transform(Ljava/util/Iterator;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/f;

    invoke-interface {v0}, Lcom/google/common/graph/o;->isDirected()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/common/graph/e0;

    invoke-direct {v1, v0}, Lcom/google/common/graph/g0;-><init>(Lcom/google/common/graph/o;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/common/graph/f0;

    invoke-direct {v1, v0}, Lcom/google/common/graph/g0;-><init>(Lcom/google/common/graph/o;)V

    invoke-interface {v0}, Lcom/google/common/graph/o;->nodes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/collect/Sets;->newHashSetWithExpectedSize(I)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/google/common/graph/f0;->e:Ljava/util/HashSet;

    :goto_0
    return-object v1

    :pswitch_4
    new-instance v0, Lc1/c;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v1, Lc1/e;

    invoke-direct {v0, v1}, Lc1/c;-><init>(Lc1/e;)V

    return-object v0

    :pswitch_5
    new-instance v0, Landroidx/datastore/preferences/protobuf/q1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/o1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/util/AbstractMap;I)V

    return-object v0

    nop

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

    iget v0, p0, Landroidx/datastore/preferences/protobuf/r1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/r1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :sswitch_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :sswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/r1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/o1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, [Lpl3/f;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/k3;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/u0;

    iget-object v0, v0, Lcom/google/common/graph/u0;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/l;

    iget-object v0, v0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0}, Lcom/google/common/graph/Network;->edges()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/f;

    invoke-virtual {v0}, Lcom/google/common/graph/f;->edgeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lc1/e;

    iget v0, v0, Landroidx/collection/SimpleArrayMap;->c:I

    return v0

    :pswitch_5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/o1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/o1;->size()I

    move-result v0

    return v0

    nop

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
