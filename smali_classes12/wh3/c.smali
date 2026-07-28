.class public final Lwh3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# instance fields
.field public final a:Lwh3/j;

.field public final b:Lwh3/n;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh3/c;->a:Lwh3/j;

    iput-object p2, p0, Lwh3/c;->b:Lwh3/n;

    iput p3, p0, Lwh3/c;->c:I

    iput-object p4, p0, Lwh3/c;->d:Ljava/lang/String;

    return-void
.end method

.method public static g(Lwh3/j;Lwh3/n;ZILnet/bytebuddy/description/type/e4;)Lwh3/j;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/16 p2, 0x11

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 p2, 0x12

    move v2, v0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p4, p3, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    shl-int/lit8 v4, v2, 0x18

    shl-int/lit8 v5, p3, 0x10

    or-int/2addr v4, v5

    invoke-interface {v3}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llh3/j;

    check-cast p0, Lwh3/b;

    invoke-virtual {p0, v7, p1, v4, v8}, Lwh3/b;->b(Llh3/j;Lwh3/n;ILjava/lang/String;)Lwh3/b;

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v4

    invoke-virtual {v4}, Lnet/bytebuddy/description/type/n;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v4}, Lkh3/h$a;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_3

    :cond_2
    move v4, v1

    :goto_3
    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/bytebuddy/description/type/j3$a;

    new-instance v7, Lwh3/c;

    add-int/lit8 v9, v4, 0x1

    shl-int/lit8 v10, p2, 0x18

    or-int/2addr v10, v5

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v10

    invoke-direct {v7, p0, p1, v4, v8}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v6, v7}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh3/j;

    move v4, v9

    goto :goto_4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwh3/c;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-interface {v4}, Lnet/bytebuddy/description/type/j3;->O0()I

    move-result v4

    if-ge v3, v4, :cond_0

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lwh3/c;->f(Lnet/bytebuddy/description/type/v;Ljava/lang/String;)Lwh3/j;

    move-result-object v3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    iget v5, p0, Lwh3/c;->c:I

    iget-object v6, p0, Lwh3/c;->b:Lwh3/n;

    if-eqz v4, :cond_1

    new-instance v7, Lwh3/c;

    invoke-direct {v7, v3, v6, v5, v1}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v4, v7}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwh3/j;

    :cond_1
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    new-instance v4, Lwh3/c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v6, v5, v2}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v1, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwh3/j;

    move v2, v8

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwh3/c;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3;->O0()I

    move-result v3

    if-ge v2, v3, :cond_0

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwh3/c;->f(Lnet/bytebuddy/description/type/v;Ljava/lang/String;)Lwh3/j;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v2, Lwh3/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lwh3/c;->b:Lwh3/n;

    iget v4, p0, Lwh3/c;->c:I

    invoke-direct {v2, v0, v3, v4, v1}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {p1, v2}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh3/j;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwh3/c;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lwh3/c;->f(Lnet/bytebuddy/description/type/v;Ljava/lang/String;)Lwh3/j;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    new-instance v1, Lwh3/c;

    iget-object v2, p0, Lwh3/c;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lwh3/c;->f(Lnet/bytebuddy/description/type/v;Ljava/lang/String;)Lwh3/j;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lwh3/c;->b:Lwh3/n;

    iget v4, p0, Lwh3/c;->c:I

    invoke-direct {v1, p1, v3, v4, v2}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh3/j;

    return-object p1
.end method

.method public final e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    :goto_0
    new-instance v1, Lwh3/c;

    iget-object v2, p0, Lwh3/c;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lwh3/c;->f(Lnet/bytebuddy/description/type/v;Ljava/lang/String;)Lwh3/j;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lwh3/c;->b:Lwh3/n;

    iget v4, p0, Lwh3/c;->c:I

    invoke-direct {v1, p1, v3, v4, v2}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh3/j;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lwh3/c;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lwh3/c;

    iget v2, p1, Lwh3/c;->c:I

    iget v3, p0, Lwh3/c;->c:I

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lwh3/c;->d:Ljava/lang/String;

    iget-object v3, p1, Lwh3/c;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lwh3/c;->a:Lwh3/j;

    iget-object v3, p1, Lwh3/c;->a:Lwh3/j;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lwh3/c;->b:Lwh3/n;

    iget-object p1, p1, Lwh3/c;->b:Lwh3/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final f(Lnet/bytebuddy/description/type/v;Ljava/lang/String;)Lwh3/j;
    .locals 4

    invoke-interface {p1}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Lwh3/c;->a:Lwh3/j;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3/j;

    check-cast v0, Lwh3/b;

    iget-object v2, p0, Lwh3/c;->b:Lwh3/n;

    iget v3, p0, Lwh3/c;->c:I

    invoke-virtual {v0, v1, v2, v3, p2}, Lwh3/b;->b(Llh3/j;Lwh3/n;ILjava/lang/String;)Lwh3/b;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lwh3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwh3/c;->a:Lwh3/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwh3/c;->b:Lwh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwh3/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwh3/c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
