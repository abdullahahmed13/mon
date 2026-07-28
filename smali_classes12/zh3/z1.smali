.class public abstract Lzh3/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 2

    sget-object p1, Lai3/b;->o0:Lbi3/j;

    move-object p2, p0

    check-cast p2, Lzh3/y1;

    iget-object p2, p2, Lzh3/y1;->a:Ljava/lang/Long;

    instance-of p4, p2, Lli3/b;

    if-eqz p4, :cond_0

    check-cast p2, Lli3/b;

    goto :goto_1

    :cond_0
    instance-of p4, p2, Lnet/bytebuddy/description/type/j3;

    const-class v0, Ljava/lang/Class;

    if-eqz p4, :cond_2

    check-cast p2, Lnet/bytebuddy/description/type/j3;

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lli3/a;

    invoke-static {p2}, Lei3/b;->m(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p2

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-direct {p4, p2, v0}, Lli3/a;-><init>(Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/description/type/j3;)V

    :goto_0
    move-object p2, p4

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lli3/a0;->e(Lnet/bytebuddy/description/type/j3;)Lli3/z;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-boolean p4, Lli3/a0;->c:Z

    new-instance p4, Lli3/x;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-direct {p4, p2, v0}, Lli3/a0;-><init>(Ljava/lang/Object;Lnet/bytebuddy/description/type/j3;)V

    goto :goto_0

    :goto_1
    new-instance p4, Lyh3/o;

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-interface {p2}, Lli3/b;->c()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    invoke-interface {p2}, Lli3/b;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p2

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    invoke-virtual {p1, p2, p3, p5}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 p3, 0x0

    aput-object v1, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    invoke-direct {v0, p2}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-direct {p4, v0}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p4
.end method
