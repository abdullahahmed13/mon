.class public final Lsh3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/g0;


# instance fields
.field public final a:Lsh3/a0;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Lph3/i;


# direct methods
.method public constructor <init>(Lsh3/a0;Ljava/util/LinkedHashSet;Lph3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/c0;->a:Lsh3/a0;

    iput-object p2, p0, Lsh3/c0;->b:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Lsh3/c0;->c:Lph3/i;

    return-void
.end method


# virtual methods
.method public final a(Lsh3/g0;)Lsh3/g0;
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lsh3/c0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh3/n;

    invoke-interface {v3}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v4

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-interface {p1}, Lsh3/g0;->d()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loh3/n;

    invoke-interface {v6}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v6

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v6, v4}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lsh3/g0;->d()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh3/n;

    invoke-interface {v3}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v4

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loh3/n;

    invoke-interface {v6}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v6

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    invoke-interface {v6, v4}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p0, Lsh3/c0;->a:Lsh3/a0;

    const/4 v3, 0x1

    iget-object v4, p0, Lsh3/c0;->c:Lph3/i;

    if-ne v1, v3, :cond_6

    new-instance v1, Lsh3/f0;

    invoke-interface {p1}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsh3/a0;->a(Lsh3/a0;)Lsh3/a0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/n;

    invoke-interface {p1}, Lsh3/g0;->getVisibility()Lph3/i;

    move-result-object p1

    invoke-virtual {v4, p1}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, p1, v3}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object v1

    :cond_6
    new-instance v1, Lsh3/c0;

    invoke-interface {p1}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsh3/a0;->a(Lsh3/a0;)Lsh3/a0;

    move-result-object v2

    invoke-interface {p1}, Lsh3/g0;->getVisibility()Lph3/i;

    move-result-object p1

    invoke-virtual {v4, p1}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1}, Lsh3/c0;-><init>(Lsh3/a0;Ljava/util/LinkedHashSet;Lph3/i;)V

    return-object v1
.end method

.method public final b(Loh3/n;Lsh3/z;)Lsh3/g0;
    .locals 7

    invoke-interface {p1}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Loh3/g;

    iget-object v1, p0, Lsh3/c0;->a:Lsh3/a0;

    invoke-virtual {v1, v0, p2}, Lsh3/a0;->c(Loh3/g;Lsh3/z;)Lsh3/a0;

    move-result-object p2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {p1}, Lkh3/g;->A()Z

    move-result v2

    iget-object v3, p0, Lsh3/c0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v4, p0, Lsh3/c0;->c:Lph3/i;

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loh3/n;

    invoke-interface {v5}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v6

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Lkh3/g;->A()Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_1

    if-eqz v2, :cond_0

    move-object v6, v5

    goto :goto_1

    :cond_0
    move-object v6, p1

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    check-cast v5, Lkh3/f;

    invoke-virtual {v5}, Lkh3/f;->Y()Lph3/i;

    move-result-object v5

    invoke-virtual {v4, v5}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lsh3/f0;

    invoke-direct {v0, p2, p1, v4, v2}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    new-instance p1, Lsh3/f0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/n;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v4, v1}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object p1

    :cond_5
    new-instance p1, Lsh3/c0;

    invoke-direct {p1, p2, v0, v4}, Lsh3/c0;-><init>(Lsh3/a0;Ljava/util/LinkedHashSet;Lph3/i;)V

    return-object p1
.end method

.method public final c(Lsh3/j0;)Lsh3/s0;
    .locals 3

    iget-object v0, p0, Lsh3/c0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/n;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh3/n;

    invoke-virtual {p1, v1, v2}, Lsh3/j0;->a(Loh3/n;Loh3/n;)Loh3/n;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance p1, Lsh3/b0;

    check-cast v1, Loh3/a;

    invoke-virtual {v1}, Loh3/a;->f0()Loh3/m;

    move-result-object v0

    iget-object v2, p0, Lsh3/c0;->a:Lsh3/a0;

    invoke-virtual {v2, v0}, Lsh3/a0;->b(Loh3/m;)Lsh3/a0;

    move-result-object v0

    iget-object v2, p0, Lsh3/c0;->c:Lph3/i;

    invoke-direct {p1, v0, v1, v2}, Lsh3/b0;-><init>(Lsh3/a0;Loh3/a;Lph3/i;)V

    return-object p1
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lsh3/c0;->b:Ljava/util/LinkedHashSet;

    return-object v0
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

    const-class v3, Lsh3/c0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/c0;

    iget-object v2, p1, Lsh3/c0;->c:Lph3/i;

    iget-object v3, p0, Lsh3/c0;->c:Lph3/i;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lsh3/c0;->a:Lsh3/a0;

    iget-object v3, p1, Lsh3/c0;->a:Lsh3/a0;

    invoke-virtual {v2, v3}, Lsh3/a0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lsh3/c0;->b:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Lsh3/c0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final getKey()Lsh3/a0;
    .locals 1

    iget-object v0, p0, Lsh3/c0;->a:Lsh3/a0;

    return-object v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lsh3/c0;->c:Lph3/i;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/c0;->a:Lsh3/a0;

    invoke-virtual {v1}, Lsh3/a0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/c0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/c0;->c:Lph3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
