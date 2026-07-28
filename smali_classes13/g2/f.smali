.class public final Lg2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf2/h;

.field public b:Z

.field public c:Z

.field public final d:Lf2/h;

.field public final e:Ljava/util/ArrayList;

.field public f:Lg2/c;

.field public final g:Lg2/b;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lf2/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/f;->b:Z

    iput-boolean v0, p0, Lg2/f;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg2/f;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg2/f;->f:Lg2/c;

    new-instance v0, Lg2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg2/f;->g:Lg2/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg2/f;->h:Ljava/util/ArrayList;

    iput-object p1, p0, Lg2/f;->a:Lf2/h;

    iput-object p1, p0, Lg2/f;->d:Lf2/h;

    return-void
.end method


# virtual methods
.method public final a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V
    .locals 6

    iget-object p1, p1, Lg2/h;->d:Lg2/u;

    iget-object v0, p1, Lg2/u;->c:Lg2/o;

    if-nez v0, :cond_a

    iget-object v0, p0, Lg2/f;->a:Lf2/h;

    iget-object v1, v0, Lf2/g;->d:Lg2/n;

    if-eq p1, v1, :cond_a

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lg2/o;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lg2/o;->a:Lg2/u;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lg2/o;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lg2/o;->a:Lg2/u;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, Lg2/u;->c:Lg2/o;

    iget-object v0, p4, Lg2/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lg2/u;->h:Lg2/h;

    iget-object v1, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/e;

    instance-of v3, v2, Lg2/h;

    if-eqz v3, :cond_2

    check-cast v2, Lg2/h;

    invoke-virtual {p0, v2, p2, p3, p4}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lg2/u;->i:Lg2/h;

    iget-object v2, v1, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/e;

    instance-of v4, v3, Lg2/h;

    if-eqz v4, :cond_4

    check-cast v3, Lg2/h;

    invoke-virtual {p0, v3, p2, p3, p4}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    if-ne p2, v2, :cond_7

    instance-of v3, p1, Lg2/q;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lg2/q;

    iget-object v3, v3, Lg2/q;->k:Lg2/h;

    iget-object v3, v3, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/e;

    instance-of v5, v4, Lg2/h;

    if-eqz v5, :cond_6

    check-cast v4, Lg2/h;

    invoke-virtual {p0, v4, p2, p3, p4}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/h;

    invoke-virtual {p0, v3, p2, p3, p4}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/h;

    invoke-virtual {p0, v1, p2, p3, p4}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_4

    :cond_9
    if-ne p2, v2, :cond_a

    instance-of v0, p1, Lg2/q;

    if-eqz v0, :cond_a

    check-cast p1, Lg2/q;

    iget-object p1, p1, Lg2/q;->k:Lg2/h;

    iget-object p1, p1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/h;

    invoke-virtual {p0, v0, p2, p3, p4}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Lf2/h;)V
    .locals 22

    move-object/from16 v0, p1

    iget-object v1, v0, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lf2/g;

    iget-object v2, v4, Lf2/g;->V:[Lf2/f;

    const/4 v3, 0x0

    aget-object v5, v2, v3

    const/4 v9, 0x1

    aget-object v2, v2, v9

    iget v6, v4, Lf2/g;->j0:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1

    iput-boolean v9, v4, Lf2/g;->a:Z

    goto :goto_0

    :cond_1
    iget v6, v4, Lf2/g;->x:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v7, v6, v10

    const/4 v8, 0x2

    if-gez v7, :cond_2

    sget-object v7, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v5, v7, :cond_2

    iput v8, v4, Lf2/g;->s:I

    :cond_2
    iget v7, v4, Lf2/g;->A:F

    cmpg-float v11, v7, v10

    if-gez v11, :cond_3

    sget-object v11, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v2, v11, :cond_3

    iput v8, v4, Lf2/g;->t:I

    :cond_3
    iget v11, v4, Lf2/g;->Z:F

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    const/4 v12, 0x3

    if-lez v11, :cond_9

    sget-object v11, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v5, v11, :cond_5

    sget-object v13, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-eq v2, v13, :cond_4

    sget-object v13, Lf2/f;->FIXED:Lf2/f;

    if-ne v2, v13, :cond_5

    :cond_4
    iput v12, v4, Lf2/g;->s:I

    goto :goto_1

    :cond_5
    if-ne v2, v11, :cond_7

    sget-object v13, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-eq v5, v13, :cond_6

    sget-object v13, Lf2/f;->FIXED:Lf2/f;

    if-ne v5, v13, :cond_7

    :cond_6
    iput v12, v4, Lf2/g;->t:I

    goto :goto_1

    :cond_7
    if-ne v5, v11, :cond_9

    if-ne v2, v11, :cond_9

    iget v11, v4, Lf2/g;->s:I

    if-nez v11, :cond_8

    iput v12, v4, Lf2/g;->s:I

    :cond_8
    iget v11, v4, Lf2/g;->t:I

    if-nez v11, :cond_9

    iput v12, v4, Lf2/g;->t:I

    :cond_9
    :goto_1
    sget-object v11, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    iget-object v13, v4, Lf2/g;->M:Lf2/d;

    iget-object v14, v4, Lf2/g;->K:Lf2/d;

    if-ne v5, v11, :cond_b

    iget v15, v4, Lf2/g;->s:I

    if-ne v15, v9, :cond_b

    iget-object v15, v14, Lf2/d;->f:Lf2/d;

    if-eqz v15, :cond_a

    iget-object v15, v13, Lf2/d;->f:Lf2/d;

    if-nez v15, :cond_b

    :cond_a
    sget-object v5, Lf2/f;->WRAP_CONTENT:Lf2/f;

    :cond_b
    iget-object v15, v4, Lf2/g;->N:Lf2/d;

    move/from16 v16, v3

    iget-object v3, v4, Lf2/g;->L:Lf2/d;

    move/from16 v17, v10

    if-ne v2, v11, :cond_d

    iget v10, v4, Lf2/g;->t:I

    if-ne v10, v9, :cond_d

    iget-object v10, v3, Lf2/d;->f:Lf2/d;

    if-eqz v10, :cond_c

    iget-object v10, v15, Lf2/d;->f:Lf2/d;

    if-nez v10, :cond_d

    :cond_c
    sget-object v2, Lf2/f;->WRAP_CONTENT:Lf2/f;

    :cond_d
    iget-object v10, v4, Lf2/g;->d:Lg2/n;

    iput-object v5, v10, Lg2/u;->d:Lf2/f;

    iget v8, v4, Lf2/g;->s:I

    iput v8, v10, Lg2/u;->a:I

    iget-object v10, v4, Lf2/g;->e:Lg2/q;

    iput-object v2, v10, Lg2/u;->d:Lf2/f;

    iget v9, v4, Lf2/g;->t:I

    iput v9, v10, Lg2/u;->a:I

    sget-object v10, Lf2/f;->MATCH_PARENT:Lf2/f;

    if-eq v5, v10, :cond_e

    sget-object v12, Lf2/f;->FIXED:Lf2/f;

    if-eq v5, v12, :cond_e

    sget-object v12, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-ne v5, v12, :cond_10

    :cond_e
    if-eq v2, v10, :cond_f

    sget-object v12, Lf2/f;->FIXED:Lf2/f;

    if-eq v2, v12, :cond_f

    sget-object v12, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-ne v2, v12, :cond_10

    :cond_f
    move-object v7, v5

    goto/16 :goto_7

    :cond_10
    iget-object v3, v4, Lf2/g;->S:[Lf2/d;

    const/high16 v12, 0x3f000000    # 0.5f

    move-object v13, v5

    if-ne v5, v11, :cond_12

    sget-object v5, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-eq v2, v5, :cond_11

    sget-object v14, Lf2/f;->FIXED:Lf2/f;

    if-ne v2, v14, :cond_12

    :cond_11
    const/4 v14, 0x3

    goto :goto_2

    :cond_12
    move v15, v7

    move-object v7, v2

    goto/16 :goto_3

    :goto_2
    if-ne v8, v14, :cond_14

    if-ne v2, v5, :cond_13

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    :cond_13
    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v8

    int-to-float v2, v8

    iget v3, v4, Lf2/g;->Z:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v12

    float-to-int v6, v2

    sget-object v5, Lf2/f;->FIXED:Lf2/f;

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf2/g;->a:Z

    goto/16 :goto_0

    :cond_14
    move-object v14, v5

    const/4 v5, 0x1

    if-ne v8, v5, :cond_15

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v7, v2

    move-object v5, v14

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    iput v3, v2, Lg2/i;->m:I

    goto/16 :goto_0

    :cond_15
    move v5, v7

    move-object v7, v2

    const/4 v2, 0x2

    if-ne v8, v2, :cond_17

    iget-object v2, v0, Lf2/g;->V:[Lf2/f;

    aget-object v2, v2, v16

    move v15, v5

    sget-object v5, Lf2/f;->FIXED:Lf2/f;

    if-eq v2, v5, :cond_16

    if-ne v2, v10, :cond_19

    :cond_16
    invoke-virtual {v0}, Lf2/g;->t()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v6, v2

    add-float/2addr v6, v12

    float-to-int v6, v6

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v8

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf2/g;->a:Z

    goto/16 :goto_0

    :cond_17
    move v15, v5

    const/4 v5, 0x1

    aget-object v2, v3, v16

    iget-object v2, v2, Lf2/d;->f:Lf2/d;

    if-eqz v2, :cond_18

    aget-object v2, v3, v5

    iget-object v2, v2, Lf2/d;->f:Lf2/d;

    if-nez v2, :cond_19

    :cond_18
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v5, v14

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf2/g;->a:Z

    goto/16 :goto_0

    :cond_19
    :goto_3
    if-ne v7, v11, :cond_1b

    sget-object v5, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-eq v13, v5, :cond_1a

    sget-object v2, Lf2/f;->FIXED:Lf2/f;

    if-ne v13, v2, :cond_1b

    :cond_1a
    const/4 v14, 0x3

    goto :goto_4

    :cond_1b
    move-object v2, v7

    :cond_1c
    move-object v7, v13

    :cond_1d
    const/4 v5, 0x1

    goto/16 :goto_5

    :goto_4
    if-ne v9, v14, :cond_20

    if-ne v13, v5, :cond_1e

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    :cond_1e
    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v6

    iget v2, v4, Lf2/g;->Z:F

    iget v3, v4, Lf2/g;->a0:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1f

    div-float v2, v17, v2

    :cond_1f
    int-to-float v3, v6

    mul-float/2addr v3, v2

    add-float/2addr v3, v12

    float-to-int v8, v3

    sget-object v5, Lf2/f;->FIXED:Lf2/f;

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf2/g;->a:Z

    goto/16 :goto_0

    :cond_20
    move-object v2, v7

    move-object v7, v5

    const/4 v5, 0x1

    if-ne v9, v5, :cond_21

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v5, v13

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    iput v3, v2, Lg2/i;->m:I

    goto/16 :goto_0

    :cond_21
    move/from16 v19, v5

    move-object v5, v7

    const/4 v7, 0x2

    if-ne v9, v7, :cond_23

    iget-object v3, v0, Lf2/g;->V:[Lf2/f;

    aget-object v3, v3, v19

    sget-object v7, Lf2/f;->FIXED:Lf2/f;

    if-eq v3, v7, :cond_22

    if-ne v3, v10, :cond_1c

    :cond_22
    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v6

    invoke-virtual {v0}, Lf2/g;->n()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v15

    add-float/2addr v2, v12

    float-to-int v8, v2

    move-object/from16 v3, p0

    move-object v5, v13

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf2/g;->a:Z

    goto/16 :goto_0

    :cond_23
    move/from16 v18, v7

    move-object v7, v13

    aget-object v10, v3, v18

    iget-object v10, v10, Lf2/d;->f:Lf2/d;

    if-eqz v10, :cond_24

    const/16 v20, 0x3

    aget-object v3, v3, v20

    iget-object v3, v3, Lf2/d;->f:Lf2/d;

    if-nez v3, :cond_1d

    :cond_24
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf2/g;->a:Z

    goto/16 :goto_0

    :goto_5
    if-ne v7, v11, :cond_0

    if-ne v2, v11, :cond_0

    if-eq v8, v5, :cond_26

    if-ne v9, v5, :cond_25

    goto :goto_6

    :cond_25
    const/4 v2, 0x2

    if-ne v9, v2, :cond_0

    if-ne v8, v2, :cond_0

    iget-object v2, v0, Lf2/g;->V:[Lf2/f;

    aget-object v3, v2, v16

    move/from16 v19, v5

    sget-object v5, Lf2/f;->FIXED:Lf2/f;

    if-ne v3, v5, :cond_0

    aget-object v2, v2, v19

    if-ne v2, v5, :cond_0

    invoke-virtual {v0}, Lf2/g;->t()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v6, v2

    add-float/2addr v6, v12

    float-to-int v6, v6

    invoke-virtual {v0}, Lf2/g;->n()I

    move-result v2

    int-to-float v2, v2

    mul-float v7, v15, v2

    add-float/2addr v7, v12

    float-to-int v8, v7

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf2/g;->a:Z

    goto/16 :goto_0

    :cond_26
    :goto_6
    sget-object v5, Lf2/f;->WRAP_CONTENT:Lf2/f;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    iput v3, v2, Lg2/i;->m:I

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    iput v3, v2, Lg2/i;->m:I

    goto/16 :goto_0

    :goto_7
    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v5

    if-ne v7, v10, :cond_27

    invoke-virtual {v0}, Lf2/g;->t()I

    move-result v5

    iget v6, v14, Lf2/d;->g:I

    sub-int/2addr v5, v6

    iget v6, v13, Lf2/d;->g:I

    sub-int/2addr v5, v6

    sget-object v6, Lf2/f;->FIXED:Lf2/f;

    move-object/from16 v21, v6

    move v6, v5

    move-object/from16 v5, v21

    goto :goto_8

    :cond_27
    move v6, v5

    move-object v5, v7

    :goto_8
    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v7

    if-ne v2, v10, :cond_28

    invoke-virtual {v0}, Lf2/g;->n()I

    move-result v2

    iget v3, v3, Lf2/d;->g:I

    sub-int/2addr v2, v3

    iget v3, v15, Lf2/d;->g:I

    sub-int v7, v2, v3

    sget-object v2, Lf2/f;->FIXED:Lf2/f;

    :cond_28
    move-object/from16 v3, p0

    move v8, v7

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iget-object v2, v4, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    iget-object v2, v4, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Lg2/i;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf2/g;->a:Z

    goto/16 :goto_0

    :cond_29
    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lg2/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lg2/f;->d:Lf2/h;

    iget-object v2, v1, Lf2/g;->d:Lg2/n;

    invoke-virtual {v2}, Lg2/n;->f()V

    iget-object v2, v1, Lf2/g;->e:Lg2/q;

    invoke-virtual {v2}, Lg2/q;->f()V

    iget-object v2, v1, Lf2/g;->d:Lg2/n;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lf2/g;->e:Lg2/q;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf2/g;

    instance-of v7, v4, Lf2/l;

    if-eqz v7, :cond_1

    new-instance v5, Lg2/k;

    invoke-direct {v5, v4}, Lg2/u;-><init>(Lf2/g;)V

    iget-object v6, v4, Lf2/g;->d:Lg2/n;

    invoke-virtual {v6}, Lg2/n;->f()V

    iget-object v6, v4, Lf2/g;->e:Lg2/q;

    invoke-virtual {v6}, Lg2/q;->f()V

    check-cast v4, Lf2/l;

    iget v4, v4, Lf2/l;->z0:I

    iput v4, v5, Lg2/u;->f:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lf2/g;->A()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v4, Lf2/g;->b:Lg2/d;

    if-nez v7, :cond_2

    new-instance v7, Lg2/d;

    invoke-direct {v7, v4, v6}, Lg2/d;-><init>(Lf2/g;I)V

    iput-object v7, v4, Lf2/g;->b:Lg2/d;

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v6, v4, Lf2/g;->b:Lg2/d;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v4, Lf2/g;->d:Lg2/n;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, Lf2/g;->B()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v4, Lf2/g;->c:Lg2/d;

    if-nez v6, :cond_5

    new-instance v6, Lg2/d;

    invoke-direct {v6, v4, v5}, Lg2/d;-><init>(Lf2/g;I)V

    iput-object v6, v4, Lf2/g;->c:Lg2/d;

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v5, v4, Lf2/g;->c:Lg2/d;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v5, v4, Lf2/g;->e:Lg2/q;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v5, v4, Lf2/n;

    if-eqz v5, :cond_0

    new-instance v5, Lg2/l;

    invoke-direct {v5, v4}, Lg2/u;-><init>(Lf2/g;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/u;

    invoke-virtual {v3}, Lg2/u;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/u;

    iget-object v3, v2, Lg2/u;->b:Lf2/g;

    if-ne v3, v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lg2/u;->d()V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lg2/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lg2/f;->a:Lf2/h;

    iget-object v2, v1, Lf2/g;->d:Lg2/n;

    invoke-virtual {p0, v2, v6, v0}, Lg2/f;->e(Lg2/u;ILjava/util/ArrayList;)V

    iget-object v1, v1, Lf2/g;->e:Lg2/q;

    invoke-virtual {p0, v1, v5, v0}, Lg2/f;->e(Lg2/u;ILjava/util/ArrayList;)V

    iput-boolean v6, p0, Lg2/f;->b:Z

    return-void
.end method

.method public final d(Lf2/h;I)I
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v3, v1, Lg2/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    :goto_0
    if-ge v7, v4, :cond_d

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg2/o;

    iget-object v10, v10, Lg2/o;->a:Lg2/u;

    instance-of v11, v10, Lg2/d;

    if-eqz v11, :cond_0

    move-object v11, v10

    check-cast v11, Lg2/d;

    iget v11, v11, Lg2/u;->f:I

    if-eq v11, v2, :cond_2

    :goto_1
    move-object/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v7

    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v11, v10, Lg2/n;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_1
    instance-of v11, v10, Lg2/q;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v11, v0, Lf2/g;->d:Lg2/n;

    :goto_2
    iget-object v11, v11, Lg2/u;->h:Lg2/h;

    goto :goto_3

    :cond_3
    iget-object v11, v0, Lf2/g;->e:Lg2/q;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v12, v0, Lf2/g;->d:Lg2/n;

    :goto_4
    iget-object v12, v12, Lg2/u;->i:Lg2/h;

    goto :goto_5

    :cond_4
    iget-object v12, v0, Lf2/g;->e:Lg2/q;

    goto :goto_4

    :goto_5
    iget-object v13, v10, Lg2/u;->h:Lg2/h;

    iget-object v13, v13, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v13, v10, Lg2/u;->i:Lg2/h;

    iget-object v14, v13, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lg2/u;->j()J

    move-result-wide v14

    iget-object v5, v10, Lg2/u;->h:Lg2/h;

    if-eqz v11, :cond_a

    if-eqz v12, :cond_a

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, Lg2/o;->b(Lg2/h;J)J

    move-result-wide v11

    move-object v6, v3

    move/from16 v16, v4

    invoke-static {v13, v0, v1}, Lg2/o;->a(Lg2/h;J)J

    move-result-wide v3

    sub-long/2addr v11, v14

    iget v0, v13, Lg2/h;->f:I

    neg-int v1, v0

    move-object/from16 v18, v6

    move/from16 v17, v7

    int-to-long v6, v1

    cmp-long v1, v11, v6

    if-ltz v1, :cond_5

    int-to-long v0, v0

    add-long/2addr v11, v0

    :cond_5
    neg-long v0, v3

    sub-long/2addr v0, v14

    iget v3, v5, Lg2/h;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    cmp-long v6, v0, v3

    if-ltz v6, :cond_6

    sub-long/2addr v0, v3

    :cond_6
    iget-object v3, v10, Lg2/u;->b:Lf2/g;

    if-nez v2, :cond_7

    iget v3, v3, Lf2/g;->g0:F

    goto :goto_6

    :cond_7
    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    iget v3, v3, Lf2/g;->h0:F

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x40800000    # -1.0f

    :goto_6
    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v4, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v3

    long-to-float v1, v11

    sub-float v4, v6, v3

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-long v10, v1

    invoke-static {v6, v3, v0, v4}, Lj5/q;->A(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v10, v14

    add-long/2addr v10, v0

    iget v0, v5, Lg2/h;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v10

    iget v3, v13, Lg2/h;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    goto :goto_8

    :cond_a
    move-object/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v7

    if-eqz v11, :cond_b

    iget v0, v5, Lg2/h;->f:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, Lg2/o;->b(Lg2/h;J)J

    move-result-wide v0

    iget v3, v5, Lg2/h;->f:I

    int-to-long v3, v3

    add-long/2addr v3, v14

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v12, :cond_c

    iget v0, v13, Lg2/h;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lg2/o;->a(Lg2/h;J)J

    move-result-wide v0

    iget v3, v13, Lg2/h;->f:I

    neg-int v3, v3

    int-to-long v3, v3

    add-long/2addr v3, v14

    neg-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v5, Lg2/h;->f:I

    int-to-long v0, v0

    invoke-virtual {v10}, Lg2/u;->j()J

    move-result-wide v3

    add-long/2addr v3, v0

    iget v0, v13, Lg2/h;->f:I

    int-to-long v0, v0

    sub-long v0, v3, v0

    :goto_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v7, v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v4, v16

    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v8

    return v0
.end method

.method public final e(Lg2/u;ILjava/util/ArrayList;)V
    .locals 4

    iget-object v0, p1, Lg2/u;->h:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p1, Lg2/u;->i:Lg2/h;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/e;

    instance-of v2, v1, Lg2/h;

    if-eqz v2, :cond_1

    check-cast v1, Lg2/h;

    invoke-virtual {p0, v1, p2, p3, v3}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lg2/u;

    if-eqz v2, :cond_0

    check-cast v1, Lg2/u;

    iget-object v1, v1, Lg2/u;->h:Lg2/h;

    invoke-virtual {p0, v1, p2, p3, v3}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/e;

    instance-of v2, v1, Lg2/h;

    if-eqz v2, :cond_4

    check-cast v1, Lg2/h;

    invoke-virtual {p0, v1, p2, p3, v3}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lg2/u;

    if-eqz v2, :cond_3

    check-cast v1, Lg2/u;

    iget-object v1, v1, Lg2/u;->i:Lg2/h;

    invoke-virtual {p0, v1, p2, p3, v3}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Lg2/q;

    iget-object p1, p1, Lg2/q;->k:Lg2/h;

    iget-object p1, p1, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/e;

    instance-of v1, v0, Lg2/h;

    if-eqz v1, :cond_6

    check-cast v0, Lg2/h;

    invoke-virtual {p0, v0, p2, p3, v3}, Lg2/f;->a(Lg2/h;ILjava/util/ArrayList;Lg2/o;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final f(Lf2/g;Lf2/f;ILf2/f;I)V
    .locals 1

    iget-object v0, p0, Lg2/f;->g:Lg2/b;

    iput-object p2, v0, Lg2/b;->a:Lf2/f;

    iput-object p4, v0, Lg2/b;->b:Lf2/f;

    iput p3, v0, Lg2/b;->c:I

    iput p5, v0, Lg2/b;->d:I

    iget-object p2, p0, Lg2/f;->f:Lg2/c;

    invoke-interface {p2, p1, v0}, Lg2/c;->b(Lf2/g;Lg2/b;)V

    iget p2, v0, Lg2/b;->e:I

    invoke-virtual {p1, p2}, Lf2/g;->U(I)V

    iget p2, v0, Lg2/b;->f:I

    invoke-virtual {p1, p2}, Lf2/g;->P(I)V

    iget-boolean p2, v0, Lg2/b;->h:Z

    iput-boolean p2, p1, Lf2/g;->F:Z

    iget p2, v0, Lg2/b;->g:I

    invoke-virtual {p1, p2}, Lf2/g;->L(I)V

    return-void
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, Lg2/f;->a:Lf2/h;

    iget-object v0, v0, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lf2/g;

    iget-boolean v1, v3, Lf2/g;->a:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lf2/g;->V:[Lf2/f;

    const/4 v2, 0x0

    aget-object v8, v1, v2

    const/4 v9, 0x1

    aget-object v1, v1, v9

    iget v4, v3, Lf2/g;->s:I

    iget v5, v3, Lf2/g;->t:I

    sget-object v6, Lf2/f;->WRAP_CONTENT:Lf2/f;

    if-eq v8, v6, :cond_3

    sget-object v7, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v8, v7, :cond_2

    if-ne v4, v9, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v9

    :goto_2
    if-eq v1, v6, :cond_4

    sget-object v7, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v1, v7, :cond_5

    if-ne v5, v9, :cond_5

    :cond_4
    move v2, v9

    :cond_5
    iget-object v5, v3, Lf2/g;->d:Lg2/n;

    iget-object v5, v5, Lg2/u;->e:Lg2/i;

    iget-boolean v7, v5, Lg2/h;->j:Z

    iget-object v10, v3, Lf2/g;->e:Lg2/q;

    iget-object v10, v10, Lg2/u;->e:Lg2/i;

    iget-boolean v11, v10, Lg2/h;->j:Z

    if-eqz v7, :cond_6

    if-eqz v11, :cond_6

    sget-object v4, Lf2/f;->FIXED:Lf2/f;

    iget v5, v5, Lg2/h;->g:I

    iget v7, v10, Lg2/h;->g:I

    move-object v6, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    iput-boolean v9, v3, Lf2/g;->a:Z

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    sget-object v4, Lf2/f;->FIXED:Lf2/f;

    iget v5, v5, Lg2/h;->g:I

    iget v7, v10, Lg2/h;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    sget-object v2, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v1, v2, :cond_7

    iget-object v1, v3, Lf2/g;->e:Lg2/q;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    invoke-virtual {v3}, Lf2/g;->n()I

    move-result v2

    iput v2, v1, Lg2/i;->m:I

    goto :goto_3

    :cond_7
    iget-object v1, v3, Lf2/g;->e:Lg2/q;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    invoke-virtual {v3}, Lf2/g;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Lg2/i;->d(I)V

    iput-boolean v9, v3, Lf2/g;->a:Z

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_a

    if-eqz v4, :cond_a

    iget v5, v5, Lg2/h;->g:I

    move-object v4, v6

    sget-object v6, Lf2/f;->FIXED:Lf2/f;

    iget v7, v10, Lg2/h;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lg2/f;->f(Lf2/g;Lf2/f;ILf2/f;I)V

    sget-object v1, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v8, v1, :cond_9

    iget-object v1, v3, Lf2/g;->d:Lg2/n;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    invoke-virtual {v3}, Lf2/g;->t()I

    move-result v2

    iput v2, v1, Lg2/i;->m:I

    goto :goto_3

    :cond_9
    iget-object v1, v3, Lf2/g;->d:Lg2/n;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    invoke-virtual {v3}, Lf2/g;->t()I

    move-result v2

    invoke-virtual {v1, v2}, Lg2/i;->d(I)V

    iput-boolean v9, v3, Lf2/g;->a:Z

    :cond_a
    :goto_3
    iget-boolean v1, v3, Lf2/g;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, Lf2/g;->e:Lg2/q;

    iget-object v1, v1, Lg2/q;->l:Lg2/a;

    if-eqz v1, :cond_0

    iget v2, v3, Lf2/g;->d0:I

    invoke-virtual {v1, v2}, Lg2/i;->d(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method
