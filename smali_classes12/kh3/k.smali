.class public abstract Lkh3/k;
.super Lkh3/f;
.source "SourceFile"

# interfaces
.implements Lkh3/m;


# virtual methods
.method public final R(Ljava/lang/String;)Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    invoke-virtual {p0, p1}, Lkh3/k;->V(Ljava/lang/String;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot resolve "

    const-string v2, " from "

    invoke-static {v1, p1, v2}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lkh3/k;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final V(Ljava/lang/String;)Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    invoke-interface {p0}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-static {p1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/e4;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lkh3/m;->o()Lkh3/m;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lkh3/m;->V(Ljava/lang/String;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    return-object p1
.end method

.method public abstract c0()Ljava/lang/String;
.end method
