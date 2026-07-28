.class public final Lth3/d;
.super Lqh3/m;
.source "SourceFile"


# instance fields
.field public final r:Lnet/bytebuddy/description/type/j3;

.field public final s:Lqh3/b;


# direct methods
.method public constructor <init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;Lnet/bytebuddy/description/type/j3;Lqh3/b;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {p0 .. p16}, Lqh3/m;-><init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V

    move-object/from16 p1, p17

    iput-object p1, p0, Lth3/d;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lth3/d;->s:Lqh3/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lqh3/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lth3/d;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lth3/d;

    iget-object v0, p1, Lth3/d;->r:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p0, Lth3/d;->r:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lth3/d;->s:Lqh3/b;

    iget-object p1, p1, Lth3/d;->s:Lqh3/b;

    invoke-virtual {v0, p1}, Lqh3/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lqh3/m;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lth3/d;->r:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lth3/d;->s:Lqh3/b;

    invoke-virtual {v1}, Lqh3/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final r()Lsh3/k3;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lki3/k3;

    new-instance v2, Lhq2/d;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lhq2/d;-><init>(I)V

    sget-object v3, Lki3/e3;->FAST:Lki3/e3;

    iget-object v4, v0, Lth3/d;->s:Lqh3/b;

    invoke-direct {v1, v2, v4, v3}, Lki3/k3;-><init>(Lhq2/d;Lqh3/b;Lki3/e3;)V

    sget-object v2, Lji3/b;->c:Lji3/b;

    iget-object v3, v0, Lth3/d;->r:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loh3/n;

    invoke-interface {v6}, Loh3/n;->U()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v7}, Lji3/i0;->b()Lji3/j0;

    move-result-object v7

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v7

    :goto_1
    invoke-interface {v6}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    invoke-interface {v8}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-static {v8}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v8

    new-instance v9, Lji3/p;

    invoke-direct {v9, v8}, Lji3/p;-><init>(Lji3/i;)V

    new-instance v8, Lji3/c0;

    invoke-direct {v8, v9}, Lji3/c0;-><init>(Lji3/i;)V

    invoke-virtual {v7, v8}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v7

    invoke-interface {v6}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v6

    invoke-interface {v6}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v6

    invoke-interface {v6}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v6

    invoke-static {v6}, Lji3/n;->f(Ljava/lang/Iterable;)Lji3/b0;

    move-result-object v6

    invoke-virtual {v7, v6}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v6

    invoke-virtual {v2, v6}, Lji3/i;->b(Lji3/i;)Lji3/k;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v11, Lth3/a;

    iget-object v5, v0, Lqh3/m;->p:Lji3/x;

    invoke-direct {v11, v5, v2}, Lth3/a;-><init>(Lji3/x;Lji3/i;)V

    iget-object v6, v0, Lqh3/m;->c:Lsh3/b1;

    iget-object v7, v0, Lqh3/m;->a:Lsh3/w;

    iget-object v8, v0, Lqh3/m;->l:Lsh3/l0;

    iget-object v9, v0, Lqh3/m;->m:Lsh3/p1;

    iget-object v10, v0, Lqh3/m;->n:Lqh3/o0;

    invoke-virtual/range {v6 .. v11}, Lsh3/b1;->b(Lsh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lji3/y;)Lsh3/a1;

    move-result-object v2

    iget-object v5, v0, Lqh3/m;->b:Lsh3/o;

    iget-object v6, v2, Lsh3/a1;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v5, v6}, Lsh3/o;->a(Lnet/bytebuddy/description/type/j3;)Lsh3/m;

    move-result-object v7

    iget-object v5, v0, Lqh3/m;->d:Lsh3/j1;

    invoke-virtual {v5, v6}, Lsh3/j1;->a(Lnet/bytebuddy/description/type/j3;)Lsh3/i1;

    move-result-object v8

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v5, v0, Lqh3/m;->a:Lsh3/w;

    invoke-static {v5, v1}, Lki3/m3;->e(Lnet/bytebuddy/description/type/j3;Lki3/c;)Lki3/m3;

    move-result-object v23

    sget-object v1, Lsh3/v2;->u:Ljava/lang/String;

    move-object/from16 v25, v4

    new-instance v4, Lsh3/i2;

    invoke-interface {v6}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v9

    new-instance v1, Lki3/r2;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v10, v2, Lsh3/a1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v5}, Lki3/r2;-><init>(Ljava/util/List;)V

    sget-object v5, Lji3/i0;->TYPE_INITIALIZER:Lji3/i0;

    invoke-virtual {v5}, Lji3/i0;->b()Lji3/j0;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    iget-object v11, v1, Lki3/r2;->c:Ljava/lang/Iterable;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5, v13}, Lji3/l;->matches(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ne v5, v11, :cond_4

    :goto_3
    move-object v11, v1

    goto :goto_4

    :cond_4
    new-instance v1, Lki3/r2;

    invoke-direct {v1, v10}, Lki3/r2;-><init>(Ljava/util/List;)V

    goto :goto_3

    :goto_4
    invoke-interface {v6}, Lnet/bytebuddy/description/type/j3;->getRecordComponents()Lnet/bytebuddy/description/type/l;

    move-result-object v12

    sget-object v27, Luh3/i;->LEVEL_TYPE:Luh3/i;

    sget-object v28, Lth3/b;->INSTANCE:Lth3/b;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v10, v2, Lsh3/a1;->f:Lki3/r2;

    iget-object v1, v0, Lqh3/m;->m:Lsh3/p1;

    iget-object v5, v0, Lqh3/m;->o:Lsh3/c;

    move-object/from16 v22, v5

    move-object v5, v6

    iget-object v6, v0, Lqh3/m;->g:Lhh3/f;

    iget-object v13, v2, Lsh3/a1;->b:Lvh3/k0;

    iget-object v14, v2, Lsh3/a1;->c:Lsh3/o1;

    iget-object v15, v0, Lqh3/m;->e:Lwh3/f0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lqh3/m;->f:Ljh3/c;

    move-object/from16 v16, v1

    iget-object v1, v0, Lqh3/m;->i:Lwh3/n;

    move-object/from16 v17, v1

    iget-object v1, v0, Lqh3/m;->j:Lwh3/k;

    move-object/from16 v18, v1

    iget-object v1, v0, Lqh3/m;->h:Lxh3/b;

    move-object/from16 v19, v1

    iget-object v1, v0, Lqh3/m;->k:Lvh3/x;

    move-object/from16 v20, v1

    move-object/from16 v26, v2

    move-object/from16 v24, v3

    invoke-direct/range {v4 .. v28}, Lsh3/i2;-><init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lsh3/m;Lsh3/i1;Lnh3/n;Lki3/r2;Loh3/s;Lnet/bytebuddy/description/type/l;Lvh3/k0;Lsh3/o1;Lwh3/f0;Ljh3/c;Lwh3/n;Lwh3/k;Lxh3/b;Lvh3/x;Lsh3/p1;Lsh3/c;Lki3/m3;Lnet/bytebuddy/description/type/j3;Lqh3/b;Lsh3/a1;Luh3/i;Lth3/b;)V

    return-object v4
.end method

.method public final s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, Lth3/d;

    iget-object v1, v0, Lth3/d;->r:Lnet/bytebuddy/description/type/j3;

    iget-object v3, v0, Lth3/d;->s:Lqh3/b;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v20}, Lth3/d;-><init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;Lnet/bytebuddy/description/type/j3;Lqh3/b;)V

    return-object v2
.end method
