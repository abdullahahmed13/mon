.class public abstract Lnet/bytebuddy/description/type/g1;
.super Lnet/bytebuddy/description/type/i1;
.source "SourceFile"


# virtual methods
.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/c1;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/bytebuddy/description/type/c1;-><init>(Lnet/bytebuddy/description/type/g1;Lnet/bytebuddy/description/type/e4;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/o;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/o;-><init>(Lnet/bytebuddy/description/type/p;)V

    return-object v0
.end method

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lnet/bytebuddy/description/type/e1;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/e1;-><init>(Lnet/bytebuddy/description/type/g1;)V

    return-object v0
.end method
