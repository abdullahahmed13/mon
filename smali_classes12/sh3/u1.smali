.class public final Lsh3/u1;
.super Lsh3/v2;
.source "SourceFile"


# instance fields
.field public final w:Lsh3/x0;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lsh3/m;Lsh3/x0;Lsh3/i1;Lnh3/n;Lki3/r2;Loh3/s;Lnet/bytebuddy/description/type/l;Lvh3/k0;Lsh3/o1;Lwh3/f0;Ljh3/c;Lwh3/n;Lwh3/k;Lxh3/b;Lvh3/x;Lsh3/p1;Lsh3/c;Lki3/m3;)V
    .locals 21

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v1 .. v20}, Lsh3/v2;-><init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lsh3/m;Lsh3/i1;Lnh3/n;Lki3/r2;Loh3/s;Lnet/bytebuddy/description/type/l;Lvh3/k0;Lsh3/o1;Lwh3/f0;Ljh3/c;Lwh3/n;Lwh3/k;Lxh3/b;Lvh3/x;Lsh3/p1;Lsh3/c;Lki3/m3;)V

    move-object/from16 v0, p4

    iput-object v0, v1, Lsh3/u1;->w:Lsh3/x0;

    return-void
.end method


# virtual methods
.method public final a(Lsh3/o1;Lsh3/s1;)Lsh3/k2;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lsh3/v2;->m:Ljh3/c;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljh3/c;->a(I)I

    move-result v10

    invoke-interface {v1, v2}, Ljh3/c;->b(I)I

    move-result v11

    iget-object v1, v0, Lsh3/v2;->s:Lsh3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsh3/d;

    iget-object v7, v0, Lsh3/v2;->t:Lki3/m3;

    invoke-direct {v1, v10, v7}, Lsh3/d;-><init>(ILki3/m3;)V

    and-int/lit8 v2, v10, 0x2

    iget-object v3, v0, Lsh3/v2;->b:Lhh3/f;

    if-nez v2, :cond_1

    sget-object v2, Lhh3/f;->g:Lhh3/f;

    invoke-virtual {v3, v2}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    and-int/lit8 v2, v11, 0x8

    if-nez v2, :cond_0

    sget-object v2, Lvh3/b0;->GENERATE:Lvh3/b0;

    :goto_0
    move-object/from16 v18, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lvh3/b0;->EXPAND:Lvh3/b0;

    goto :goto_0

    :cond_1
    sget-object v2, Lvh3/b0;->DISABLED:Lvh3/b0;

    goto :goto_0

    :goto_1
    iget-object v13, v0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v14, v0, Lsh3/v2;->p:Lxh3/b;

    iget-object v12, v0, Lsh3/v2;->q:Lvh3/x;

    move-object/from16 v17, v3

    move-object/from16 v15, p1

    move-object/from16 v16, v3

    invoke-interface/range {v12 .. v18}, Lvh3/x;->a(Lnet/bytebuddy/description/type/j3;Lxh3/b;Lsh3/o1;Lhh3/f;Lhh3/f;Lvh3/b0;)Lvh3/v;

    move-result-object v6

    iget-object v2, v0, Lsh3/v2;->r:Lsh3/p1;

    invoke-virtual {v2}, Lsh3/p1;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lsh3/u2;

    sget v3, Lli3/i0;->b:I

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;B)V

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    iget-object v9, v0, Lsh3/v2;->g:Lki3/r2;

    iget-object v4, v0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v3, v0, Lsh3/v2;->m:Ljh3/c;

    iget-object v8, v0, Lsh3/v2;->f:Lnh3/n;

    invoke-interface/range {v3 .. v11}, Ljh3/c;->c(Lnet/bytebuddy/description/type/j3;Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lki3/m3;Lnh3/n;Lki3/r2;II)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v12

    iget-object v2, v0, Lsh3/v2;->b:Lhh3/f;

    iget v13, v2, Lhh3/f;->a:I

    iget-object v2, v0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lkh3/h$a;->isInterface()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v3}, Lnet/bytebuddy/description/type/j3;->L(Z)I

    move-result v14

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    if-nez v3, :cond_3

    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-interface {v3}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v3

    invoke-interface {v3}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v3

    invoke-interface {v3}, Lnet/bytebuddy/description/type/f4;->W()[Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v12 .. v18}, Landroidx/datastore/preferences/protobuf/m;->H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->t()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->I0()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-interface {v3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroidx/datastore/preferences/protobuf/m;->n0(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->U0()Loh3/g;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-interface {v5}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v5, v7, v3}, Landroidx/datastore/preferences/protobuf/m;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->f()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->P0()Lnet/bytebuddy/description/type/j3;

    move-result-object v3

    invoke-interface {v3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v4, v4}, Landroidx/datastore/preferences/protobuf/m;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    iget-object v3, v0, Lsh3/v2;->n:Lwh3/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lsh3/v2;->l:Lwh3/f0;

    invoke-interface {v5, v12, v2, v3}, Lwh3/f0;->a(Landroidx/datastore/preferences/protobuf/m;Lnet/bytebuddy/description/type/j3;Lwh3/n;)V

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->t()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->T()Lnet/bytebuddy/description/type/f4;

    move-result-object v5

    invoke-static {v2}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v7

    new-instance v8, Lji3/n0;

    invoke-direct {v8, v7}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-interface {v5, v8}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/f4;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v7}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroidx/datastore/preferences/protobuf/m;->o0(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->G0()Lnet/bytebuddy/description/type/f4;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v7}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroidx/datastore/preferences/protobuf/m;->s0(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v9

    invoke-virtual {v12, v9, v7, v5, v8}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->f()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v8

    invoke-virtual {v12, v8, v5, v4, v7}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lkh3/h;->getModifiers()I

    move-result v7

    invoke-virtual {v12, v7, v5, v4, v4}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->J0()Lnet/bytebuddy/description/type/f4;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v7}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Lnet/bytebuddy/description/type/j3;->e0()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_d
    move-object v9, v4

    :goto_9
    invoke-interface {v7}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v10

    if-eqz v10, :cond_e

    move-object v10, v4

    goto :goto_a

    :cond_e
    invoke-interface {v7}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-interface {v7}, Lkh3/h;->getModifiers()I

    move-result v7

    invoke-virtual {v12, v7, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    iget-object v4, v0, Lsh3/v2;->i:Lnet/bytebuddy/description/type/l;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/h;

    iget-object v7, v0, Lsh3/v2;->d:Lsh3/i1;

    invoke-virtual {v7, v5}, Lsh3/i1;->a(Lnet/bytebuddy/description/type/h;)Lsh3/j3;

    move-result-object v5

    invoke-virtual {v5, v12, v3}, Lsh3/j3;->a(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    goto :goto_b

    :cond_10
    iget-object v4, v0, Lsh3/v2;->f:Lnh3/n;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnh3/h;

    iget-object v7, v0, Lsh3/v2;->c:Lsh3/m;

    invoke-virtual {v7, v5}, Lsh3/m;->a(Lnh3/h;)Lsh3/y2;

    move-result-object v5

    invoke-interface {v5, v12, v3}, Lsh3/y2;->b(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    goto :goto_c

    :cond_11
    iget-object v4, v0, Lsh3/v2;->h:Loh3/s;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v7, v0, Lsh3/u1;->w:Lsh3/x0;

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loh3/n;

    invoke-virtual {v7, v5}, Lsh3/x0;->a(Loh3/n;)Lsh3/i3;

    move-result-object v5

    invoke-interface {v5, v12, v6, v3}, Lsh3/i3;->a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    goto :goto_d

    :cond_12
    new-instance v4, Lsh3/k1;

    invoke-direct {v4, v2, v7, v3}, Lsh3/k1;-><init>(Lnet/bytebuddy/description/type/j3;Lsh3/x0;Lwh3/n;)V

    invoke-virtual {v6, v4, v12, v3}, Lvh3/v;->a(Lsh3/l1;Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    new-instance v2, Lsh3/k2;

    invoke-virtual {v1}, Lgi3/d;->D0()[B

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v6, Lvh3/v;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v0, v1, v3}, Lsh3/k2;-><init>(Lsh3/v2;[BLjava/util/ArrayList;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lsh3/v2;->equals(Ljava/lang/Object;)Z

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

    const-class v1, Lsh3/u1;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lsh3/u1;

    iget-object p1, p1, Lsh3/u1;->w:Lsh3/x0;

    iget-object v0, p0, Lsh3/u1;->w:Lsh3/x0;

    invoke-virtual {v0, p1}, Lsh3/x0;->equals(Ljava/lang/Object;)Z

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

    invoke-super {p0}, Lsh3/v2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/u1;->w:Lsh3/x0;

    invoke-virtual {v1}, Lsh3/x0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
