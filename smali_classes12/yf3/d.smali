.class public final Lyf3/d;
.super Lkotlin/collections/AbstractMutableSet;
.source "SourceFile"

# interfaces
.implements Ltf3/i;


# instance fields
.field public a:Lyf3/c;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lvf3/e;


# direct methods
.method public constructor <init>(Lyf3/c;)V
    .locals 1

    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p1, p0, Lyf3/d;->a:Lyf3/c;

    iget-object v0, p1, Lyf3/c;->a:Ljava/lang/Object;

    iput-object v0, p0, Lyf3/d;->b:Ljava/lang/Object;

    iget-object v0, p1, Lyf3/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Lyf3/d;->c:Ljava/lang/Object;

    iget-object p1, p1, Lyf3/c;->c:Lvf3/c;

    invoke-virtual {p1}, Lvf3/c;->b()Lvf3/e;

    move-result-object p1

    iput-object p1, p0, Lyf3/d;->d:Lvf3/e;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lyf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    sget-object v2, Lzf3/b;->a:Lzf3/b;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lyf3/d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lyf3/d;->c:Ljava/lang/Object;

    new-instance v1, Lyf3/a;

    invoke-direct {v1, v2, v2}, Lyf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_1
    iget-object v1, p0, Lyf3/d;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf3/a;

    iget-object v4, p0, Lyf3/d;->c:Ljava/lang/Object;

    new-instance v5, Lyf3/a;

    iget-object v1, v1, Lyf3/a;->a:Ljava/lang/Object;

    invoke-direct {v5, v1, p1}, Lyf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v5}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyf3/a;

    iget-object v4, p0, Lyf3/d;->c:Ljava/lang/Object;

    invoke-direct {v1, v4, v2}, Lyf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lyf3/d;->c:Ljava/lang/Object;

    return v3
.end method

.method public final build()Ltf3/j;
    .locals 4

    iget-object v0, p0, Lyf3/d;->d:Lvf3/e;

    invoke-virtual {v0}, Lvf3/e;->a()Lvf3/c;

    move-result-object v0

    iget-object v1, p0, Lyf3/d;->a:Lyf3/c;

    iget-object v2, v1, Lyf3/c;->c:Lvf3/c;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lyf3/c;->a:Ljava/lang/Object;

    iget-object v0, v1, Lyf3/c;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lyf3/c;

    iget-object v2, p0, Lyf3/d;->b:Ljava/lang/Object;

    iget-object v3, p0, Lyf3/d;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lyf3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvf3/c;)V

    :goto_0
    iput-object v1, p0, Lyf3/d;->a:Lyf3/c;

    return-object v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lyf3/d;->d:Lvf3/e;

    invoke-virtual {v0}, Lvf3/e;->clear()V

    sget-object v0, Lzf3/b;->a:Lzf3/b;

    iput-object v0, p0, Lyf3/d;->b:Ljava/lang/Object;

    iput-object v0, p0, Lyf3/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lyf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v0, v3, :cond_2

    return v1

    :cond_2
    instance-of v0, v2, Lyf3/c;

    iget-object v1, p0, Lyf3/d;->d:Lvf3/e;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lyf3/c;

    iget-object p1, p1, Lyf3/c;->c:Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v1, Lyf3/b;->i:Lyf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, v2, Lyf3/d;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lvf3/e;->c:Lvf3/n;

    check-cast p1, Lyf3/d;

    iget-object p1, p1, Lyf3/d;->d:Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v1, Lyf3/b;->j:Lyf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lyf3/d;->d:Lvf3/e;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lyf3/e;

    invoke-direct {v0, p0}, Lyf3/e;-><init>(Lyf3/d;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lyf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyf3/a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v1, Lzf3/b;->a:Lzf3/b;

    iget-object v2, p1, Lyf3/a;->b:Ljava/lang/Object;

    iget-object p1, p1, Lyf3/a;->a:Ljava/lang/Object;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, p1}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf3/a;

    new-instance v4, Lyf3/a;

    iget-object v3, v3, Lyf3/a;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v2}, Lyf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lyf3/d;->b:Ljava/lang/Object;

    :goto_0
    if-eq v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lvf3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf3/a;

    new-instance v3, Lyf3/a;

    iget-object v1, v1, Lyf3/a;->b:Ljava/lang/Object;

    invoke-direct {v3, p1, v1}, Lyf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lyf3/d;->c:Ljava/lang/Object;

    :goto_1
    const/4 p1, 0x1

    return p1
.end method
