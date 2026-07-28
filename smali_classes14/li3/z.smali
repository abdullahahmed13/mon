.class public final Lli3/z;
.super Lli3/a0;
.source "SourceFile"


# virtual methods
.method public final b(Lei3/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lli3/a0;->a:Ljava/lang/Object;

    check-cast p1, Lnet/bytebuddy/description/type/j3;

    invoke-interface {p1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    iget-object v0, p0, Lli3/a0;->a:Ljava/lang/Object;

    check-cast v0, Lnet/bytebuddy/description/type/j3;

    invoke-static {v0}, Lei3/b;->m(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v0

    return-object v0
.end method
