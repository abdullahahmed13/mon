.class public abstract Loh3/o;
.super Lji3/r;
.source "SourceFile"

# interfaces
.implements Loh3/s;


# virtual methods
.method public final a(Lji3/i;)Lkh3/a;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh3/n;

    check-cast v2, Loh3/a;

    invoke-interface {v2}, Loh3/n;->h()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    new-instance v4, Loh3/k;

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v6

    invoke-interface {v2}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v7

    invoke-interface {v7, p1}, Lnet/bytebuddy/description/type/e4;->a(Lji3/i;)Lkh3/a;

    move-result-object v7

    invoke-interface {v2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    new-instance v9, Lnet/bytebuddy/description/type/w2;

    invoke-direct {v9, p1}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    invoke-interface {v8, v9}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v9

    invoke-interface {v9, p1}, Loh3/h0;->a(Lji3/i;)Lkh3/a;

    move-result-object v9

    invoke-interface {v2}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v10

    new-instance v11, Lnet/bytebuddy/description/type/w2;

    invoke-direct {v11, p1}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    invoke-interface {v10, v11}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v10

    invoke-interface {v2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v11

    invoke-interface {v2}, Loh3/n;->getDefaultValue()Llh3/h1;

    move-result-object v12

    if-nez v3, :cond_0

    sget-object v2, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v2, 0x0

    :goto_1
    move-object v13, v2

    goto :goto_2

    :cond_0
    new-instance v2, Lnet/bytebuddy/description/type/w2;

    invoke-direct {v2, p1}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    invoke-interface {v3, v2}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3$a;

    goto :goto_1

    :goto_2
    invoke-direct/range {v4 .. v13}, Loh3/k;-><init>(Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lkh3/a;

    invoke-direct {p1, v0}, Lkh3/a;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final g(Ljava/util/List;)Lji3/s;
    .locals 1

    new-instance v0, Lki3/r2;

    invoke-direct {v0, p1}, Lki3/r2;-><init>(Ljava/util/List;)V

    return-object v0
.end method
