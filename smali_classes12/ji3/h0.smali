.class public final enum Lji3/h0;
.super Lji3/i0;
.source "SourceFile"


# virtual methods
.method public final c(Loh3/n;)Z
    .locals 1

    check-cast p1, Loh3/a;

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkh3/f;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p1

    invoke-interface {p1}, Lkh3/h$a;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
