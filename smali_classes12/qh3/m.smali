.class public abstract Lqh3/m;
.super Lqh3/o;
.source "SourceFile"


# instance fields
.field public final a:Lsh3/w;

.field public final b:Lsh3/o;

.field public final c:Lsh3/b1;

.field public final d:Lsh3/j1;

.field public final e:Lwh3/f0;

.field public final f:Ljh3/c;

.field public final g:Lhh3/f;

.field public final h:Lxh3/b;

.field public final i:Lwh3/n;

.field public final j:Lwh3/k;

.field public final k:Lvh3/x;

.field public final l:Lsh3/l0;

.field public final m:Lsh3/p1;

.field public final n:Lqh3/o0;

.field public final o:Lsh3/c;

.field public final p:Lji3/x;

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh3/m;->a:Lsh3/w;

    iput-object p2, p0, Lqh3/m;->b:Lsh3/o;

    iput-object p3, p0, Lqh3/m;->c:Lsh3/b1;

    iput-object p4, p0, Lqh3/m;->d:Lsh3/j1;

    iput-object p5, p0, Lqh3/m;->e:Lwh3/f0;

    iput-object p6, p0, Lqh3/m;->f:Ljh3/c;

    iput-object p7, p0, Lqh3/m;->g:Lhh3/f;

    iput-object p8, p0, Lqh3/m;->h:Lxh3/b;

    iput-object p9, p0, Lqh3/m;->i:Lwh3/n;

    iput-object p10, p0, Lqh3/m;->j:Lwh3/k;

    iput-object p11, p0, Lqh3/m;->k:Lvh3/x;

    iput-object p12, p0, Lqh3/m;->l:Lsh3/l0;

    iput-object p13, p0, Lqh3/m;->m:Lsh3/p1;

    iput-object p14, p0, Lqh3/m;->n:Lqh3/o0;

    move-object/from16 p1, p15

    iput-object p1, p0, Lqh3/m;->o:Lsh3/c;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqh3/m;->p:Lji3/x;

    iput-object v0, p0, Lqh3/m;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)Lqh3/x;
    .locals 2

    new-instance v0, Lqh3/i;

    new-instance v1, Loh3/k;

    invoke-direct {v1, p1}, Loh3/k;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lqh3/i;-><init>(Lqh3/m;Loh3/k;)V

    return-object v0
.end method

