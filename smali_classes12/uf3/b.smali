.class public abstract Luf3/b;
.super Lkotlin/collections/AbstractList;
.source "SourceFile"

# interfaces
.implements Ltf3/f;


# virtual methods
.method public addAll(Ljava/util/Collection;)Ltf3/f;
    .locals 1

    invoke-interface {p0}, Ltf3/f;->builder()Luf3/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Luf3/e;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Luf3/e;->g()Ltf3/f;

    move-result-object p1

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Luf3/b;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public final g(Ljava/lang/Object;)Ltf3/f;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-interface {p0, p1}, Ltf3/f;->removeAt(I)Ltf3/f;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlin/collections/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlin/collections/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ltf3/a;

    invoke-direct {v0, p0, p1, p2}, Ltf3/a;-><init>(Ltf3/b;II)V

    return-object v0
.end method

.method public final subList(II)Ltf3/a;
    .locals 1

    .line 2
    new-instance v0, Ltf3/a;

    invoke-direct {v0, p0, p1, p2}, Ltf3/a;-><init>(Ltf3/b;II)V

    return-object v0
.end method
