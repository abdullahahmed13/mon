.class public final Lcom/google/common/graph/z;
.super Lcom/google/common/graph/s0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/google/common/graph/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/w0;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/common/graph/z;->d:I

    iput-object p4, p0, Lcom/google/common/graph/z;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/graph/z;->f:Lcom/google/common/graph/w0;

    invoke-direct {p0, p2, p3}, Lcom/google/common/graph/s0;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final size()I
    .locals 3

    iget v0, p0, Lcom/google/common/graph/z;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/z;->f:Lcom/google/common/graph/w0;

    check-cast v0, Lcom/google/common/graph/o1;

    iget-object v1, v0, Lcom/google/common/graph/o1;->b:Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/common/collect/Multiset;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/common/graph/n;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/HashMultiset;->create(Ljava/lang/Iterable;)Lcom/google/common/collect/HashMultiset;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/common/graph/o1;->b:Ljava/lang/ref/SoftReference;

    :cond_1
    iget-object v0, p0, Lcom/google/common/graph/z;->e:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/collect/Multiset;->count(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/z;->f:Lcom/google/common/graph/w0;

    check-cast v0, Lcom/google/common/graph/a0;

    iget-object v1, v0, Lcom/google/common/graph/a0;->e:Ljava/lang/ref/SoftReference;

    invoke-static {v1}, Lcom/google/common/graph/a0;->m(Ljava/lang/ref/SoftReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/Multiset;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/common/graph/h;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/HashMultiset;->create(Ljava/lang/Iterable;)Lcom/google/common/collect/HashMultiset;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/common/graph/a0;->e:Ljava/lang/ref/SoftReference;

    :cond_2
    iget-object v0, p0, Lcom/google/common/graph/z;->e:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/collect/Multiset;->count(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
