.class public abstract Loh3/t;
.super Lkh3/f;
.source "SourceFile"

# interfaces
.implements Loh3/z;


# instance fields
.field public transient synthetic a:I

.field public transient synthetic b:I


# virtual methods
.method public final M()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lkh3/j;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loh3/t;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Loh3/t;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Loh3/z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Loh3/z;

    invoke-interface {p0}, Loh3/z;->N()Loh3/n;

    move-result-object v0

    invoke-interface {p1}, Loh3/z;->N()Loh3/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Loh3/z;->getIndex()I

    move-result v0

    invoke-interface {p1}, Loh3/z;->getIndex()I

    move-result p1

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract getModifiers()I
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Loh3/z;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "arg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOffset()I
    .locals 4

    iget v0, p0, Loh3/t;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Loh3/z;->N()Loh3/n;

    move-result-object v0

    invoke-interface {v0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    invoke-interface {p0}, Loh3/z;->N()Loh3/n;

    move-result-object v2

    check-cast v2, Lkh3/f;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lkh3/f;->b0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v2}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v2, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v2}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result v2

    :goto_0
    invoke-interface {p0}, Loh3/z;->getIndex()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v3}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object v3

    invoke-virtual {v3}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    iget v0, p0, Loh3/t;->a:I

    return v0

    :cond_3
    iput v1, p0, Loh3/t;->a:I

    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Loh3/t;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Loh3/z;->N()Loh3/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p0}, Loh3/z;->getIndex()I

    move-result v1

    xor-int/2addr v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Loh3/t;->b:I

    return v0

    :cond_1
    iput v0, p0, Loh3/t;->b:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loh3/t;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Loh3/t;->getModifiers()I

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0x80

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\[]$"

    const-string v4, "..."

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loh3/t;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