.method public final e(Lnet/bytebuddy/description/type/j3;)Lqh3/e0;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lqh3/m;->a:Lsh3/w;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Lsh3/w;->z0(Lnet/bytebuddy/description/type/j3;)Lsh3/w;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, v1, Lqh3/m;->b:Lsh3/o;

    iget-object v4, v1, Lqh3/m;->c:Lsh3/b1;

    iget-object v5, v1, Lqh3/m;->d:Lsh3/j1;

    iget-object v15, v1, Lqh3/m;->n:Lqh3/o0;

    iget-object v0, v1, Lqh3/m;->o:Lsh3/c;

    iget-object v6, v1, Lqh3/m;->e:Lwh3/f0;

    iget-object v7, v1, Lqh3/m;->f:Ljh3/c;

    iget-object v8, v1, Lqh3/m;->g:Lhh3/f;

    iget-object v9, v1, Lqh3/m;->h:Lxh3/b;

    iget-object v10, v1, Lqh3/m;->i:Lwh3/n;

    iget-object v11, v1, Lqh3/m;->j:Lwh3/k;

    iget-object v12, v1, Lqh3/m;->k:Lvh3/x;

    iget-object v13, v1, Lqh3/m;->l:Lsh3/l0;

    iget-object v14, v1, Lqh3/m;->m:Lsh3/p1;

    move-object/from16 v16, v0

    iget-object v0, v1, Lqh3/m;->p:Lji3/x;

    move-object/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, Lqh3/m;->s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    check-cast p1, Lqh3/m;

    iget-object v0, p1, Lqh3/m;->j:Lwh3/k;

    iget-object v1, p0, Lqh3/m;->j:Lwh3/k;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lqh3/m;->m:Lsh3/p1;

    iget-object v1, p1, Lqh3/m;->m:Lsh3/p1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lqh3/m;->a:Lsh3/w;

    iget-object v1, p1, Lqh3/m;->a:Lsh3/w;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lqh3/m;->b:Lsh3/o;

    iget-object v1, p1, Lqh3/m;->b:Lsh3/o;

    invoke-virtual {v0, v1}, Lsh3/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lqh3/m;->c:Lsh3/b1;

    iget-object v1, p1, Lqh3/m;->c:Lsh3/b1;

    invoke-virtual {v0, v1}, Lsh3/b1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lqh3/m;->d:Lsh3/j1;

    iget-object v1, p1, Lqh3/m;->d:Lsh3/j1;

    invoke-virtual {v0, v1}, Lsh3/j1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lqh3/m;->e:Lwh3/f0;

    iget-object v1, p1, Lqh3/m;->e:Lwh3/f0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lqh3/m;->f:Ljh3/c;

    iget-object v1, p1, Lqh3/m;->f:Ljh3/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lqh3/m;->g:Lhh3/f;

    iget-object v1, p1, Lqh3/m;->g:Lhh3/f;

    invoke-virtual {v0, v1}, Lhh3/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lqh3/m;->h:Lxh3/b;

    iget-object v1, p1, Lqh3/m;->h:Lxh3/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lqh3/m;->i:Lwh3/n;

    iget-object v1, p1, Lqh3/m;->i:Lwh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lqh3/m;->k:Lvh3/x;

    iget-object v1, p1, Lqh3/m;->k:Lvh3/x;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lqh3/m;->l:Lsh3/l0;

    iget-object v1, p1, Lqh3/m;->l:Lsh3/l0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lqh3/m;->n:Lqh3/o0;

    iget-object v1, p1, Lqh3/m;->n:Lqh3/o0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lqh3/m;->o:Lsh3/c;

    iget-object v1, p1, Lqh3/m;->o:Lsh3/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lqh3/m;->p:Lji3/x;

    iget-object p1, p1, Lqh3/m;->p:Lji3/x;

    invoke-virtual {v0, p1}, Lji3/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)Lqh3/e0;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lqh3/m;->a:Lsh3/w;

    move/from16 v2, p1

    invoke-interface {v0, v2}, Lsh3/w;->f1(I)Lsh3/w;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, v1, Lqh3/m;->b:Lsh3/o;

    iget-object v4, v1, Lqh3/m;->c:Lsh3/b1;

    iget-object v5, v1, Lqh3/m;->d:Lsh3/j1;

    iget-object v15, v1, Lqh3/m;->n:Lqh3/o0;

    iget-object v0, v1, Lqh3/m;->o:Lsh3/c;

    iget-object v6, v1, Lqh3/m;->e:Lwh3/f0;

    iget-object v7, v1, Lqh3/m;->f:Ljh3/c;

    iget-object v8, v1, Lqh3/m;->g:Lhh3/f;

    iget-object v9, v1, Lqh3/m;->h:Lxh3/b;

    iget-object v10, v1, Lqh3/m;->i:Lwh3/n;

    iget-object v11, v1, Lqh3/m;->j:Lwh3/k;

    iget-object v12, v1, Lqh3/m;->k:Lvh3/x;

    iget-object v13, v1, Lqh3/m;->l:Lsh3/l0;

    iget-object v14, v1, Lqh3/m;->m:Lsh3/p1;

    move-object/from16 v16, v0

    iget-object v0, v1, Lqh3/m;->p:Lji3/x;

    move-object/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, Lqh3/m;->s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lnet/bytebuddy/description/type/x3;)Lqh3/l;
    .locals 3

    new-instance v0, Lqh3/l;

    new-instance v1, Lnet/bytebuddy/description/type/r3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    invoke-direct {v0, p0, v1}, Lqh3/l;-><init>(Lqh3/m;Lnet/bytebuddy/description/type/r3;)V

    return-object v0
.end method

.method public final h(Llh3/l;)Lqh3/e0;
    .locals 18

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lqh3/m;->a:Lsh3/w;

    invoke-interface {v2, v0}, Lsh3/w;->x(Ljava/util/ArrayList;)Lsh3/w;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, v1, Lqh3/m;->b:Lsh3/o;

    iget-object v4, v1, Lqh3/m;->c:Lsh3/b1;

    iget-object v5, v1, Lqh3/m;->d:Lsh3/j1;

    iget-object v15, v1, Lqh3/m;->n:Lqh3/o0;

    iget-object v0, v1, Lqh3/m;->o:Lsh3/c;

    iget-object v6, v1, Lqh3/m;->e:Lwh3/f0;

    iget-object v7, v1, Lqh3/m;->f:Ljh3/c;

    iget-object v8, v1, Lqh3/m;->g:Lhh3/f;

    iget-object v9, v1, Lqh3/m;->h:Lxh3/b;

    iget-object v10, v1, Lqh3/m;->i:Lwh3/n;

    iget-object v11, v1, Lqh3/m;->j:Lwh3/k;

    iget-object v12, v1, Lqh3/m;->k:Lvh3/x;

    iget-object v13, v1, Lqh3/m;->l:Lsh3/l0;

    iget-object v14, v1, Lqh3/m;->m:Lsh3/p1;

    move-object/from16 v16, v0

    iget-object v0, v1, Lqh3/m;->p:Lji3/x;

    move-object/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, Lqh3/m;->s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->a:Lsh3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/m;->b:Lsh3/o;

    invoke-virtual {v0}, Lsh3/o;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->c:Lsh3/b1;

    invoke-virtual {v1}, Lsh3/b1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/m;->d:Lsh3/j1;

    invoke-virtual {v0}, Lsh3/j1;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->e:Lwh3/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/m;->f:Ljh3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->g:Lhh3/f;

    iget v1, v1, Lhh3/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->h:Lxh3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/m;->i:Lwh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->j:Lwh3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/m;->k:Lvh3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->l:Lsh3/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/m;->m:Lsh3/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->n:Lqh3/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqh3/m;->o:Lsh3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3/m;->p:Lji3/x;

    invoke-virtual {v1}, Lji3/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Ljava/lang/String;Lnet/bytebuddy/description/type/v;I)Lqh3/x;
    .locals 2

    new-instance v0, Lqh3/i;

    new-instance v1, Loh3/k;

    invoke-direct {v1, p1, p3, p2}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;)V

    invoke-direct {v0, p0, v1}, Lqh3/i;-><init>(Lqh3/m;Loh3/k;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lnet/bytebuddy/description/type/p;I)Lqh3/q;
    .locals 2

    new-instance v0, Lqh3/f;

    new-instance v1, Lnh3/f;

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p2

    invoke-direct {v1, p1, p3, p2}, Lnh3/f;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;)V

    invoke-direct {v0, p0, v1}, Lqh3/f;-><init>(Lqh3/m;Lnh3/f;)V

    return-object v0
