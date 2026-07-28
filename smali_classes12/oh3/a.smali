.class public abstract Loh3/a;
.super Lkh3/k;
.source "SourceFile"

# interfaces
.implements Loh3/n;


# instance fields
.field public transient synthetic a:I


# virtual methods
.method public B()Ljava/lang/String;
    .locals 8

    :try_start_0
    new-instance v0, Lii3/b;

    invoke-direct {v0}, Lii3/b;-><init>()V

    invoke-interface {p0}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lii3/b;->h(Ljava/lang/String;)V

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/bytebuddy/description/type/j3$a;

    new-instance v7, Lnet/bytebuddy/description/type/p2;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lii3/b;->k()Lii3/a;

    :goto_2
    invoke-direct {v7, v0}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v6, v7}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move v4, v2

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v1

    invoke-interface {v1}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    new-instance v6, Lnet/bytebuddy/description/type/p2;

    invoke-virtual {v0}, Lii3/b;->l()Lii3/a;

    invoke-direct {v6, v0}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v4, v6}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    if-nez v3, :cond_4

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v3

    invoke-virtual {v3}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    move v3, v2

    goto :goto_3

    :cond_4
    :goto_4
    move v3, v5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    new-instance v4, Lnet/bytebuddy/description/type/p2;

    invoke-virtual {v0}, Lii3/b;->m()Lii3/a;

    invoke-direct {v4, v0}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v1, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    if-nez v3, :cond_7

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v1

    invoke-virtual {v1}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    goto :goto_6

    :cond_7
    :goto_5
    move v1, v5

    :goto_6
    invoke-interface {p0}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v3

    sget-object v4, Lnet/bytebuddy/description/type/n;->NON_GENERIC:Lnet/bytebuddy/description/type/n;

    invoke-static {v4}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v4

    new-instance v6, Lji3/d1;

    invoke-direct {v6, v4}, Lji3/d1;-><init>(Lji3/i;)V

    new-instance v4, Lji3/n0;

    invoke-direct {v4, v6}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-interface {v3, v4}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/e4;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    new-instance v6, Lnet/bytebuddy/description/type/p2;

    invoke-virtual {v0}, Lii3/b;->g()Lii3/a;

    invoke-direct {v6, v0}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v4, v6}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    if-nez v1, :cond_9

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v1

    invoke-virtual {v1}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    move v1, v2

    goto :goto_7

    :cond_9
    :goto_8
    move v1, v5

    goto :goto_7

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v0, Lii3/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/GenericSignatureFormatError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H(Lnet/bytebuddy/description/type/j3;)Z
    .locals 3

    invoke-virtual {p0}, Loh3/a;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0, p1}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1, p1}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p1, v2}, Lnet/bytebuddy/description/type/j3;->J(Lnet/bytebuddy/description/type/j3;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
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

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public final I()Z
    .locals 1

    invoke-interface {p0}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Loh3/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loh3/a;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public U()Z
    .locals 2

    const-string v0, "<init>"

    invoke-interface {p0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lkh3/h;->getModifiers()I

    move-result v1

    and-int/lit16 v1, v1, 0x53f

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Loh3/a;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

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

    :cond_1
    invoke-virtual {p0}, Loh3/a;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(?)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Loh3/j;
    .locals 4

    new-instance v0, Loh3/j;

    invoke-interface {p0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v3

    invoke-interface {v3}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v3

    invoke-interface {v3}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Loh3/j;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Loh3/n;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Loh3/n;

    invoke-interface {p0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {p1}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    invoke-interface {p1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p1

    invoke-interface {p1}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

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

.method public final f0()Loh3/m;
    .locals 3

    new-instance v0, Loh3/m;

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v2

    invoke-interface {v2}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Loh3/m;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v0
.end method

.method public final g0()I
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

.method public getDescriptor()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v1

    invoke-interface {v1}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Loh3/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStackSize()I
    .locals 2

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/e4;->getStackSize()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    return v0
.end method

.method public final h0(ZLph3/i;)I
    .locals 2

    invoke-virtual {p0}, Lkh3/f;->Y()Lph3/i;

    move-result-object v0

    invoke-virtual {v0, p2}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Loh3/a;->g0()I

    move-result p1

    and-int/lit16 p1, p1, -0x501

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loh3/a;->g0()I

    move-result p1

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x400

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph3/d;

    invoke-interface {v0}, Lph3/d;->getRange()I

    move-result v1

    not-int v1, v1

    and-int/2addr p1, v1

    invoke-interface {v0}, Lph3/d;->getMask()I

    move-result v0

    or-int/2addr p1, v0

    goto :goto_1

    :cond_1
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Loh3/a;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v1

    invoke-interface {v1}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Loh3/a;->a:I

    return v0

    :cond_1
    iput v0, p0, Loh3/a;->a:I

    return v0
.end method

.method public final j0(Lnet/bytebuddy/description/type/j3;)Z
    .locals 3

    invoke-virtual {p0}, Loh3/a;->p0()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0, p1}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3;->J(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3;->W0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method public final l0(Llh3/h1;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Loh3/a;->U()Z

    move-result v2

    if-nez v2, :cond_1a

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lkh3/f;->b0(I)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->n0()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p1}, Llh3/h1;->resolve()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, p1, Ljava/lang/Boolean;

    if-nez v3, :cond_19

    :cond_0
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, p1, Ljava/lang/Byte;

    if-nez v3, :cond_19

    :cond_1
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, p1, Ljava/lang/Character;

    if-nez v3, :cond_19

    :cond_2
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, p1, Ljava/lang/Short;

    if-nez v3, :cond_19

    :cond_3
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_4

    instance-of v3, p1, Ljava/lang/Integer;

    if-nez v3, :cond_19

    :cond_4
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_5

    instance-of v3, p1, Ljava/lang/Long;

    if-nez v3, :cond_19

    :cond_5
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v3, p1, Ljava/lang/Float;

    if-nez v3, :cond_19

    :cond_6
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_7

    instance-of v3, p1, Ljava/lang/Double;

    if-nez v3, :cond_19

    :cond_7
    const-class v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, p1, Ljava/lang/String;

    if-nez v3, :cond_19

    :cond_8
    const-class v3, Ljava/lang/Enum;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/j3;->t0(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_9

    instance-of v3, p1, Lmh3/a;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lmh3/a;

    filled-new-array {v3}, [Lmh3/a;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_9
    const-class v3, Ljava/lang/annotation/Annotation;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/j3;->t0(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a

    instance-of v3, p1, Llh3/j;

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Llh3/j;

    new-array v4, v1, [Llh3/j;

    aput-object v3, v4, v0

    aget-object v3, v4, v0

    invoke-interface {v3}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_a
    const-class v3, Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_b

    instance-of v3, p1, Lnet/bytebuddy/description/type/j3;

    if-nez v3, :cond_19

    :cond_b
    const-class v3, [Z

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_c

    instance-of v3, p1, [Z

    if-nez v3, :cond_19

    :cond_c
    const-class v3, [B

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_d

    instance-of v3, p1, [B

    if-nez v3, :cond_19

    :cond_d
    const-class v3, [C

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_e

    instance-of v3, p1, [C

    if-nez v3, :cond_19

    :cond_e
    const-class v3, [S

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_f

    instance-of v3, p1, [S

    if-nez v3, :cond_19

    :cond_f
    const-class v3, [I

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_10

    instance-of v3, p1, [I

    if-nez v3, :cond_19

    :cond_10
    const-class v3, [J

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_11

    instance-of v3, p1, [J

    if-nez v3, :cond_19

    :cond_11
    const-class v3, [F

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_12

    instance-of v3, p1, [F

    if-nez v3, :cond_19

    :cond_12
    const-class v3, [D

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_13

    instance-of v3, p1, [D

    if-nez v3, :cond_19

    :cond_13
    const-class v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_14

    instance-of v3, p1, [Ljava/lang/String;

    if-nez v3, :cond_19

    :cond_14
    const-class v3, [Ljava/lang/Enum;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/j3;->t0(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_16

    instance-of v3, p1, [Lmh3/a;

    if-eqz v3, :cond_16

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    move-object v4, p1

    check-cast v4, [Lmh3/a;

    array-length v5, v4

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_19

    aget-object v7, v4, v6

    invoke-virtual {v7}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_1

    :cond_15
    add-int/2addr v6, v1

    goto :goto_0

    :cond_16
    :goto_1
    const-class v3, [Ljava/lang/annotation/Annotation;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/j3;->t0(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_18

    instance-of v3, p1, [Llh3/j;

    if-eqz v3, :cond_18

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    move-object v4, p1

    check-cast v4, [Llh3/j;

    check-cast v4, [Llh3/j;

    array-length v5, v4

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_19

    aget-object v7, v4, v6

    invoke-interface {v7}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_3

    :cond_17
    add-int/2addr v6, v1

    goto :goto_2

    :cond_18
    :goto_3
    const-class v3, [Ljava/lang/Class;

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-eqz v2, :cond_1a

    instance-of p1, p1, [Lnet/bytebuddy/description/type/j3;

    if-eqz p1, :cond_1a

    :cond_19
    return v1

    :cond_1a
    return v0
.end method

.method public final m0(Lnet/bytebuddy/description/type/j3;)Z
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Loh3/a;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final o()Lkh3/m;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final p0()Z
    .locals 1

    invoke-virtual {p0}, Loh3/a;->U()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loh3/a;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 2

    const-string v0, "<clinit>"

    invoke-interface {p0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lkh3/h;->getModifiers()I

    move-result v1

    and-int/lit16 v1, v1, 0x53f

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Loh3/a;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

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

    :cond_1
    invoke-virtual {p0}, Loh3/a;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v1

    invoke-interface {v1}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x2c

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3;

    if-nez v3, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-interface {v4}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, " throws "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3;

    if-nez v2, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    invoke-interface {v3}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lkh3/l;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Loh3/g;

    check-cast p1, Lnet/bytebuddy/description/type/y2;

    new-instance v0, Lnet/bytebuddy/description/type/x2;

    iget-object v1, p1, Lnet/bytebuddy/description/type/y2;->b:Lnet/bytebuddy/description/type/z2;

    iget-object p1, p1, Lnet/bytebuddy/description/type/y2;->a:Lnet/bytebuddy/description/type/v;

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/x2;-><init>(Lnet/bytebuddy/description/type/z2;Lnet/bytebuddy/description/type/v;)V

    return-object v0
.end method

.method public y()Z
    .locals 1

    invoke-virtual {p0}, Loh3/a;->U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loh3/a;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
