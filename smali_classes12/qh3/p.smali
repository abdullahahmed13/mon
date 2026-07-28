.class public abstract Lqh3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqh3/e0;


# virtual methods
.method public l()Lqh3/g0;
    .locals 1

    sget-object v0, Lqh3/k0;->INSTANCE:Lqh3/k0;

    invoke-interface {p0, v0}, Lqh3/e0;->d(Lqh3/k0;)Lqh3/g0;

    move-result-object v0

    return-object v0
.end method

.method public final varargs n([Lph3/b;)Lqh3/x;
    .locals 3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph3/d;

    invoke-interface {v1}, Lph3/d;->getRange()I

    move-result v2

    not-int v2, v2

    and-int/2addr v0, v2

    invoke-interface {v1}, Lph3/d;->getMask()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lqh3/e0;->a(I)Lqh3/x;

    move-result-object p1

    return-object p1
.end method

.method public final varargs o(Ljava/lang/String;Ljava/lang/reflect/Type;[Lph3/a;)Lqh3/q;
    .locals 3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph3/d;

    invoke-interface {v1}, Lph3/d;->getRange()I

    move-result v2

    not-int v2, v2

    and-int/2addr v0, v2

    invoke-interface {v1}, Lph3/d;->getMask()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    sget-object p3, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    invoke-static {p2, p3}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object p2

    invoke-interface {p0, p1, p2, v0}, Lqh3/e0;->j(Ljava/lang/String;Lnet/bytebuddy/description/type/p;I)Lqh3/q;

    move-result-object p1

    return-object p1
.end method

.method public final varargs p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;
    .locals 3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph3/d;

    invoke-interface {v1}, Lph3/d;->getRange()I

    move-result v2

    not-int v2, v2

    and-int/2addr v0, v2

    invoke-interface {v1}, Lph3/d;->getMask()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    sget-object p3, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    invoke-static {p2, p3}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object p2

    invoke-interface {p0, p1, p2, v0}, Lqh3/e0;->i(Ljava/lang/String;Lnet/bytebuddy/description/type/v;I)Lqh3/x;

    move-result-object p1

    return-object p1
.end method

.method public final varargs q([Lph3/c;)Lqh3/e0;
    .locals 3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph3/d;

    invoke-interface {v1}, Lph3/d;->getRange()I

    move-result v2

    not-int v2, v2

    and-int/2addr v0, v2

    invoke-interface {v1}, Lph3/d;->getMask()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lqh3/e0;->f(I)Lqh3/e0;

    move-result-object p1

    return-object p1
.end method
