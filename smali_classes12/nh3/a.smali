.class public abstract Lnh3/a;
.super Lkh3/f;
.source "SourceFile"

# interfaces
.implements Lnh3/h;


# instance fields
.field public transient synthetic a:I


# virtual methods
.method public B()Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v1

    invoke-virtual {v1}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/p2;

    new-instance v2, Lii3/b;

    invoke-direct {v2}, Lii3/b;-><init>()V

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/GenericSignatureFormatError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H(Lnet/bytebuddy/description/type/j3;)Z
    .locals 3

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0, p1}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1, p1}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p1, v2}, Lnet/bytebuddy/description/type/j3;->J(Lnet/bytebuddy/description/type/j3;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/j3;->W0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0()I
    .locals 3

    invoke-interface {p0}, Lkh3/h;->getModifiers()I

    move-result v0

    invoke-interface {p0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v1

    const-class v2, Ljava/lang/Deprecated;

    invoke-interface {v1, v2}, Llh3/m;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x20000

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnh3/h;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lnh3/h;

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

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

.method public final getDescriptor()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lnh3/a;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/lit8 v1, v1, 0x11

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lnh3/a;->a:I

    return v0

    :cond_1
    iput v0, p0, Lnh3/a;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lkh3/h;->getModifiers()I

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lkh3/h;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
