.class public abstract Lnet/bytebuddy/description/type/p3;
.super Lji3/r;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/e4;


# virtual methods
.method public S()Lnet/bytebuddy/description/type/f4;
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

    check-cast v2, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/o3;

    invoke-direct {v1, v0}, Lnet/bytebuddy/description/type/o3;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final a(Lji3/i;)Lkh3/a;
    .locals 7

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

    check-cast v2, Lnet/bytebuddy/description/type/j3$a;

    new-instance v3, Lnet/bytebuddy/description/type/g4;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v5

    new-instance v6, Lnet/bytebuddy/description/type/w2;

    invoke-direct {v6, p1}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    invoke-interface {v5, v6}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v5

    invoke-interface {v2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lnet/bytebuddy/description/type/g4;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/e4;Llh3/m;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkh3/a;

    invoke-direct {p1, v0}, Lkh3/a;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final g(Ljava/util/List;)Lji3/s;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/r3;

    invoke-direct {v0, p1}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public getStackSize()I
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object v2

    invoke-virtual {v2}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public i0()Lnet/bytebuddy/description/type/e4;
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

    check-cast v2, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3$a;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/r3;

    invoke-direct {v1, v0}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;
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

    check-cast v2, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v2, p1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/bytebuddy/description/type/r3;

    invoke-direct {p1, v0}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    return-object p1
.end method
