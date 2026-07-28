.class public final Llh3/p0;
.super Llh3/p;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Ljava/util/List;

.field public transient synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh3/p0;->a:Ljava/lang/Class;

    iput-object p2, p0, Llh3/p0;->b:Lnet/bytebuddy/description/type/j3;

    iput-object p3, p0, Llh3/p0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Llh3/f1;
    .locals 1

    sget-object v0, Llh3/f1;->ARRAY:Llh3/f1;

    return-object v0
.end method

.method public final c(Ljava/lang/ClassLoader;)Llh3/y0;
    .locals 5

    iget-object v0, p0, Llh3/p0;->b:Lnet/bytebuddy/description/type/j3;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Llh3/p0;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3/h1;

    invoke-interface {v3, p1}, Llh3/h1;->c(Ljava/lang/ClassLoader;)Llh3/y0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Llh3/s;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Llh3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    new-instance v1, Llh3/q0;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Llh3/q0;-><init>(Ljava/lang/String;Ljava/lang/ClassNotFoundException;)V

    return-object v1
.end method

.method public final d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;
    .locals 4

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    iget-object v1, p0, Llh3/p0;->b:Lnet/bytebuddy/description/type/j3;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->getComponentType()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llh3/p0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3/h1;

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->getComponentType()Lnet/bytebuddy/description/type/p;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Llh3/h1;->d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;

    move-result-object v1

    invoke-interface {v1}, Llh3/h1;->getState()Llh3/g1;

    move-result-object v2

    sget-object v3, Llh3/g1;->RESOLVED:Llh3/g1;

    if-eq v2, v3, :cond_0

    return-object v1

    :cond_1
    return-object p0

    :cond_2
    new-instance p2, Llh3/r0;

    sget-object v0, Llh3/e1;->CURRENT:Llh3/e1;

    invoke-static {v1}, Llh3/f1;->b(Lnet/bytebuddy/description/type/p;)Llh3/f1;

    move-result-object v1

    invoke-virtual {v0, v1}, Llh3/e1;->a(Llh3/f1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0, p1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llh3/h1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llh3/h1;

    invoke-interface {p1}, Llh3/h1;->resolve()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llh3/p0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3/h1;

    invoke-interface {v5}, Llh3/h1;->resolve()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v4}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    return v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public final getState()Llh3/g1;
    .locals 1

    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Llh3/p0;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llh3/p0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3/h1;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget v0, p0, Llh3/p0;->d:I

    return v0

    :cond_2
    iput v0, p0, Llh3/p0;->d:I

    return v0
.end method

.method public final resolve()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Llh3/p0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Llh3/p0;->a:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3/h1;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3}, Llh3/h1;->resolve()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    move v2, v4

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Llh3/e1;->CURRENT:Llh3/e1;

    iget-object v1, p0, Llh3/p0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Llh3/e1;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
