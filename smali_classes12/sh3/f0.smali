.class public final Lsh3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/g0;


# instance fields
.field public final a:Lsh3/a0;

.field public final b:Loh3/n;

.field public final c:Lph3/i;

.field public final d:Z


# direct methods
.method public constructor <init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/f0;->a:Lsh3/a0;

    iput-object p2, p0, Lsh3/f0;->b:Loh3/n;

    iput-object p3, p0, Lsh3/f0;->c:Lph3/i;

    iput-boolean p4, p0, Lsh3/f0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lsh3/g0;)Lsh3/g0;
    .locals 9

    iget-object v0, p0, Lsh3/f0;->b:Loh3/n;

    invoke-interface {v0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lkh3/h$a;->isInterface()Z

    move-result v1

    iget-object v2, p0, Lsh3/f0;->a:Lsh3/a0;

    iget-boolean v3, p0, Lsh3/f0;->d:Z

    iget-object v4, p0, Lsh3/f0;->c:Lph3/i;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v5

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-interface {p1}, Lsh3/g0;->d()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loh3/n;

    invoke-interface {v7}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-interface {v8, v5}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-interface {v8, v5}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    new-instance v0, Lsh3/f0;

    invoke-interface {p1}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lsh3/a0;->a(Lsh3/a0;)Lsh3/a0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/n;

    invoke-interface {p1}, Lsh3/g0;->getVisibility()Lph3/i;

    move-result-object p1

    invoke-virtual {v4, p1}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object p1

    invoke-direct {v0, v2, v1, p1, v3}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object v0

    :cond_3
    new-instance v0, Lsh3/c0;

    invoke-interface {p1}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsh3/a0;->a(Lsh3/a0;)Lsh3/a0;

    move-result-object v2

    invoke-interface {p1}, Lsh3/g0;->getVisibility()Lph3/i;

    move-result-object p1

    invoke-virtual {v4, p1}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object p1

    invoke-direct {v0, v2, v1, p1}, Lsh3/c0;-><init>(Lsh3/a0;Ljava/util/LinkedHashSet;Lph3/i;)V

    return-object v0

    :cond_4
    new-instance v1, Lsh3/f0;

    invoke-interface {p1}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lsh3/a0;->a(Lsh3/a0;)Lsh3/a0;

    move-result-object v2

    invoke-interface {p1}, Lsh3/g0;->getVisibility()Lph3/i;

    move-result-object p1

    invoke-virtual {v4, p1}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1, v3}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object v1
.end method

.method public final b(Loh3/n;Lsh3/z;)Lsh3/g0;
    .locals 7

    const/4 v0, 0x1

    invoke-interface {p1}, Lkh3/c;->g()Lkh3/c;

    move-result-object v1

    check-cast v1, Loh3/g;

    iget-object v2, p0, Lsh3/f0;->a:Lsh3/a0;

    invoke-virtual {v2, v1, p2}, Lsh3/a0;->c(Loh3/g;Lsh3/z;)Lsh3/a0;

    move-result-object p2

    move-object v1, p1

    check-cast v1, Lkh3/f;

    invoke-virtual {v1}, Lkh3/f;->Y()Lph3/i;

    move-result-object v2

    iget-object v3, p0, Lsh3/f0;->c:Lph3/i;

    invoke-virtual {v3, v2}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object v2

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v3

    iget-object v4, p0, Lsh3/f0;->b:Loh3/n;

    invoke-interface {v4}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lkh3/f;->Y()Lph3/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Lkh3/f;

    invoke-virtual {v2}, Lkh3/f;->Y()Lph3/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object v1

    invoke-interface {p1}, Lkh3/g;->A()Z

    move-result v2

    invoke-interface {v4}, Lkh3/g;->A()Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    new-instance v0, Lsh3/f0;

    invoke-interface {p1}, Lkh3/g;->A()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p1, v4

    :cond_0
    invoke-direct {v0, p2, p1, v1, v5}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object v0

    :cond_1
    new-instance v2, Lsh3/c0;

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v6, 0x2

    new-array v6, v6, [Loh3/n;

    aput-object p1, v6, v5

    aput-object v4, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, p2, v3, v1}, Lsh3/c0;-><init>(Lsh3/a0;Ljava/util/LinkedHashSet;Lph3/i;)V

    return-object v2

    :cond_2
    move-object v3, v4

    check-cast v3, Lkh3/f;

    invoke-virtual {v3}, Lkh3/f;->Y()Lph3/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object v2

    invoke-virtual {v1}, Lkh3/f;->Y()Lph3/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object v1

    invoke-interface {p1}, Lkh3/g;->A()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Lsh3/f0;

    invoke-interface {v4}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v2

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v2

    and-int/lit8 v2, v2, 0x5

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    invoke-direct {p1, p2, v4, v1, v0}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object p1

    :cond_4
    new-instance v0, Lsh3/f0;

    invoke-direct {v0, p2, p1, v1, v5}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object v0
.end method

.method public final c(Lsh3/j0;)Lsh3/s0;
    .locals 4

    new-instance p1, Lsh3/e0;

    iget-object v0, p0, Lsh3/f0;->b:Loh3/n;

    move-object v1, v0

    check-cast v1, Loh3/a;

    invoke-virtual {v1}, Loh3/a;->f0()Loh3/m;

    move-result-object v1

    iget-object v2, p0, Lsh3/f0;->a:Lsh3/a0;

    invoke-virtual {v2, v1}, Lsh3/a0;->b(Loh3/m;)Lsh3/a0;

    move-result-object v1

    iget-object v2, p0, Lsh3/f0;->c:Lph3/i;

    iget-boolean v3, p0, Lsh3/f0;->d:Z

    invoke-direct {p1, v1, v0, v2, v3}, Lsh3/e0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    return-object p1
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lsh3/f0;->b:Loh3/n;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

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

    const-class v3, Lsh3/f0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/f0;

    iget-boolean v2, p1, Lsh3/f0;->d:Z

    iget-boolean v3, p0, Lsh3/f0;->d:Z

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lsh3/f0;->c:Lph3/i;

    iget-object v3, p1, Lsh3/f0;->c:Lph3/i;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lsh3/f0;->a:Lsh3/a0;

    iget-object v3, p1, Lsh3/f0;->a:Lsh3/a0;

    invoke-virtual {v2, v3}, Lsh3/a0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lsh3/f0;->b:Loh3/n;

    iget-object p1, p1, Lsh3/f0;->b:Loh3/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final getKey()Lsh3/a0;
    .locals 1

    iget-object v0, p0, Lsh3/f0;->a:Lsh3/a0;

    return-object v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lsh3/f0;->c:Lph3/i;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/f0;->a:Lsh3/a0;

    invoke-virtual {v1}, Lsh3/a0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/f0;->b:Loh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/f0;->c:Lph3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lsh3/f0;->d:Z

    add-int/2addr v1, v0

    return v1
.end method
