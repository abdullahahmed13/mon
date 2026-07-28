.class public abstract Loi3/a;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Z


# virtual methods
.method public final B0()V
    .locals 4

    iget-boolean v0, p0, Loi3/a;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Loi3/a;->f:Z

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    iget-object v2, v1, Lsh3/v2;->n:Lwh3/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v1, v1, Lsh3/v2;->l:Lwh3/f0;

    invoke-interface {v1, v0, v3, v2}, Lwh3/f0;->a(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lwh3/n;)V

    :cond_0
    return-void
.end method

.method public final C0()V
    .locals 1

    iget-boolean v0, p0, Loi3/a;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Loi3/a;->d:Z

    invoke-virtual {p0}, Loi3/a;->E0()V

    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 1

    iget-boolean v0, p0, Loi3/a;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Loi3/a;->e:Z

    invoke-virtual {p0}, Loi3/a;->F0()V

    :cond_0
    return-void
.end method

.method public abstract E0()V
.end method

.method public abstract F0()V
.end method

.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v1, v1, Lsh3/v2;->o:Lwh3/k;

    invoke-virtual {v1}, Lwh3/k;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    sget p1, Lsh3/i2;->B:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final O(Lha/v;)V
    .locals 0

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    invoke-super {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    return-void
.end method

.method public final Q()V
    .locals 10

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    invoke-virtual {p0}, Loi3/a;->B0()V

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/m;->o0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lsh3/h2;->p:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/m;->s0(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v2, v1, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v8

    invoke-virtual {v5, v8, v6, v3, v7}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lsh3/v2;->u:Ljava/lang/String;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v7

    invoke-virtual {v3, v7, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lsh3/v2;->u:Ljava/lang/String;

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v6

    invoke-virtual {v3, v6, v5, v4, v4}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v3, v0, Lsh3/h2;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/j3;

    iget-object v6, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v5}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lnet/bytebuddy/description/type/j3;->e0()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    sget-object v8, Lsh3/v2;->u:Ljava/lang/String;

    move-object v8, v4

    :goto_4
    invoke-interface {v5}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Lsh3/v2;->u:Ljava/lang/String;

    move-object v9, v4

    goto :goto_5

    :cond_6
    invoke-interface {v5}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-interface {v5}, Lkh3/h;->getModifiers()I

    move-result v5

    invoke-virtual {v6, v5, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lsh3/h2;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v1, Lsh3/v2;->n:Lwh3/n;

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/h;

    iget-object v5, v1, Lsh3/v2;->d:Lsh3/i1;

    invoke-virtual {v5, v3}, Lsh3/i1;->a(Lnet/bytebuddy/description/type/h;)Lsh3/j3;

    move-result-object v3

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v3, v5, v4}, Lsh3/j3;->a(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    goto :goto_6

    :cond_8
    iget-object v2, v0, Lsh3/h2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnh3/h;

    iget-object v5, v1, Lsh3/v2;->c:Lsh3/m;

    invoke-virtual {v5, v3}, Lsh3/m;->a(Lnh3/h;)Lsh3/y2;

    move-result-object v3

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v3, v5, v4}, Lsh3/y2;->b(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    goto :goto_7

    :cond_9
    iget-object v1, v0, Lsh3/h2;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh3/n;

    iget-object v3, v0, Lsh3/h2;->q:Lsh3/x0;

    invoke-virtual {v3, v2}, Lsh3/x0;->a(Loh3/n;)Lsh3/i3;

    move-result-object v2

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/m;

    iget-object v5, v0, Lsh3/h2;->s:Lvh3/w;

    invoke-interface {v2, v3, v5, v4}, Lsh3/i3;->a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    goto :goto_8

    :cond_a
    iget-object v1, v0, Lsh3/h2;->r:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    iget-object v3, v0, Lsh3/h2;->s:Lvh3/w;

    invoke-interface {v1, v2, v3}, Lsh3/c2;->b(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)V

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;
    .locals 8

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    invoke-virtual {p0}, Loi3/a;->B0()V

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    new-instance v1, Lsh3/j2;

    invoke-direct {v1, p1, p2}, Lsh3/j2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lsh3/h2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnh3/h;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v2, v2, Lsh3/v2;->c:Lsh3/m;

    invoke-virtual {v2, v1}, Lsh3/m;->a(Lnh3/h;)Lsh3/y2;

    move-result-object v1

    invoke-interface {v1}, Lsh3/y2;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lsh3/y2;->getField()Lnh3/h;

    move-result-object p1

    iget-object p2, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    check-cast p1, Lnh3/a;

    invoke-virtual {p1}, Lnh3/a;->c0()I

    move-result p2

    invoke-virtual {v0, p4}, Lsh3/h2;->G0(I)I

    move-result p4

    or-int v6, p2, p4

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnh3/a;->getDescriptor()Ljava/lang/String;

    move-result-object v4

    sget-boolean p2, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz p2, :cond_0

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :goto_1
    invoke-interface {v1, p5}, Lsh3/y2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget p1, Lsh3/i2;->B:I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p2, Lsh3/e2;

    invoke-direct {p2, v0, p1, v1}, Lsh3/e2;-><init>(Lsh3/h2;Landroidx/datastore/preferences/protobuf/m;Lsh3/y2;)V

    return-object p2

    :cond_2
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    invoke-virtual {p0}, Loi3/a;->B0()V

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v1, v1, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lsh3/h2;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3;

    if-nez v2, :cond_0

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->e0()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    if-nez p4, :cond_1

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    sget-object p3, Lsh3/v2;->u:Ljava/lang/String;

    move-object p3, v3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p3

    :goto_1
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p4, Lsh3/v2;->u:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result p4

    invoke-virtual {p1, p4, p2, p3, v3}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 18

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Loi3/a;->C0()V

    invoke-virtual/range {p0 .. p0}, Loi3/a;->D0()V

    invoke-virtual/range {p0 .. p0}, Loi3/a;->B0()V

    move-object/from16 v6, p0

    check-cast v6, Lsh3/h2;

    const-string v0, "<clinit>"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v6, Lsh3/h2;->u:Lsh3/i2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v12

    if-nez v12, :cond_0

    sget v0, Lsh3/i2;->B:I

    return-object v8

    :cond_0
    iget-object v0, v6, Lsh3/h2;->s:Lvh3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lsh3/h2;->q:Lsh3/x0;

    iget v1, v6, Lsh3/h2;->i:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, v6, Lsh3/h2;->s:Lvh3/w;

    iget-object v1, v1, Lvh3/w;->b:Lhh3/f;

    sget-object v2, Lhh3/f;->g:Lhh3/f;

    invoke-virtual {v1, v2}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v16, v10

    goto :goto_0

    :cond_1
    move/from16 v16, v9

    :goto_0
    iget v1, v6, Lsh3/h2;->j:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    move/from16 v17, v10

    goto :goto_1

    :cond_2
    move/from16 v17, v9

    :goto_1
    new-instance v1, Loh3/h;

    iget-object v13, v7, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v1, v13}, Loh3/h;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {v0, v1}, Lsh3/x0;->a(Loh3/n;)Lsh3/i3;

    move-result-object v14

    invoke-interface {v14}, Lsh3/i3;->b()Lsh3/h3;

    move-result-object v0

    invoke-virtual {v0}, Lsh3/h3;->b()Z

    move-result v0

    iget-object v15, v7, Lsh3/v2;->n:Lwh3/n;

    if-eqz v0, :cond_3

    new-instance v11, Lsh3/y1;

    invoke-direct/range {v11 .. v17}, Lsh3/y1;-><init>(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lsh3/i3;Lwh3/n;ZZ)V

    goto :goto_2

    :cond_3
    new-instance v11, Lsh3/z1;

    invoke-direct/range {v11 .. v17}, Lsh3/a2;-><init>(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lsh3/i3;Lwh3/n;ZZ)V

    :goto_2
    iput-object v11, v6, Lsh3/h2;->r:Ljava/lang/Object;

    return-object v11

    :cond_4
    new-instance v0, Lsh3/j2;

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v3}, Lsh3/j2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lsh3/h2;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/n;

    if-nez v0, :cond_5

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v0

    return-object v0

    :cond_5
    move/from16 v1, p1

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6

    move v9, v10

    :cond_6
    iget-object v2, v6, Lsh3/h2;->q:Lsh3/x0;

    invoke-virtual {v2, v0}, Lsh3/x0;->a(Loh3/n;)Lsh3/i3;

    move-result-object v2

    invoke-interface {v2}, Lsh3/i3;->b()Lsh3/h3;

    move-result-object v3

    invoke-virtual {v3}, Lsh3/h3;->a()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v2, v6, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroidx/datastore/preferences/protobuf/m;

    check-cast v0, Loh3/a;

    invoke-virtual {v0}, Loh3/a;->g0()I

    move-result v2

    invoke-virtual {v6, v1}, Lsh3/h2;->G0(I)I

    move-result v1

    or-int v8, v2, v1

    invoke-interface {v0}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v10

    sget-boolean v1, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz v1, :cond_7

    move-object/from16 v11, p4

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    :goto_3
    invoke-interface {v0}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/f4;->W()[Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Lsh3/i3;->getMethod()Loh3/n;

    move-result-object v3

    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Landroidx/datastore/preferences/protobuf/m;

    invoke-interface {v2}, Lsh3/i3;->getVisibility()Lph3/i;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2}, Lsh3/i3;->b()Lsh3/h3;

    move-result-object v5

    invoke-virtual {v5}, Lsh3/h3;->b()Z

    move-result v5

    check-cast v3, Loh3/a;

    if-eqz v5, :cond_9

    invoke-virtual {v3}, Loh3/a;->g0()I

    move-result v5

    and-int/lit16 v5, v5, -0x501

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Loh3/a;->g0()I

    move-result v5

    and-int/lit16 v5, v5, -0x101

    or-int/lit16 v5, v5, 0x400

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lph3/d;

    invoke-interface {v11}, Lph3/d;->getRange()I

    move-result v12

    not-int v12, v12

    and-int/2addr v5, v12

    invoke-interface {v11}, Lph3/d;->getMask()I

    move-result v11

    or-int/2addr v5, v11

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v1}, Lsh3/h2;->G0(I)I

    move-result v1

    or-int v11, v5, v1

    invoke-interface {v3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v13

    sget-boolean v1, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz v1, :cond_b

    move-object/from16 v14, p4

    goto :goto_6

    :cond_b
    invoke-interface {v3}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    :goto_6
    invoke-interface {v3}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/f4;->W()[Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    if-nez v1, :cond_c

    sget v0, Lsh3/i2;->B:I

    return-object v8

    :cond_c
    if-eqz v9, :cond_d

    new-instance v0, Lsh3/f2;

    invoke-direct {v0, v6, v1, v2}, Lsh3/f2;-><init>(Lsh3/h2;Landroidx/datastore/preferences/protobuf/m;Lsh3/i3;)V

    return-object v0

    :cond_d
    check-cast v0, Lkh3/f;

    const/16 v4, 0x100

    invoke-virtual {v0, v4}, Lkh3/f;->b0(I)Z

    move-result v0

    iget-object v4, v7, Lsh3/i2;->A:Lth3/b;

    if-eqz v0, :cond_e

    invoke-interface {v3}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Loh3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsh3/f2;

    invoke-direct {v0, v6, v1, v2}, Lsh3/f2;-><init>(Lsh3/h2;Landroidx/datastore/preferences/protobuf/m;Lsh3/i3;)V

    return-object v0

    :cond_e
    new-instance v0, Lsh3/g2;

    invoke-interface {v3}, Lkh3/c;->g()Lkh3/c;

    move-result-object v3

    check-cast v3, Loh3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lth3/c;

    invoke-direct {v4, v3}, Lth3/c;-><init>(Loh3/g;)V

    invoke-direct {v0, v6, v1, v2, v4}, Lsh3/g2;-><init>(Lsh3/h2;Landroidx/datastore/preferences/protobuf/m;Lsh3/i3;Lth3/c;)V

    return-object v0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Loi3/a;->d:Z

    move-object p1, p0

    check-cast p1, Lsh3/h2;

    invoke-virtual {p1}, Lsh3/h2;->E0()V

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    invoke-virtual {p0}, Loi3/a;->B0()V

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v1, v1, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsh3/h2;->n:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->o0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Loi3/a;->C0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loi3/a;->e:Z

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    :try_start_0
    invoke-virtual {v0}, Lsh3/h2;->F0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    invoke-virtual {p0}, Loi3/a;->B0()V

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->p:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->s0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 3

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    invoke-virtual {p0}, Loi3/a;->B0()V

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/h;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v2, v2, Lsh3/v2;->d:Lsh3/i1;

    invoke-virtual {v2, v1}, Lsh3/i1;->a(Lnet/bytebuddy/description/type/h;)Lsh3/j3;

    :cond_0
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    invoke-virtual {p0}, Loi3/a;->C0()V

    invoke-virtual {p0}, Loi3/a;->D0()V

    move-object v0, p0

    check-cast v0, Lsh3/h2;

    iget-object v1, v0, Lsh3/h2;->u:Lsh3/i2;

    iget-object v1, v1, Lsh3/v2;->o:Lwh3/k;

    invoke-virtual {v1}, Lwh3/k;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1

    :cond_0
    sget p1, Lsh3/i2;->B:I

    const/4 p1, 0x0

    return-object p1
.end method
