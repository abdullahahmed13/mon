.class public final Lwf3/b;
.super Lkotlin/collections/AbstractMutableSet;
.source "SourceFile"

# interfaces
.implements Ltf3/i;


# instance fields
.field public a:Lwf3/a;

.field public b:Lzf3/b;

.field public c:Lwf3/e;

.field public d:I

.field public e:I


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v0

    iget-object v1, p0, Lwf3/b;->c:Lwf3/e;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3, p1, v2, p0}, Lwf3/e;->g(ILjava/lang/Object;ILwf3/b;)Lwf3/e;

    move-result-object p1

    iput-object p1, p0, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result p1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    instance-of v0, p1, Lwf3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwf3/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lwf3/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lwf3/b;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwf3/b;->g()Lwf3/a;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_6

    new-instance v0, Lzf3/a;

    invoke-direct {v0}, Lzf3/a;-><init>()V

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v2

    iget-object v3, p0, Lwf3/b;->c:Lwf3/e;

    iget-object v1, v1, Lwf3/a;->a:Lwf3/e;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v0, p0}, Lwf3/e;->h(Lwf3/e;ILzf3/a;Lwf3/b;)Lwf3/e;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v2

    iget v0, v0, Lzf3/a;->a:I

    sub-int/2addr p1, v0

    if-eq v2, p1, :cond_4

    iput-object v1, p0, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {p0, p1}, Lwf3/b;->setSize(I)V

    :cond_4
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result p1

    if-eq v2, p1, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_5
    return v4

    :cond_6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic build()Ltf3/j;
    .locals 1

    invoke-virtual {p0}, Lwf3/b;->g()Lwf3/a;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lwf3/e;->d:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lwf3/e;

    move-result-object v0

    iput-object v0, p0, Lwf3/b;->c:Lwf3/e;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf3/b;->setSize(I)V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lwf3/b;->c:Lwf3/e;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Lwf3/e;->b(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    instance-of v0, p1, Lwf3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf3/b;->c:Lwf3/e;

    check-cast p1, Lwf3/a;

    iget-object p1, p1, Lwf3/a;->a:Lwf3/e;

    invoke-virtual {v0, p1, v1}, Lwf3/e;->c(Lwf3/e;I)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lwf3/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf3/b;->c:Lwf3/e;

    check-cast p1, Lwf3/b;

    iget-object p1, p1, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {v0, p1, v1}, Lwf3/e;->c(Lwf3/e;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final g()Lwf3/a;
    .locals 3

    iget-object v0, p0, Lwf3/b;->c:Lwf3/e;

    iget-object v1, p0, Lwf3/b;->a:Lwf3/a;

    iget-object v2, v1, Lwf3/a;->a:Lwf3/e;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lzf3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwf3/b;->b:Lzf3/b;

    new-instance v1, Lwf3/a;

    iget-object v0, p0, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lwf3/a;-><init>(Lwf3/e;I)V

    :goto_0
    iput-object v1, p0, Lwf3/b;->a:Lwf3/a;

    return-object v1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lwf3/b;->e:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lwf3/d;

    invoke-direct {v0, p0}, Lwf3/d;-><init>(Lwf3/b;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v0

    iget-object v1, p0, Lwf3/b;->c:Lwf3/e;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3, p1, v2, p0}, Lwf3/e;->i(ILjava/lang/Object;ILwf3/b;)Lwf3/e;

    move-result-object p1

    iput-object p1, p0, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result p1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    instance-of v0, p1, Lwf3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwf3/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lwf3/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lwf3/b;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwf3/b;->g()Lwf3/a;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_7

    new-instance p1, Lzf3/a;

    invoke-direct {p1}, Lzf3/a;-><init>()V

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v0

    iget-object v2, p0, Lwf3/b;->c:Lwf3/e;

    iget-object v1, v1, Lwf3/a;->a:Lwf3/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, p1, p0}, Lwf3/e;->j(Lwf3/e;ILzf3/a;Lwf3/b;)Ljava/lang/Object;

    move-result-object v1

    iget p1, p1, Lzf3/a;->a:I

    sub-int p1, v0, p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lwf3/b;->clear()V

    goto :goto_3

    :cond_4
    if-eq p1, v0, :cond_5

    check-cast v1, Lwf3/e;

    iput-object v1, p0, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {p0, p1}, Lwf3/b;->setSize(I)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result p1

    if-eq v0, p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    return v3

    :cond_7
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 4

    instance-of v0, p1, Lwf3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwf3/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lwf3/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lwf3/b;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwf3/b;->g()Lwf3/a;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_7

    new-instance p1, Lzf3/a;

    invoke-direct {p1}, Lzf3/a;-><init>()V

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v0

    iget-object v2, p0, Lwf3/b;->c:Lwf3/e;

    iget-object v1, v1, Lwf3/a;->a:Lwf3/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, p1, p0}, Lwf3/e;->k(Lwf3/e;ILzf3/a;Lwf3/b;)Ljava/lang/Object;

    move-result-object v1

    iget p1, p1, Lzf3/a;->a:I

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lwf3/b;->clear()V

    goto :goto_3

    :cond_4
    if-eq p1, v0, :cond_5

    check-cast v1, Lwf3/e;

    iput-object v1, p0, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {p0, p1}, Lwf3/b;->setSize(I)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result p1

    if-eq v0, p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    return v3

    :cond_7
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final setSize(I)V
    .locals 0

    iput p1, p0, Lwf3/b;->e:I

    iget p1, p0, Lwf3/b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwf3/b;->d:I

    return-void
.end method
