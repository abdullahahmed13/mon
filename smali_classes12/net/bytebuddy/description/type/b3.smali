.class public abstract Lnet/bytebuddy/description/type/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# virtual methods
.method public a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v3, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lnet/bytebuddy/description/type/w1;

    move-object v3, p1

    check-cast v3, Lnet/bytebuddy/description/type/v;

    invoke-virtual {v3}, Lnet/bytebuddy/description/type/v;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-interface {v3, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v3}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    :goto_1
    invoke-direct {v2, v3, v0, v1, p1}, Lnet/bytebuddy/description/type/w1;-><init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Llh3/o;)V

    return-object v2
.end method

.method public e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/j2;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1, p0}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-interface {v2, p0}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lnet/bytebuddy/description/type/j2;-><init>(Lnet/bytebuddy/description/type/e4;Lnet/bytebuddy/description/type/e4;Llh3/o;)V

    return-object v0
.end method
