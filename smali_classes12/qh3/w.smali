.class public abstract Lqh3/w;
.super Lqh3/v;
.source "SourceFile"

# interfaces
.implements Lqh3/x;


# virtual methods
.method public final varargs z([Ljava/lang/reflect/Type;)Lqh3/a0;
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lnet/bytebuddy/description/type/x3;

    invoke-direct {v0, p1}, Lnet/bytebuddy/description/type/x3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/p;

    invoke-interface {v0, v1}, Lqh3/a0;->b(Lnet/bytebuddy/description/type/p;)Lqh3/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method
