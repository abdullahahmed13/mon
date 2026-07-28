.class public final Lvf3/e;
.super Lkotlin/collections/AbstractMutableMap;
.source "SourceFile"

# interfaces
.implements Ltf3/g;


# instance fields
.field public a:Lvf3/c;

.field public b:Lzf3/b;

.field public c:Lvf3/n;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I


# virtual methods
.method public final a()Lvf3/c;
    .locals 3

    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    iget-object v1, p0, Lvf3/e;->a:Lvf3/c;

    iget-object v2, v1, Lvf3/c;->a:Lvf3/n;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lzf3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvf3/e;->b:Lzf3/b;

    new-instance v1, Lvf3/c;

    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lvf3/c;-><init>(Lvf3/n;I)V

    :goto_0
    iput-object v1, p0, Lvf3/e;->a:Lvf3/c;

    return-object v1
.end method

.method public final bridge synthetic build()Ltf3/h;
    .locals 1

    invoke-virtual {p0}, Lvf3/e;->a()Lvf3/c;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lvf3/n;->e:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lvf3/n;

    move-result-object v0

    iput-object v0, p0, Lvf3/e;->c:Lvf3/n;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvf3/e;->setSize(I)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Lvf3/n;->d(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    instance-of v0, v1, Lvf3/c;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v1, Lvf3/b;->k:Lvf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, v1, Lvf3/e;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v1, Lvf3/b;->l:Lvf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_4
    instance-of v0, v1, Lxf3/c;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lxf3/c;

    iget-object p1, p1, Lxf3/c;->c:Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v1, Lvf3/b;->m:Lvf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_5
    instance-of v0, v1, Lxf3/d;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lxf3/d;

    iget-object p1, p1, Lxf3/d;->d:Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v1, Lvf3/b;->n:Lvf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne p1, v0, :cond_a

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {p0, v0}, Lib3/b;->i(Lkotlin/collections/AbstractMutableMap;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Lvf3/n;->h(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getEntries()Ljava/util/Set;
    .locals 2

    new-instance v0, Lvf3/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvf3/g;-><init>(Lkotlin/collections/AbstractMutableMap;I)V

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .locals 2

    new-instance v0, Lvf3/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvf3/h;-><init>(Lkotlin/collections/AbstractMutableMap;I)V

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lvf3/e;->f:I

    return v0
.end method

.method public final getValues()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lvf3/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvf3/j;-><init>(Lkotlin/collections/AbstractMutableMap;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lvf3/e;->d:Ljava/lang/Object;

    iget-object v1, p0, Lvf3/e;->c:Lvf3/n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lvf3/n;->m(ILjava/lang/Object;Ljava/lang/Object;ILvf3/e;)Lvf3/n;

    move-result-object p1

    iput-object p1, v6, Lvf3/e;->c:Lvf3/n;

    iget-object p1, v6, Lvf3/e;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Lvf3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvf3/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lvf3/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lvf3/e;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lvf3/e;->a()Lvf3/c;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lzf3/a;

    invoke-direct {p1}, Lzf3/a;-><init>()V

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    iget-object v2, p0, Lvf3/e;->c:Lvf3/n;

    iget-object v3, v1, Lvf3/c;->a:Lvf3/n;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1, p0}, Lvf3/n;->n(Lvf3/n;ILzf3/a;Lvf3/e;)Lvf3/n;

    move-result-object v2

    iput-object v2, p0, Lvf3/e;->c:Lvf3/n;

    invoke-virtual {v1}, Lkotlin/collections/AbstractMap;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget p1, p1, Lzf3/a;->a:I

    sub-int/2addr v1, p1

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v1}, Lvf3/e;->setSize(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lvf3/e;->d:Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lvf3/e;->c:Lvf3/n;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lvf3/n;->o(ILjava/lang/Object;ILvf3/e;)Lvf3/n;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lvf3/n;->e:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lvf3/n;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lvf3/e;->c:Lvf3/n;

    .line 3
    iget-object p1, p0, Lvf3/e;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 4
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    .line 5
    iget-object v1, p0, Lvf3/e;->c:Lvf3/n;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lvf3/n;->p(ILjava/lang/Object;Ljava/lang/Object;ILvf3/e;)Lvf3/n;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lvf3/n;->e:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lvf3/n;

    move-result-object p1

    :cond_1
    iput-object p1, v6, Lvf3/e;->c:Lvf3/n;

    .line 6
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method

.method public final setSize(I)V
    .locals 0

    iput p1, p0, Lvf3/e;->f:I

    iget p1, p0, Lvf3/e;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvf3/e;->e:I

    return-void
.end method
