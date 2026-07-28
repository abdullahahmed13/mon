.class public final Loh3/b;
.super Loh3/e;
.source "SourceFile"


# instance fields
.field public transient synthetic d:Llh3/l;


# virtual methods
.method public final F()Lnet/bytebuddy/description/type/e4;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/z3;

    iget-object v1, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/z3;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    const-string v0, "<init>"

    return-object v0
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Loh3/b;->d:Llh3/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Llh3/l;

    iget-object v1, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-direct {v0, v1}, Llh3/l;-><init>([Ljava/lang/annotation/Annotation;)V

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Loh3/b;->d:Llh3/l;

    return-object v0

    :cond_1
    iput-object v0, p0, Loh3/b;->d:Llh3/l;

    return-object v0
.end method

.method public final getDefaultValue()Llh3/h1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDescriptor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0}, Lgi3/r;->f(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParameters()Loh3/h0;
    .locals 1

    iget-object v0, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v0, Ljava/lang/reflect/Constructor;

    sget-boolean v0, Loh3/e0;->b:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final getReturnType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/w3;

    iget-object v1, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    invoke-interface {v1}, Ljava/lang/reflect/GenericDeclaration;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/w3;-><init>([Ljava/lang/reflect/TypeVariable;)V

    return-object v0
.end method

.method public final isSynthetic()Z
    .locals 1

    iget-object v0, p0, Loh3/e;->b:Ljava/lang/reflect/Executable;

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->isSynthetic()Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
