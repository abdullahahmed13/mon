.class public final Lcoil/decode/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/j;


# virtual methods
.method public final create(Lip2/n;Lnp2/n;Lcoil/h;)Lcoil/decode/k;
    .locals 2

    iget-object p3, p1, Lip2/n;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    const-string v1, "video/"

    invoke-static {p3, v1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lcoil/decode/h0;

    iget-object p1, p1, Lip2/n;->a:Lcoil/decode/d0;

    invoke-direct {p3, p1, p2}, Lcoil/decode/h0;-><init>(Lcoil/decode/d0;Lnp2/n;)V

    return-object p3

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcoil/decode/g0;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcoil/decode/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
