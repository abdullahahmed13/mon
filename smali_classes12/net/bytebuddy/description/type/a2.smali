.class public abstract Lnet/bytebuddy/description/type/a2;
.super Lnet/bytebuddy/description/type/v;
.source "SourceFile"


# instance fields
.field public transient synthetic a:I


# virtual methods
.method public E()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/u3;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    new-instance v2, Lnet/bytebuddy/description/type/z2;

    invoke-direct {v2, p0}, Lnet/bytebuddy/description/type/z2;-><init>(Lnet/bytebuddy/description/type/a2;)V

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/u3;-><init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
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

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final X()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A parameterized type does not imply a symbol: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lnet/bytebuddy/description/type/n;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/n;->PARAMETERIZED:Lnet/bytebuddy/description/type/n;

    return-object v0
.end method

.method public d()Lnh3/n;
    .locals 3

    new-instance v0, Lnh3/m;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v1

    new-instance v2, Lnet/bytebuddy/description/type/z2;

    invoke-direct {v2, p0}, Lnet/bytebuddy/description/type/z2;-><init>(Lnet/bytebuddy/description/type/a2;)V

    invoke-direct {v0, p0, v1, v2}, Lnh3/m;-><init>(Lnet/bytebuddy/description/type/v;Lnh3/n;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public e()Loh3/s;
    .locals 3

    new-instance v0, Loh3/r;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v1

    new-instance v2, Lnet/bytebuddy/description/type/z2;

    invoke-direct {v2, p0}, Lnet/bytebuddy/description/type/z2;-><init>(Lnet/bytebuddy/description/type/a2;)V

    invoke-direct {v0, p0, v1, v2}, Loh3/r;-><init>(Lnet/bytebuddy/description/type/v;Loh3/s;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnet/bytebuddy/description/type/j3$a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnet/bytebuddy/description/type/n;->PARAMETERIZED:Lnet/bytebuddy/description/type/n;

    if-ne v0, v2, :cond_4

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v0, :cond_2

    if-nez v2, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A parameterized type does not imply a component type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/bytebuddy/description/type/a2;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getLowerBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A parameterized type does not imply lower bounds: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getStackSize()Lnet/bytebuddy/implementation/bytecode/r;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A parameterized type does not imply upper bounds: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lnet/bytebuddy/description/type/a2;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3$a;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    xor-int/2addr v0, v1

    :goto_2
    if-nez v0, :cond_3

    iget v0, p0, Lnet/bytebuddy/description/type/a2;->a:I

    return v0

    :cond_3
    iput v0, p0, Lnet/bytebuddy/description/type/a2;->a:I

    return v0
.end method

.method public final isArray()Z
    .locals 1

    const/4 v0, 0x0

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

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/i3;->a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/bytebuddy/description/type/z1;->CURRENT:Lnet/bytebuddy/description/type/z1;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lnet/bytebuddy/description/type/z1;->a(Ljava/lang/StringBuilder;Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;)V

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x3c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    if-eqz v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v3}, Lnet/bytebuddy/description/type/p;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A parameterized type does not imply a type variable source: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/h1;

    new-instance v2, Lnet/bytebuddy/description/type/z2;

    invoke-direct {v2, p0}, Lnet/bytebuddy/description/type/z2;-><init>(Lnet/bytebuddy/description/type/a2;)V

    invoke-direct {v1, v0, v2, v0}, Lnet/bytebuddy/description/type/h1;-><init>(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/i3;Llh3/o;)V

    return-object v1
.end method
