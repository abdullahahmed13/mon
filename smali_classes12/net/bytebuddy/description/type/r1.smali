.class public abstract Lnet/bytebuddy/description/type/r1;
.super Lnet/bytebuddy/description/type/v;
.source "SourceFile"


# instance fields
.field public transient synthetic a:I


# virtual methods
.method public E()Lnet/bytebuddy/description/type/e4;
    .locals 4

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-boolean v1, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/u3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    new-instance v3, Lnet/bytebuddy/description/type/n2;

    invoke-direct {v3, v0}, Lnet/bytebuddy/description/type/n2;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-direct {v1, v2, v3}, Lnet/bytebuddy/description/type/u3;-><init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V

    return-object v1
.end method

.method public final F0()Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    return v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O(Ljava/lang/reflect/Type;)Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p1

    return p1
.end method

.method public final X()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A non-generic type does not imply a symbol: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lnet/bytebuddy/description/type/n;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/n;->NON_GENERIC:Lnet/bytebuddy/description/type/n;

    return-object v0
.end method

.method public d()Lnh3/n;
    .locals 4

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    new-instance v1, Lnh3/m;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v2

    sget-boolean v3, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz v3, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/q2;->INSTANCE:Lnet/bytebuddy/description/type/q2;

    goto :goto_0

    :cond_0
    new-instance v3, Lnet/bytebuddy/description/type/n2;

    invoke-direct {v3, v0}, Lnet/bytebuddy/description/type/n2;-><init>(Lnet/bytebuddy/description/type/j3;)V

    move-object v0, v3

    :goto_0
    invoke-direct {v1, p0, v2, v0}, Lnh3/m;-><init>(Lnet/bytebuddy/description/type/v;Lnh3/n;Lnet/bytebuddy/description/type/i3;)V

    return-object v1
.end method

.method public e()Loh3/s;
    .locals 4

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    new-instance v1, Loh3/r;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v2

    sget-boolean v3, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz v3, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/q2;->INSTANCE:Lnet/bytebuddy/description/type/q2;

    goto :goto_0

    :cond_0
    new-instance v3, Lnet/bytebuddy/description/type/n2;

    invoke-direct {v3, v0}, Lnet/bytebuddy/description/type/n2;-><init>(Lnet/bytebuddy/description/type/j3;)V

    move-object v0, v3

    :goto_0
    invoke-direct {v1, p0, v2, v0}, Loh3/r;-><init>(Lnet/bytebuddy/description/type/v;Loh3/s;Lnet/bytebuddy/description/type/i3;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getLowerBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A non-generic type does not imply lower type bounds: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getStackSize()Lnet/bytebuddy/implementation/bytecode/r;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeArguments()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A non-generic type does not imply type arguments: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A non-generic type does not imply upper type bounds: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lnet/bytebuddy/description/type/r1;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lnet/bytebuddy/description/type/r1;->a:I

    return v0

    :cond_1
    iput v0, p0, Lnet/bytebuddy/description/type/r1;->a:I

    return v0
.end method

.method public final isArray()Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    return v0
.end method

.method public final isRecord()Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->isRecord()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/o;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/o;-><init>(Lnet/bytebuddy/description/type/p;)V

    return-object v0
.end method

.method public final m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/i3;->b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A non-generic type does not imply a type variable source: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w()Lnet/bytebuddy/description/type/j3$a;
    .locals 4

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    sget-boolean v2, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Lnet/bytebuddy/description/type/h1;

    new-instance v3, Lnet/bytebuddy/description/type/n2;

    invoke-direct {v3, v0}, Lnet/bytebuddy/description/type/n2;-><init>(Lnet/bytebuddy/description/type/j3;)V

    sget-object v0, Llh3/n;->INSTANCE:Llh3/n;

    invoke-direct {v2, v1, v3, v0}, Lnet/bytebuddy/description/type/h1;-><init>(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/i3;Llh3/o;)V

    return-object v2
.end method
