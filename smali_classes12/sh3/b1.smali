.class public final Lsh3/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lsh3/b1;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsh3/b1;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lji3/x;Lsh3/e1;Lwh3/a0;Lqh3/j0;)Lsh3/b1;
    .locals 2

    new-instance v0, Lsh3/b1;

    new-instance v1, Lsh3/y0;

    invoke-direct {v1, p1, p2, p3, p4}, Lsh3/y0;-><init>(Lji3/y;Lsh3/e1;Lwh3/w;Lqh3/j0;)V

    iget-object p1, p0, Lsh3/b1;->a:Ljava/util/List;

    invoke-static {p1, v1}, La/b;->r(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lsh3/b1;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lsh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lji3/y;)Lsh3/a1;
    .locals 18

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v7, p0

    iget-object v3, v7, Lsh3/b1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v5, p1

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsh3/y0;

    iget-object v8, v6, Lsh3/y0;->b:Lsh3/e1;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v10, v6, Lsh3/y0;->b:Lsh3/e1;

    iget-object v6, v10, Lsh3/e1;->a:Lvh3/j0;

    invoke-interface {v6, v5}, Lsh3/v;->d(Lsh3/x;)Lsh3/x;

    move-result-object v6

    if-eq v5, v6, :cond_0

    invoke-interface {v6}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Loh3/n;

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v9, Lsh3/z0;

    invoke-static {v12}, Lwh3/u;->c(Loh3/n;)Lwh3/v;

    move-result-object v11

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    move-object v8, v12

    check-cast v8, Lkh3/f;

    invoke-virtual {v8}, Lkh3/f;->Y()Lph3/i;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lsh3/z0;-><init>(Lsh3/h1;Lwh3/w;Loh3/n;Ljava/util/Set;Lph3/i;Z)V

    invoke-virtual {v1, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Lsh3/l0;->c(Lsh3/x;)Lsh3/o0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lji3/n;->a(Ljava/util/Collection;)Lji3/i;

    move-result-object v2

    new-instance v4, Lji3/n0;

    invoke-direct {v4, v2}, Lji3/n0;-><init>(Lji3/m;)V

    new-instance v2, Lji3/e1;

    invoke-direct {v2, v5}, Lji3/e1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    new-instance v6, Lji3/p;

    invoke-direct {v6, v2}, Lji3/p;-><init>(Lji3/i;)V

    new-instance v2, Lji3/c0;

    invoke-direct {v2, v6}, Lji3/c0;-><init>(Lji3/i;)V

    invoke-virtual {v4, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v2

    new-instance v4, Lji3/e1;

    invoke-direct {v4, v5}, Lji3/e1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    new-instance v6, Lji3/n0;

    invoke-direct {v6, v4}, Lji3/n0;-><init>(Lji3/m;)V

    new-instance v4, Lji3/p;

    invoke-direct {v4, v6}, Lji3/p;-><init>(Lji3/i;)V

    new-instance v6, Lji3/z;

    invoke-direct {v6, v4}, Lji3/z;-><init>(Lji3/p;)V

    new-instance v4, Lji3/c;

    invoke-direct {v4, v6}, Lji3/c;-><init>(Lji3/z;)V

    new-instance v6, Lji3/n0;

    invoke-direct {v6, v4}, Lji3/n0;-><init>(Lji3/m;)V

    new-instance v4, Lji3/b0;

    invoke-direct {v4, v6}, Lji3/b0;-><init>(Lji3/i;)V

    invoke-virtual {v2, v4}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v2

    new-instance v4, Lji3/q;

    invoke-direct {v4, v2}, Lji3/q;-><init>(Lji3/j;)V

    move-object/from16 v2, p5

    invoke-interface {v2, v5}, Lji3/y;->a(Lnet/bytebuddy/description/type/j3;)Lji3/m;

    move-result-object v2

    invoke-virtual {v4, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lsh3/v0;->d()Lsh3/t0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh3/s0;

    invoke-interface {v8}, Lsh3/s0;->c()Loh3/n;

    move-result-object v12

    move-object v9, v5

    check-cast v9, Lkh3/f;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lkh3/f;->b0(I)Z

    move-result v11

    const/16 v16, 0x0

    if-eqz v11, :cond_4

    const/16 v11, 0x200

    invoke-virtual {v9, v11}, Lkh3/f;->b0(I)Z

    move-result v9

    if-nez v9, :cond_4

    move v9, v10

    goto :goto_3

    :cond_4
    move/from16 v9, v16

    :goto_3
    invoke-virtual {v2, v12}, Lji3/j;->matches(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsh3/y0;

    iget-object v14, v13, Lsh3/y0;->a:Lji3/y;

    invoke-interface {v14, v5}, Lji3/y;->a(Lnet/bytebuddy/description/type/j3;)Lji3/m;

    move-result-object v14

    invoke-interface {v14, v12}, Lji3/m;->matches(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v8}, Lsh3/s0;->a()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v8}, Lsh3/s0;->getVisibility()Lph3/i;

    move-result-object v14

    move-object v11, v9

    new-instance v9, Lsh3/z0;

    iget-object v15, v13, Lsh3/y0;->d:Lqh3/j0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v10

    iget-object v10, v13, Lsh3/y0;->b:Lsh3/e1;

    iget-object v13, v13, Lsh3/y0;->c:Lwh3/w;

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 p1, v13

    move-object v13, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v0

    move/from16 v0, v17

    invoke-direct/range {v9 .. v15}, Lsh3/z0;-><init>(Lsh3/h1;Lwh3/w;Loh3/n;Ljava/util/Set;Lph3/i;Z)V

    invoke-virtual {v1, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object/from16 p1, v0

    goto :goto_4

    :cond_6
    move-object/from16 p1, v0

    move v0, v10

    move/from16 v16, v9

    :goto_5
    if-eqz v16, :cond_7

    invoke-interface {v8}, Lsh3/s0;->b()Lsh3/q0;

    move-result-object v9

    invoke-virtual {v9}, Lsh3/q0;->a()Z

    move-result v9

    if-nez v9, :cond_7

    move-object v9, v12

    check-cast v9, Lkh3/f;

    invoke-virtual {v9, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x400

    invoke-virtual {v9, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v12}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v0

    invoke-interface {v0}, Lkh3/h$c;->K()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p4

    invoke-virtual {v0, v12}, Lqh3/o0;->a(Loh3/n;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Lsh3/s0;->getVisibility()Lph3/i;

    move-result-object v14

    new-instance v9, Lsh3/z0;

    sget-object v10, Lsh3/g1;->INSTANCE:Lsh3/g1;

    invoke-static {v12}, Lwh3/u;->c(Loh3/n;)Lwh3/v;

    move-result-object v11

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lsh3/z0;-><init>(Lsh3/h1;Lwh3/w;Loh3/n;Ljava/util/Set;Lph3/i;Z)V

    invoke-virtual {v1, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object/from16 v0, p4

    :cond_8
    :goto_6
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_9
    move-object/from16 p1, v0

    invoke-interface {v5}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    sget-object v6, Lji3/i0;->VIRTUAL:Lji3/i0;

    invoke-virtual {v6}, Lji3/i0;->b()Lji3/j0;

    move-result-object v6

    new-instance v8, Lji3/n0;

    invoke-direct {v8, v6}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-virtual {v8, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v2

    invoke-interface {v0, v2}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    new-instance v2, Loh3/h;

    invoke-direct {v2, v5}, Loh3/h;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-static {v0, v2}, La/b;->r(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Loh3/n;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsh3/y0;

    iget-object v8, v6, Lsh3/y0;->a:Lji3/y;

    invoke-interface {v8, v5}, Lji3/y;->a(Lnet/bytebuddy/description/type/j3;)Lji3/m;

    move-result-object v8

    invoke-interface {v8, v11}, Lji3/m;->matches(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v2, v11

    check-cast v2, Lkh3/f;

    invoke-virtual {v2}, Lkh3/f;->Y()Lph3/i;

    move-result-object v13

    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v8, Lsh3/z0;

    iget-object v2, v6, Lsh3/y0;->d:Lqh3/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lsh3/y0;->b:Lsh3/e1;

    iget-object v10, v6, Lsh3/y0;->c:Lwh3/w;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lsh3/z0;-><init>(Lsh3/h1;Lwh3/w;Loh3/n;Ljava/util/Set;Lph3/i;Z)V

    invoke-virtual {v1, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v0, Lsh3/a1;

    invoke-interface {v5}, Lsh3/x;->z()Lvh3/k0;

    move-result-object v2

    invoke-interface {v5}, Lsh3/x;->V0()Lsh3/o1;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lsh3/p1;->a()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Lsh3/x;->E0()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    :cond_d
    new-instance v6, Lki3/r2;

    invoke-direct {v6, v4}, Lki3/r2;-><init>(Ljava/util/List;)V

    move-object v4, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lsh3/a1;-><init>(Ljava/util/LinkedHashMap;Lvh3/k0;Lsh3/o1;Lnet/bytebuddy/description/type/j3;Lsh3/o0;Lki3/r2;)V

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

    const-class v3, Lsh3/b1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/b1;

    iget-object p1, p1, Lsh3/b1;->a:Ljava/util/List;

    iget-object v2, p0, Lsh3/b1;->a:Ljava/util/List;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/b1;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
