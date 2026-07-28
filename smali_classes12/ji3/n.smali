.class public abstract Lji3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Collection;)Lji3/i;
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-static {v1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lji3/i;->b(Lji3/i;)Lji3/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Lji3/b;->c:Lji3/b;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lji3/i;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lji3/o0;->a:Lji3/o0;

    return-object p0

    :cond_0
    new-instance v0, Lji3/o;

    invoke-direct {v0, p0}, Lji3/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lji3/m0;
    .locals 3

    new-instance v0, Lji3/m0;

    new-instance v1, Lji3/a1;

    sget-object v2, Lji3/z0;->STARTS_WITH:Lji3/z0;

    invoke-direct {v1, p0, v2}, Lji3/a1;-><init>(Ljava/lang/String;Lji3/z0;)V

    invoke-direct {v0, v1}, Lji3/m0;-><init>(Lji3/a1;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lji3/m0;
    .locals 3

    new-instance v0, Lji3/m0;

    new-instance v1, Lji3/a1;

    sget-object v2, Lji3/z0;->EQUALS_FULLY:Lji3/z0;

    invoke-direct {v1, p0, v2}, Lji3/a1;-><init>(Ljava/lang/String;Lji3/z0;)V

    invoke-direct {v0, v1}, Lji3/m0;-><init>(Lji3/a1;)V

    return-object v0
.end method

.method public static e(I)Lji3/b0;
    .locals 2

    new-instance v0, Lji3/b0;

    new-instance v1, Lji3/e;

    invoke-direct {v1, p0}, Lji3/e;-><init>(I)V

    invoke-direct {v0, v1}, Lji3/b0;-><init>(Lji3/i;)V

    return-object v0
.end method

.method public static f(Ljava/lang/Iterable;)Lji3/b0;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3;

    invoke-static {v1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v1

    new-instance v2, Lji3/p;

    invoke-direct {v2, v1}, Lji3/p;-><init>(Lji3/i;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lji3/d;

    invoke-direct {p0, v0}, Lji3/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lji3/b0;

    new-instance v1, Lji3/a0;

    invoke-direct {v1, p0}, Lji3/a0;-><init>(Lji3/d;)V

    invoke-direct {v0, v1}, Lji3/b0;-><init>(Lji3/i;)V

    return-object v0
.end method
