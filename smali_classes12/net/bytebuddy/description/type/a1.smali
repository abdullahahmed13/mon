.class public abstract Lnet/bytebuddy/description/type/a1;
.super Lnet/bytebuddy/description/type/b1;
.source "SourceFile"


# virtual methods
.method public abstract d0()Lnet/bytebuddy/description/type/w0;
.end method

.method public final bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/a1;->d0()Lnet/bytebuddy/description/type/w0;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/g0;

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/g0;->d()Llh3/m;

    move-result-object v0

    return-object v0
.end method
