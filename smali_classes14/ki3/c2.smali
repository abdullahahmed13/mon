.class public abstract Lki3/c2;
.super Llh3/p;
.source "SourceFile"


# instance fields
.field public transient synthetic a:I


# virtual methods
.method public final c(Ljava/lang/ClassLoader;)Llh3/y0;
    .locals 1

    invoke-virtual {p0}, Lki3/c2;->e()Llh3/h1;

    move-result-object v0

    invoke-interface {v0, p1}, Llh3/h1;->c(Ljava/lang/ClassLoader;)Llh3/y0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;
    .locals 1

    invoke-virtual {p0}, Lki3/c2;->e()Llh3/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Llh3/h1;->d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;

    move-result-object p1

    return-object p1
.end method

.method public abstract e()Llh3/h1;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lki3/c2;->e()Llh3/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getState()Llh3/g1;
    .locals 1

    invoke-virtual {p0}, Lki3/c2;->e()Llh3/h1;

    move-result-object v0

    invoke-interface {v0}, Llh3/h1;->getState()Llh3/g1;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lki3/c2;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lki3/c2;->e()Llh3/h1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lki3/c2;->a:I

    return v0

    :cond_1
    iput v0, p0, Lki3/c2;->a:I

    return v0
.end method

.method public final resolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lki3/c2;->e()Llh3/h1;

    move-result-object v0

    invoke-interface {v0}, Llh3/h1;->resolve()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lki3/c2;->e()Llh3/h1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
