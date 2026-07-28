.class public final enum Lnet/bytebuddy/description/type/d3;
.super Lnet/bytebuddy/description/type/h3;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/d3;->h(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/d3;->g(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/h3;->i(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/h3;->f()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final g(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;
    .locals 1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/h3;->g(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lkh3/f;

    const/16 v0, 0x200

    invoke-virtual {p1, v0}, Lkh3/f;->b0(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lnet/bytebuddy/description/type/j3$a;)Ljava/lang/Boolean;
    .locals 1

    check-cast p1, Lkh3/f;

    const/16 v0, 0x200

    invoke-virtual {p1, v0}, Lkh3/f;->b0(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
