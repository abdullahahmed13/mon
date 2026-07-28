.class public final Lsh3/k0;
.super Lep1/b;
.source "SourceFile"


# instance fields
.field public final b:Lsh3/z;

.field public final c:Lsh3/j0;

.field public final d:Lnet/bytebuddy/description/type/u2;


# direct methods
.method public constructor <init>(Lsh3/z;Lsh3/j0;Lnet/bytebuddy/description/type/u2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/k0;->b:Lsh3/z;

    iput-object p2, p0, Lsh3/k0;->c:Lsh3/j0;

    iput-object p3, p0, Lsh3/k0;->d:Lnet/bytebuddy/description/type/u2;

    return-void
.end method


# virtual methods
.method public final A(Lnet/bytebuddy/description/type/p;Ljava/util/HashMap;Lji3/j;)Lsh3/i0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    iget-object v4, v0, Lsh3/k0;->d:Lnet/bytebuddy/description/type/u2;

    if-nez v3, :cond_0

    new-instance v3, Lsh3/i0;

    invoke-direct {v3}, Lsh3/i0;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/p;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsh3/i0;

    if-nez v6, :cond_1

    invoke-virtual {v0, v5, v1, v2}, Lsh3/k0;->A(Lnet/bytebuddy/description/type/p;Ljava/util/HashMap;Lji3/j;)Lsh3/i0;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    new-instance v5, Lsh3/i0;

    invoke-direct {v5}, Lsh3/i0;-><init>()V

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v5, Lsh3/i0;->a:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v7, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/bytebuddy/description/type/p;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsh3/i0;

    if-nez v10, :cond_2

    invoke-virtual {v0, v9, v1, v2}, Lsh3/k0;->A(Lnet/bytebuddy/description/type/p;Ljava/util/HashMap;Lji3/j;)Lsh3/i0;

    move-result-object v10

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    move-object/from16 v17, v4

    move-object v5, v10

    goto/16 :goto_7

    :cond_3
    iget-object v7, v10, Lsh3/i0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    move-object/from16 v17, v4

    goto/16 :goto_7

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh3/g0;

    invoke-interface {v8}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsh3/g0;

    if-nez v9, :cond_5

    move-object/from16 v17, v4

    goto/16 :goto_6

    :cond_5
    invoke-interface {v9}, Lsh3/g0;->d()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v8}, Lsh3/g0;->d()Ljava/util/Set;

    move-result-object v11

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loh3/n;

    invoke-interface {v13}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v14

    invoke-interface {v14}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Loh3/n;

    invoke-interface {v1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v16

    move-object/from16 v17, v4

    invoke-interface/range {v16 .. v16}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v14, v4}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v14, v4}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v1, p2

    move-object/from16 v4, v17

    goto :goto_4

    :cond_9
    move-object/from16 v17, v4

    :goto_5
    move-object/from16 v1, p2

    move-object/from16 v4, v17

    goto :goto_3

    :cond_a
    move-object/from16 v17, v4

    invoke-interface {v9}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v1

    invoke-interface {v8}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lsh3/a0;->a(Lsh3/a0;)Lsh3/a0;

    move-result-object v1

    invoke-interface {v9}, Lsh3/g0;->getVisibility()Lph3/i;

    move-result-object v4

    invoke-interface {v8}, Lsh3/g0;->getVisibility()Lph3/i;

    move-result-object v8

    invoke-virtual {v4, v8}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_b

    new-instance v8, Lsh3/f0;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loh3/n;

    const/4 v10, 0x0

    invoke-direct {v8, v1, v9, v4, v10}, Lsh3/f0;-><init>(Lsh3/a0;Loh3/n;Lph3/i;Z)V

    goto :goto_6

    :cond_b
    new-instance v8, Lsh3/c0;

    invoke-direct {v8, v1, v12, v4}, Lsh3/c0;-><init>(Lsh3/a0;Ljava/util/LinkedHashSet;Lph3/i;)V

    :goto_6
    invoke-interface {v8}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v1

    invoke-virtual {v5, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    move-object/from16 v4, v17

    goto/16 :goto_2

    :cond_c
    move-object/from16 v17, v4

    new-instance v1, Lsh3/i0;

    invoke-direct {v1, v5}, Lsh3/i0;-><init>(Ljava/util/LinkedHashMap;)V

    move-object v5, v1

    :goto_7
    move-object/from16 v1, p2

    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_d
    iget-object v1, v3, Lsh3/i0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v3, v5

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsh3/g0;

    invoke-interface {v4}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsh3/g0;

    if-nez v5, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v5, v4}, Lsh3/g0;->a(Lsh3/g0;)Lsh3/g0;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    new-instance v1, Lsh3/i0;

    invoke-direct {v1, v3}, Lsh3/i0;-><init>(Ljava/util/LinkedHashMap;)V

    move-object v3, v1

    :goto_a
    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/p;->e()Loh3/s;

    move-result-object v1

    invoke-interface {v1, v2}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    return-object v3

    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lsh3/i0;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh3/n;

    move-object v4, v3

    check-cast v4, Loh3/a;

    invoke-virtual {v4}, Loh3/a;->f0()Loh3/m;

    move-result-object v5

    new-instance v6, Lsh3/a0;

    invoke-interface {v4}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v8, v0, Lsh3/k0;->b:Lsh3/z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lsh3/y;

    invoke-direct {v9, v5}, Lsh3/y;-><init>(Loh3/m;)V

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v9, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/4 v9, 0x1

    invoke-direct {v6, v5, v4, v9, v7}, Lsh3/a0;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsh3/g0;

    if-nez v4, :cond_13

    new-instance v4, Lsh3/d0;

    invoke-direct {v4, v6}, Lsh3/d0;-><init>(Lsh3/a0;)V

    :cond_13
    invoke-interface {v4, v3, v8}, Lsh3/g0;->b(Loh3/n;Lsh3/z;)Lsh3/g0;

    move-result-object v3

    invoke-interface {v3}, Lsh3/g0;->getKey()Lsh3/a0;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    new-instance v1, Lsh3/i0;

    invoke-direct {v1, v2}, Lsh3/i0;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsh3/k0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/k0;

    iget-object v0, p1, Lsh3/k0;->b:Lsh3/z;

    iget-object v1, p0, Lsh3/k0;->b:Lsh3/z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/k0;->c:Lsh3/j0;

    iget-object v1, p1, Lsh3/k0;->c:Lsh3/j0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/k0;->d:Lnet/bytebuddy/description/type/u2;

    iget-object p1, p1, Lsh3/k0;->d:Lnet/bytebuddy/description/type/u2;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lji3/b;->b:Lji3/b;

    invoke-virtual {p1, p1}, Lji3/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/k0;->b:Lsh3/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/k0;->c:Lsh3/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/k0;->d:Lnet/bytebuddy/description/type/u2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lji3/b;->b:Lji3/b;

    invoke-virtual {v0}, Lji3/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
