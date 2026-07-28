.class public abstract Loh3/a0;
.super Lji3/r;
.source "SourceFile"

# interfaces
.implements Loh3/h0;


# virtual methods
.method public A0()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh3/z;

    invoke-interface {v2}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/r3;

    invoke-direct {v1, v0}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public S0()Z
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/z;

    invoke-interface {v1}, Lkh3/j;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Loh3/z;->l()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lji3/i;)Lkh3/a;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh3/z;

    check-cast v2, Loh3/t;

    new-instance v3, Loh3/x;

    invoke-interface {v2}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    new-instance v5, Lnet/bytebuddy/description/type/w2;

    invoke-direct {v5, p1}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    invoke-interface {v4, v5}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v5

    invoke-interface {v2}, Lkh3/j;->j()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Loh3/t;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v7

    :goto_1
    invoke-interface {v2}, Loh3/z;->l()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v2}, Loh3/t;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-direct {v3, v4, v5, v6, v7}, Loh3/x;-><init>(Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lkh3/a;

    invoke-direct {p1, v0}, Lkh3/a;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final g(Ljava/util/List;)Lji3/s;
    .locals 1

    new-instance v0, Lki3/g2;

    invoke-direct {v0, p1}, Lki3/g2;-><init>(Ljava/util/List;)V

    return-object v0
.end method
