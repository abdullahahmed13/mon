.class public abstract Lnet/bytebuddy/description/type/i1;
.super Lnet/bytebuddy/description/type/v;
.source "SourceFile"


# instance fields
.field public transient synthetic a:I


# virtual methods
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

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O(Ljava/lang/reflect/Type;)Z
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p1

    return p1
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lnet/bytebuddy/description/type/n;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    return-object v0
.end method

.method public abstract c0()Lnet/bytebuddy/description/type/j3$a;
.end method

.method public final d()Lnh3/n;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->d()Lnh3/n;

    move-result-object v0

    return-object v0
.end method

.method public final e()Loh3/s;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->e()Loh3/s;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnet/bytebuddy/description/type/p;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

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

.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final getLowerBounds()Lnet/bytebuddy/description/type/e4;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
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
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lnet/bytebuddy/description/type/i1;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lnet/bytebuddy/description/type/i1;->a:I

    return v0

    :cond_1
    iput v0, p0, Lnet/bytebuddy/description/type/i1;->a:I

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

.method public final m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/i1;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->u()Lkh3/m;

    move-result-object v0

    return-object v0
.end method
