.class public abstract Lnet/bytebuddy/description/type/m1;
.super Lnet/bytebuddy/description/type/v;
.source "SourceFile"


# instance fields
.field public transient synthetic a:I


# virtual methods
.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/j3;->Z0:Lnet/bytebuddy/description/type/x3;

    return-object v0
.end method

.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A generic array type does not imply a symbol: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lnet/bytebuddy/description/type/n;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/n;->NON_GENERIC:Lnet/bytebuddy/description/type/n;

    return-object v0

    :cond_0
    sget-object v0, Lnet/bytebuddy/description/type/n;->GENERIC_ARRAY:Lnet/bytebuddy/description/type/n;

    return-object v0
.end method

.method public final d()Lnh3/n;
    .locals 1

    new-instance v0, Lnh3/j;

    invoke-direct {v0}, Lnh3/j;-><init>()V

    return-object v0
.end method

.method public final e()Loh3/s;
    .locals 1

    new-instance v0, Loh3/p;

    invoke-direct {v0}, Loh3/p;-><init>()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Lnet/bytebuddy/description/type/j3$a;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnet/bytebuddy/description/type/n;->GENERIC_ARRAY:Lnet/bytebuddy/description/type/n;

    if-ne v0, v2, :cond_3

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final getLowerBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A generic array type does not imply lower type bounds: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStackSize()Lnet/bytebuddy/implementation/bytecode/r;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    return-object v0
.end method

.method public final getTypeArguments()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A generic array type does not imply type arguments: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A generic array type does not imply upper type bounds: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lnet/bytebuddy/description/type/m1;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, Lnet/bytebuddy/description/type/m1;->a:I

    return v0

    :cond_2
    iput v0, p0, Lnet/bytebuddy/description/type/m1;->a:I

    return v0
.end method

.method public final isArray()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isRecord()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/o;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/o;-><init>(Lnet/bytebuddy/description/type/p;)V

    return-object v0
.end method

.method public final m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/i3;->b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/i3;->d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/m1;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A generic array type does not imply a type variable source: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/bytebuddy/description/type/s;->g0(Lnet/bytebuddy/description/type/j3;I)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method
