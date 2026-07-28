.class public abstract Lnet/bytebuddy/description/type/k2;
.super Lnet/bytebuddy/description/type/v;
.source "SourceFile"


# instance fields
.field public transient synthetic a:I


# virtual methods
.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply an interface type definition: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O(Ljava/lang/reflect/Type;)Z
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    invoke-static {p1, v0}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/k2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final X()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply a symbol: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lnet/bytebuddy/description/type/n;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/n;->WILDCARD:Lnet/bytebuddy/description/type/n;

    return-object v0
.end method

.method public final d()Lnh3/n;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply field definitions: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Loh3/s;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply method definitions: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnet/bytebuddy/description/type/j3$a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnet/bytebuddy/description/type/n;->WILDCARD:Lnet/bytebuddy/description/type/n;

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply a component type: "

    .line 3
    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/bytebuddy/description/type/k2;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply an owner type: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getStackSize()Lnet/bytebuddy/implementation/bytecode/r;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply an operand stack size: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getTypeArguments()Lnet/bytebuddy/description/type/e4;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply type arguments: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lnet/bytebuddy/description/type/k2;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    xor-int v0, v2, v1

    :goto_2
    if-nez v0, :cond_3

    iget v0, p0, Lnet/bytebuddy/description/type/k2;->a:I

    return v0

    :cond_3
    iput v0, p0, Lnet/bytebuddy/description/type/k2;->a:I

    return v0
.end method

.method public final isArray()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isRecord()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply a super type definition: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/i3;->e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v1, " super "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-interface {v2}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    const-class v4, Ljava/lang/Object;

    invoke-static {v4}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    const-string v1, " extends "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-interface {v2}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply a type variable source: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not represent an erasable type: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard does not imply a super type definition: "

    invoke-static {v1, p0}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
