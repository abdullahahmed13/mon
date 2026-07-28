.class public abstract Lnh3/i;
.super Lji3/r;
.source "SourceFile"

# interfaces
.implements Lnh3/n;


# virtual methods
.method public final a(Lji3/i;)Lkh3/a;
    .locals 8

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

    check-cast v2, Lnh3/h;

    check-cast v2, Lnh3/a;

    new-instance v3, Lnh3/f;

    invoke-interface {v2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v5

    invoke-interface {v2}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    new-instance v7, Lnet/bytebuddy/description/type/w2;

    invoke-direct {v7, p1}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    invoke-interface {v6, v7}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lnh3/f;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkh3/a;

    invoke-direct {p1, v0}, Lkh3/a;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final g(Ljava/util/List;)Lji3/s;
    .locals 1

    new-instance v0, Lnh3/k;

    invoke-direct {v0, p1}, Lnh3/k;-><init>(Ljava/util/List;)V

    return-object v0
.end method
