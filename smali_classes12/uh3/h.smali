.class public final Luh3/h;
.super Lqh3/m;
.source "SourceFile"


# instance fields
.field public final r:Luh3/f;


# direct methods
.method public constructor <init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;Luh3/f;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {p0 .. p16}, Lqh3/m;-><init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V

    move-object/from16 p1, p17

    iput-object p1, p0, Luh3/h;->r:Luh3/f;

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

    const-class v1, Luh3/h;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Luh3/h;

    iget-object p1, p1, Luh3/h;->r:Luh3/f;

    iget-object v0, p0, Luh3/h;->r:Luh3/f;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lqh3/m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh3/h;->r:Luh3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final r()Lsh3/k3;
    .locals 27

    move-object/from16 v0, p0

    sget v1, Lki3/f;->f:I

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget-object v2, Lki3/l3;->INSTANCE:Lki3/l3;

    new-instance v3, Lki3/f;

    new-instance v4, Lhq2/d;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lhq2/d;-><init>(I)V

    invoke-direct {v3, v4, v2, v1}, Lki3/f;-><init>(Lhq2/d;Lki3/l3;Ljava/lang/ClassLoader;)V

    sget-object v1, Lwh3/a0;->INSTANCE:Lwh3/a0;

    iget-object v2, v0, Lqh3/m;->c:Lsh3/b1;

    iget-object v4, v0, Luh3/h;->r:Luh3/f;

    invoke-virtual {v4, v2, v1}, Luh3/f;->b(Lsh3/b1;Lwh3/a0;)Lsh3/b1;

    move-result-object v5

    iget-object v1, v0, Lqh3/m;->a:Lsh3/w;

    move-object v2, v1

    check-cast v2, Lkh3/f;

    const/16 v6, 0x200

    invoke-virtual {v2, v6}, Lkh3/f;->b0(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4, v1}, Luh3/f;->a(Lnet/bytebuddy/description/type/j3;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loh3/k;

    new-instance v8, Loh3/k;

    iget-object v9, v7, Loh3/k;->a:Ljava/lang/String;

    iget v10, v7, Loh3/k;->b:I

    invoke-virtual {v4, v10}, Luh3/f;->c(I)I

    move-result v10

    new-instance v11, Lkh3/a;

    iget-object v12, v7, Loh3/k;->c:Ljava/util/List;

    invoke-direct {v11, v12}, Lkh3/a;-><init>(Ljava/util/List;)V

    new-instance v13, Lkh3/a;

    iget-object v12, v7, Loh3/k;->e:Ljava/util/List;

    invoke-direct {v13, v12}, Lkh3/a;-><init>(Ljava/util/List;)V

    new-instance v14, Lnet/bytebuddy/description/type/r3;

    iget-object v12, v7, Loh3/k;->f:Ljava/util/List;

    invoke-direct {v14, v12}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    new-instance v15, Llh3/l;

    iget-object v12, v7, Loh3/k;->g:Ljava/util/List;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v15, v12, v2}, Llh3/l;-><init>(Ljava/util/List;I)V

    sget-object v2, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    iget-object v12, v7, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    iget-object v2, v7, Loh3/k;->h:Llh3/h1;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Loh3/k;-><init>(Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loh3/k;

    invoke-interface {v4, v6}, Lsh3/x;->k(Loh3/k;)Lsh3/x;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    new-instance v10, Luh3/g;

    iget-object v2, v0, Lqh3/m;->p:Lji3/x;

    invoke-direct {v10, v2}, Luh3/g;-><init>(Lji3/x;)V

    iget-object v9, v0, Lqh3/m;->n:Lqh3/o0;

    iget-object v7, v0, Lqh3/m;->l:Lsh3/l0;

    iget-object v8, v0, Lqh3/m;->m:Lsh3/p1;

    invoke-virtual/range {v5 .. v10}, Lsh3/b1;->b(Lsh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lji3/y;)Lsh3/a1;

    move-result-object v2

    sget-object v4, Luh3/i;->SUPER_CLASS:Luh3/i;

    iget-object v5, v0, Lqh3/m;->g:Lhh3/f;

    invoke-virtual {v2, v4, v5}, Lsh3/a1;->a(Luh3/i;Lhh3/f;)Lsh3/x0;

    move-result-object v10

    iget-object v2, v0, Lqh3/m;->b:Lsh3/o;

    iget-object v7, v10, Lsh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, v7}, Lsh3/o;->a(Lnet/bytebuddy/description/type/j3;)Lsh3/m;

    move-result-object v9

    iget-object v2, v0, Lqh3/m;->d:Lsh3/j1;

    invoke-virtual {v2, v7}, Lsh3/j1;->a(Lnet/bytebuddy/description/type/j3;)Lsh3/i1;

    move-result-object v11

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1, v3}, Lki3/m3;->e(Lnet/bytebuddy/description/type/j3;Lki3/c;)Lki3/m3;

    move-result-object v26

    sget-object v1, Lsh3/v2;->u:Ljava/lang/String;

    new-instance v6, Lsh3/u1;

    invoke-interface {v7}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v12

    new-instance v1, Lki3/r2;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v10, Lsh3/x0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2}, Lki3/r2;-><init>(Ljava/util/List;)V

    sget-object v2, Lji3/i0;->TYPE_INITIALIZER:Lji3/i0;

    invoke-virtual {v2}, Lji3/i0;->b()Lji3/j0;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lki3/r2;->c:Ljava/lang/Iterable;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Lji3/l;->matches(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_5

    :goto_4
    move-object v14, v1

    goto :goto_5

    :cond_5
    new-instance v1, Lki3/r2;

    invoke-direct {v1, v3}, Lki3/r2;-><init>(Ljava/util/List;)V

    goto :goto_4

    :goto_5
    invoke-interface {v7}, Lnet/bytebuddy/description/type/j3;->getRecordComponents()Lnet/bytebuddy/description/type/l;

    move-result-object v15

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v13, v10, Lsh3/x0;->d:Lki3/r2;

    iget-object v1, v0, Lqh3/m;->h:Lxh3/b;

    iget-object v2, v0, Lqh3/m;->k:Lvh3/x;

    iget-object v8, v0, Lqh3/m;->g:Lhh3/f;

    iget-object v3, v10, Lsh3/x0;->b:Lvh3/k0;

    iget-object v4, v10, Lsh3/x0;->c:Lsh3/o1;

    iget-object v5, v0, Lqh3/m;->e:Lwh3/f0;

    move-object/from16 v22, v1

    iget-object v1, v0, Lqh3/m;->f:Ljh3/c;

    move-object/from16 v19, v1

    iget-object v1, v0, Lqh3/m;->i:Lwh3/n;

    move-object/from16 v20, v1

    iget-object v1, v0, Lqh3/m;->j:Lwh3/k;

    move-object/from16 v21, v1

    iget-object v1, v0, Lqh3/m;->m:Lsh3/p1;

    move-object/from16 v24, v1

    iget-object v1, v0, Lqh3/m;->o:Lsh3/c;

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v26}, Lsh3/u1;-><init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lsh3/m;Lsh3/x0;Lsh3/i1;Lnh3/n;Lki3/r2;Loh3/s;Lnet/bytebuddy/description/type/l;Lvh3/k0;Lsh3/o1;Lwh3/f0;Ljh3/c;Lwh3/n;Lwh3/k;Lxh3/b;Lvh3/x;Lsh3/p1;Lsh3/c;Lki3/m3;)V

    return-object v6
.end method

.method public final s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;
    .locals 19

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Luh3/h;

    move-object/from16 v0, p0

    iget-object v2, v0, Luh3/h;->r:Luh3/f;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v18}, Luh3/h;-><init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;Luh3/f;)V

    return-object v1
.end method