.end method

.method public final k(Ljh3/e;)Lqh3/e0;
    .locals 18

    move-object/from16 v1, p0

    new-instance v7, Ljh3/a;

    iget-object v0, v1, Lqh3/m;->f:Ljh3/c;

    const/4 v2, 0x2

    new-array v2, v2, [Ljh3/c;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-direct {v7, v2}, Ljh3/a;-><init>([Ljh3/c;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, v1, Lqh3/m;->b:Lsh3/o;

    iget-object v4, v1, Lqh3/m;->c:Lsh3/b1;

    iget-object v5, v1, Lqh3/m;->d:Lsh3/j1;

    iget-object v15, v1, Lqh3/m;->n:Lqh3/o0;

    iget-object v0, v1, Lqh3/m;->o:Lsh3/c;

    iget-object v2, v1, Lqh3/m;->a:Lsh3/w;

    iget-object v6, v1, Lqh3/m;->e:Lwh3/f0;

    iget-object v8, v1, Lqh3/m;->g:Lhh3/f;

    iget-object v9, v1, Lqh3/m;->h:Lxh3/b;

    iget-object v10, v1, Lqh3/m;->i:Lwh3/n;

    iget-object v11, v1, Lqh3/m;->j:Lwh3/k;

    iget-object v12, v1, Lqh3/m;->k:Lvh3/x;

    iget-object v13, v1, Lqh3/m;->l:Lsh3/l0;

    iget-object v14, v1, Lqh3/m;->m:Lsh3/p1;

    move-object/from16 v16, v0

    iget-object v0, v1, Lqh3/m;->p:Lji3/x;

    move-object/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, Lqh3/m;->s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lji3/x;)Lqh3/u;
    .locals 1

    new-instance v0, Lqh3/k;

    invoke-direct {v0, p0, p1}, Lqh3/k;-><init>(Lqh3/m;Lji3/x;)V

    return-object v0
.end method

.method public abstract s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;
.end method

.method public final t(Ljava/lang/String;)Lqh3/e0;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lqh3/m;->a:Lsh3/w;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Lsh3/w;->D(Ljava/lang/String;)Lsh3/w;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, v1, Lqh3/m;->b:Lsh3/o;

    iget-object v4, v1, Lqh3/m;->c:Lsh3/b1;

    iget-object v5, v1, Lqh3/m;->d:Lsh3/j1;

    iget-object v15, v1, Lqh3/m;->n:Lqh3/o0;

    iget-object v0, v1, Lqh3/m;->o:Lsh3/c;

    iget-object v6, v1, Lqh3/m;->e:Lwh3/f0;

    iget-object v7, v1, Lqh3/m;->f:Ljh3/c;

    iget-object v8, v1, Lqh3/m;->g:Lhh3/f;

    iget-object v9, v1, Lqh3/m;->h:Lxh3/b;

    iget-object v10, v1, Lqh3/m;->i:Lwh3/n;

    iget-object v11, v1, Lqh3/m;->j:Lwh3/k;

    iget-object v12, v1, Lqh3/m;->k:Lvh3/x;

    iget-object v13, v1, Lqh3/m;->l:Lsh3/l0;

    iget-object v14, v1, Lqh3/m;->m:Lsh3/p1;

    move-object/from16 v16, v0

    iget-object v0, v1, Lqh3/m;->p:Lji3/x;

    move-object/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, Lqh3/m;->s(Lsh3/w;Lsh3/o;Lsh3/b1;Lsh3/j1;Lwh3/f0;Ljh3/c;Lhh3/f;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)Lqh3/e0;

    move-result-object v0

    return-object v0
.end method
