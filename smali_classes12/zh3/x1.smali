.class public abstract Lzh3/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 8

    const/4 p5, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {p0, p1}, Lzh3/x1;->d(Llh3/f;)Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v2

    iget-object p4, p4, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lzh3/x1;->d(Llh3/f;)Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lzh3/x1;->d(Llh3/f;)Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lzh3/x1;->d(Llh3/f;)Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p4, v2}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "A primitive type or array type cannot declare a field: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lzh3/x1;->d(Llh3/f;)Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lsh3/g;

    invoke-direct {v2, p4}, Lsh3/g;-><init>(Lnet/bytebuddy/description/type/j3;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lsh3/h;

    invoke-virtual {p0, p1}, Lzh3/x1;->d(Llh3/f;)Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-direct {v2, v4, p4}, Lsh3/h;-><init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)V

    :goto_0
    invoke-virtual {p0, p1}, Lzh3/x1;->e(Llh3/f;)Ljava/lang/String;

    move-result-object p4

    const-string v4, ""

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p1, "set"

    invoke-static {p1}, Lji3/n;->c(Ljava/lang/String;)Lji3/m0;

    move-result-object p1

    invoke-static {v1}, Lji3/n;->e(I)Lji3/b0;

    move-result-object p4

    invoke-virtual {p1, p4}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object p1

    invoke-static {v3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p4

    invoke-static {p4}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object p4

    new-instance v4, Lji3/p;

    invoke-direct {v4, p4}, Lji3/p;-><init>(Lji3/i;)V

    new-instance p4, Lji3/c0;

    invoke-direct {p4, v4}, Lji3/c0;-><init>(Lji3/i;)V

    invoke-virtual {p1, p4}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lji3/j;->matches(Ljava/lang/Object;)Z

    move-result p1

    const/4 p4, 0x3

    if-eqz p1, :cond_3

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lji3/n;->e(I)Lji3/b0;

    move-result-object p1

    invoke-static {v3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-static {v3}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v3

    new-instance v4, Lji3/p;

    invoke-direct {v4, v3}, Lji3/p;-><init>(Lji3/i;)V

    new-instance v3, Lji3/c0;

    invoke-direct {v3, v4}, Lji3/c0;-><init>(Lji3/i;)V

    new-instance v4, Lji3/n0;

    invoke-direct {v4, v3}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-virtual {p1, v4}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object p1

    const-string v3, "get"

    invoke-static {v3}, Lji3/n;->c(Ljava/lang/String;)Lji3/m0;

    move-result-object v3

    const-string v4, "is"

    invoke-static {v4}, Lji3/n;->c(Ljava/lang/String;)Lji3/m0;

    move-result-object v5

    new-array v6, p5, [Ljava/lang/reflect/Type;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v0

    const-class v7, Ljava/lang/Boolean;

    aput-object v7, v6, v1

    new-instance v7, Lnet/bytebuddy/description/type/x3;

    invoke-direct {v7, v6}, Lnet/bytebuddy/description/type/x3;-><init>([Ljava/lang/reflect/Type;)V

    invoke-static {v7}, Lji3/n;->a(Ljava/util/Collection;)Lji3/i;

    move-result-object v6

    new-instance v7, Lji3/c0;

    invoke-direct {v7, v6}, Lji3/c0;-><init>(Lji3/i;)V

    invoke-virtual {v5, v7}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v5

    invoke-virtual {v3, v5}, Lji3/i;->b(Lji3/i;)Lji3/k;

    move-result-object v3

    invoke-virtual {p1, v3}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lji3/j;->matches(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move p5, p4

    :goto_1
    invoke-virtual {p1, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p5

    invoke-static {p5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lsh3/e;->b(Ljava/lang/String;)Lsh3/k;

    move-result-object p4

    invoke-interface {p4}, Lsh3/k;->a()Z

    move-result p5

    if-eqz p5, :cond_5

    goto :goto_3

    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p5

    invoke-static {p5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lsh3/e;->b(Ljava/lang/String;)Lsh3/k;

    move-result-object p4

    goto :goto_3

    :cond_6
    sget-object p4, Lsh3/i;->INSTANCE:Lsh3/i;

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1}, Lzh3/x1;->e(Llh3/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lsh3/e;->b(Ljava/lang/String;)Lsh3/k;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Lsh3/k;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p2, Lkh3/f;

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lkh3/f;->b0(I)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p4}, Lsh3/k;->getField()Lnh3/h;

    move-result-object p2

    check-cast p2, Lkh3/f;

    invoke-virtual {p2, p1}, Lkh3/f;->b0(I)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    invoke-interface {p4}, Lsh3/k;->getField()Lnh3/h;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lzh3/x1;->c(Lnh3/h;Loh3/z;)Lyh3/r;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1
.end method

.method public abstract c(Lnh3/h;Loh3/z;)Lyh3/r;
.end method

.method public abstract d(Llh3/f;)Lnet/bytebuddy/description/type/j3;
.end method

.method public abstract e(Llh3/f;)Ljava/lang/String;
.end method
