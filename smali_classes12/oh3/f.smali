.class public abstract Loh3/f;
.super Loh3/a;
.source "SourceFile"

# interfaces
.implements Loh3/g;


# virtual methods
.method public bridge synthetic c()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Loh3/f;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public g()Lkh3/c;
    .locals 0

    return-object p0
.end method

.method public h()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Loh3/a;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->P0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lnet/bytebuddy/description/type/s1;->c0(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/v;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v0}, Lkh3/h$c;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lnet/bytebuddy/description/type/s1;->c0(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/v;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/s1;->c0(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/v;

    move-result-object v0

    return-object v0
.end method
