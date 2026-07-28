.class public final Lzh3/s0;
.super Lzh3/x1;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/u0;

    return-object v0
.end method

.method public final c(Lnh3/h;Loh3/z;)Lyh3/r;
    .locals 6

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/m;

    move-object v2, p1

    check-cast v2, Lkh3/f;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lkh3/f;->b0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    goto :goto_0

    :cond_0
    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v2

    :goto_0
    invoke-static {p1}, Lfi3/g;->f(Lnh3/h;)Lfi3/e;

    move-result-object v3

    invoke-interface {v3}, Lfi3/e;->read()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v3

    invoke-interface {p1}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p2}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    invoke-interface {p2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p2

    const-class v5, Lzh3/y0;

    invoke-interface {p2, v5}, Llh3/m;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lai3/a;->DYNAMIC:Lai3/a;

    goto :goto_1

    :cond_1
    sget-object p2, Lai3/a;->STATIC:Lai3/a;

    :goto_1
    invoke-virtual {v0, p1, v4, p2}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v0, 0x0

    aput-object v2, p2, v0

    const/4 v0, 0x1

    aput-object v3, p2, v0

    const/4 v0, 0x2

    aput-object p1, p2, v0

    invoke-direct {v1, p2}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-virtual {v1}, Lnet/bytebuddy/implementation/bytecode/m;->isValid()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lyh3/o;

    invoke-direct {p1, v1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1

    :cond_2
    sget-object p1, Lyh3/p;->INSTANCE:Lyh3/p;

    return-object p1
.end method

.method public final d(Llh3/f;)Lnet/bytebuddy/description/type/j3;
    .locals 1

    invoke-static {}, Lzh3/t0;->d()Loh3/g;

    move-result-object v0

    invoke-interface {p1, v0}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    const-class v0, Lnet/bytebuddy/description/type/j3;

    check-cast p1, Llh3/p;

    invoke-virtual {p1, v0}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3;

    return-object p1
.end method

.method public final e(Llh3/f;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lzh3/t0;->c()Loh3/g;

    move-result-object v0

    invoke-interface {p1, v0}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    const-class v0, Ljava/lang/String;

    check-cast p1, Llh3/p;

    invoke-virtual {p1, v0}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
