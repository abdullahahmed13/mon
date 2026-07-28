.class public final Lxf3/d;
.super Lkotlin/collections/AbstractMutableMap;
.source "SourceFile"

# interfaces
.implements Ltf3/g;


# instance fields
.field public a:Lxf3/c;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lvf3/e;


# direct methods
.method public constructor <init>(Lxf3/c;)V
    .locals 1

    invoke-direct {p0}, Lkotlin/collections/AbstractMutableMap;-><init>()V

    iput-object p1, p0, Lxf3/d;->a:Lxf3/c;

    iget-object v0, p1, Lxf3/c;->a:Ljava/lang/Object;

    iput-object v0, p0, Lxf3/d;->b:Ljava/lang/Object;

    iget-object v0, p1, Lxf3/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Lxf3/d;->c:Ljava/lang/Object;

    iget-object p1, p1, Lxf3/c;->c:Lvf3/c;

    invoke-virtual {p1}, Lvf3/c;->b()Lvf3/e;

    move-result-object p1

    iput-object p1, p0, Lxf3/d;->d:Lvf3/e;

    return-void
.end method


# virtual methods
.method public final build()Ltf3/h;
    .locals 4

    iget-object v0, p0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0}, Lvf3/e;->a()Lvf3/c;

    move-result-object v0

    iget-object v1, p0, Lxf3/d;->a:Lxf3/c;

    iget-object v2, v1, Lxf3/c;->c:Lvf3/c;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lxf3/c;->a:Ljava/lang/Object;

    iget-object v0, v1, Lxf3/c;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lxf3/c;

    iget-object v2, p0, Lxf3/d;->b:Ljava/lang/Object;

    iget-object v3, p0, Lxf3/d;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lxf3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvf3/c;)V

    :goto_0
    iput-object v1, p0, Lxf3/d;->a:Lxf3/c;

    return-object v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0}, Lvf3/e;->clear()V

    sget-object v0, Lzf3/b;->a:Lzf3/b;

    iput-object v0, p0, Lxf3/d;->b:Ljava/lang/Object;

    iput-object v0, p0, Lxf3/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->containsKey(Ljava/lang/Object;)Z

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
    instance-of v0, v1, Lxf3/c;

    iget-object v2, p0, Lxf3/d;->d:Lvf3/e;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lxf3/c;

    iget-object p1, p1, Lxf3/c;->c:Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v1, Lxf3/b;->k:Lxf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, v1, Lxf3/d;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lxf3/d;

    iget-object p1, p1, Lxf3/d;->d:Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v1, Lxf3/b;->l:Lxf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_4
    instance-of v0, v1, Lvf3/c;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v1, Lxf3/b;->m:Lxf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_5
    instance-of v0, v1, Lvf3/e;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v1, Lxf3/b;->n:Lxf3/b;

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
    .locals 1

    iget-object v0, p0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxf3/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxf3/a;->a:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getEntries()Ljava/util/Set;
    .locals 2

    new-instance v0, Lvf3/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvf3/g;-><init>(Lkotlin/collections/AbstractMutableMap;I)V

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .locals 2

    new-instance v0, Lvf3/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvf3/h;-><init>(Lkotlin/collections/AbstractMutableMap;I)V

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    return v0
.end method

.method public final getValues()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lvf3/j;

    const/4 v1, 0x1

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

    iget-object v0, p0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf3/a;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lxf3/a;->a:Ljava/lang/Object;

    if-ne v2, p2, :cond_0

    return-object p2

    :cond_0
    new-instance v3, Lxf3/a;

    iget-object v4, v1, Lxf3/a;->b:Ljava/lang/Object;

    iget-object v1, v1, Lxf3/a;->c:Ljava/lang/Object;

    invoke-direct {v3, p2, v4, v1}, Lxf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    sget-object v2, Lzf3/b;->a:Lzf3/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iput-object p1, p0, Lxf3/d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lxf3/d;->c:Ljava/lang/Object;

    new-instance v1, Lxf3/a;

    invoke-direct {v1, p2, v2, v2}, Lxf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v1, p0, Lxf3/d;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxf3/a;

    new-instance v5, Lxf3/a;

    iget-object v6, v4, Lxf3/a;->a:Ljava/lang/Object;

    iget-object v4, v4, Lxf3/a;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v4, p1}, Lxf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lxf3/a;

    invoke-direct {v4, p2, v1, v2}, Lxf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxf3/d;->c:Ljava/lang/Object;

    return-object v3
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxf3/a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    sget-object v1, Lzf3/b;->a:Lzf3/b;

    iget-object v2, p1, Lxf3/a;->c:Ljava/lang/Object;

    iget-object v3, p1, Lxf3/a;->b:Ljava/lang/Object;

    if-eq v3, v1, :cond_1

    .line 3
    invoke-virtual {v0, v3}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxf3/a;

    .line 4
    new-instance v5, Lxf3/a;

    .line 5
    iget-object v6, v4, Lxf3/a;->a:Ljava/lang/Object;

    .line 6
    iget-object v4, v4, Lxf3/a;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v4, v2}, Lxf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0, v3, v5}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    iput-object v2, p0, Lxf3/d;->b:Ljava/lang/Object;

    :goto_0
    if-eq v2, v1, :cond_2

    .line 9
    invoke-virtual {v0, v2}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf3/a;

    .line 10
    new-instance v4, Lxf3/a;

    iget-object v5, v1, Lxf3/a;->a:Ljava/lang/Object;

    iget-object v1, v1, Lxf3/a;->c:Ljava/lang/Object;

    invoke-direct {v4, v5, v3, v1}, Lxf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v2, v4}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_2
    iput-object v3, p0, Lxf3/d;->c:Ljava/lang/Object;

    .line 13
    :goto_1
    iget-object p1, p1, Lxf3/a;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 14
    iget-object v0, p0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf3/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 15
    :cond_0
    iget-object v0, v0, Lxf3/a;->a:Ljava/lang/Object;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return v1

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lxf3/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
