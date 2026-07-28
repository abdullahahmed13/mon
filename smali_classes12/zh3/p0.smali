.class public final Lzh3/p0;
.super Lzh3/x1;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/r0;

    return-object v0
.end method

.method public final c(Lnh3/h;Loh3/z;)Lyh3/r;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p2}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    sget-object v3, Lli3/g0;->METHOD_HANDLE:Lli3/g0;

    invoke-virtual {v3}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-interface {v2, v4}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p2, p1

    check-cast p2, Lkh3/f;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Lkh3/f;->b0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lyh3/o;

    invoke-interface {p1}, Lkh3/c;->g()Lkh3/c;

    move-result-object p1

    check-cast p1, Lnh3/c;

    invoke-static {p1}, Lli3/m;->e(Lnh3/c;)Lli3/m;

    move-result-object p1

    new-instance v0, Lei3/k;

    invoke-direct {v0, p1}, Lei3/k;-><init>(Lli3/b0;)V

    invoke-direct {p2, v0}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p2

    :cond_0
    new-instance p2, Lyh3/o;

    new-instance v2, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-interface {p1}, Lkh3/c;->g()Lkh3/c;

    move-result-object p1

    check-cast p1, Lnh3/c;

    invoke-static {p1}, Lli3/m;->e(Lnh3/c;)Lli3/m;

    move-result-object p1

    new-instance v4, Lei3/k;

    invoke-direct {v4, p1}, Lei3/k;-><init>(Lli3/b0;)V

    invoke-static {}, Lfi3/s;->e()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    new-instance v5, Loh3/i;

    invoke-virtual {v3}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    new-instance v7, Loh3/k;

    invoke-virtual {v3}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-interface {v3}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    new-instance v8, Lnet/bytebuddy/description/type/r3;

    sget-object v9, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    const-class v10, Ljava/lang/Object;

    invoke-static {v10, v9}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v9

    new-array v10, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v10, v0

    invoke-direct {v8, v10}, Lnet/bytebuddy/description/type/r3;-><init>([Lnet/bytebuddy/description/type/p;)V

    const-string v9, "bindTo"

    invoke-direct {v7, v9, v1, v3, v8}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    invoke-direct {v5, v6, v7}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/k;)V

    invoke-static {v5}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v4, v5, v0

    aput-object p1, v5, v1

    const/4 p1, 0x2

    aput-object v3, v5, p1

    invoke-direct {v2, v5}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-direct {p2, v2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot assign method handle to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Llh3/f;)Lnet/bytebuddy/description/type/j3;
    .locals 1

    invoke-static {}, Lzh3/q0;->d()Loh3/g;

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

    invoke-static {}, Lzh3/q0;->c()Loh3/g;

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
