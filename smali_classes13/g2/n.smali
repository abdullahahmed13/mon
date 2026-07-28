.class public final Lg2/n;
.super Lg2/u;
.source "SourceFile"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lg2/n;->k:[I

    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_2

    if-eqz p6, :cond_1

    if-eq p6, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_1
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_2
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_3

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_3
    if-gt p5, p4, :cond_4

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lg2/e;)V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lg2/m;->a:[I

    iget-object v2, v0, Lg2/u;->j:Lg2/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_25

    iget-object v1, v0, Lg2/u;->e:Lg2/i;

    iget-boolean v4, v1, Lg2/h;->j:Z

    iget-object v5, v0, Lg2/u;->h:Lg2/h;

    iget-object v6, v0, Lg2/u;->i:Lg2/h;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    if-nez v4, :cond_1c

    iget-object v4, v0, Lg2/u;->d:Lf2/f;

    sget-object v9, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v4, v9, :cond_1c

    iget-object v4, v0, Lg2/u;->b:Lf2/g;

    iget v9, v4, Lf2/g;->s:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1b

    if-eq v9, v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v9, v4, Lf2/g;->t:I

    const/4 v10, -0x1

    if-eqz v9, :cond_5

    if-ne v9, v3, :cond_1

    goto :goto_3

    :cond_1
    iget v3, v4, Lf2/g;->a0:I

    if-eq v3, v10, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget-object v3, v4, Lf2/g;->e:Lg2/q;

    iget-object v3, v3, Lg2/u;->e:Lg2/i;

    iget v3, v3, Lg2/h;->g:I

    int-to-float v3, v3

    iget v4, v4, Lf2/g;->Z:F

    :goto_0
    mul-float/2addr v3, v4

    :goto_1
    add-float/2addr v3, v7

    float-to-int v3, v3

    goto :goto_2

    :cond_3
    iget-object v3, v4, Lf2/g;->e:Lg2/q;

    iget-object v3, v3, Lg2/u;->e:Lg2/i;

    iget v3, v3, Lg2/h;->g:I

    int-to-float v3, v3

    iget v4, v4, Lf2/g;->Z:F

    div-float/2addr v3, v4

    goto :goto_1

    :cond_4
    iget-object v3, v4, Lf2/g;->e:Lg2/q;

    iget-object v3, v3, Lg2/u;->e:Lg2/i;

    iget v3, v3, Lg2/h;->g:I

    int-to-float v3, v3

    iget v4, v4, Lf2/g;->Z:F

    goto :goto_0

    :goto_2
    invoke-virtual {v1, v3}, Lg2/i;->d(I)V

    goto/16 :goto_8

    :cond_5
    :goto_3
    iget-object v3, v4, Lf2/g;->e:Lg2/q;

    iget-object v9, v3, Lg2/u;->h:Lg2/h;

    iget-object v3, v3, Lg2/u;->i:Lg2/h;

    iget-object v11, v4, Lf2/g;->K:Lf2/d;

    iget-object v11, v11, Lf2/d;->f:Lf2/d;

    if-eqz v11, :cond_6

    move v11, v8

    goto :goto_4

    :cond_6
    move v11, v2

    :goto_4
    iget-object v12, v4, Lf2/g;->L:Lf2/d;

    iget-object v12, v12, Lf2/d;->f:Lf2/d;

    if-eqz v12, :cond_7

    move v12, v8

    goto :goto_5

    :cond_7
    move v12, v2

    :goto_5
    iget-object v13, v4, Lf2/g;->M:Lf2/d;

    iget-object v13, v13, Lf2/d;->f:Lf2/d;

    if-eqz v13, :cond_8

    move v13, v8

    goto :goto_6

    :cond_8
    move v13, v2

    :goto_6
    iget-object v14, v4, Lf2/g;->N:Lf2/d;

    iget-object v14, v14, Lf2/d;->f:Lf2/d;

    if-eqz v14, :cond_9

    move v14, v8

    goto :goto_7

    :cond_9
    move v14, v2

    :goto_7
    iget v15, v4, Lf2/g;->a0:I

    if-eqz v11, :cond_f

    if-eqz v12, :cond_f

    if-eqz v13, :cond_f

    if-eqz v14, :cond_f

    iget v4, v4, Lf2/g;->Z:F

    iget-boolean v10, v9, Lg2/h;->j:Z

    move/from16 v21, v15

    sget-object v15, Lg2/n;->k:[I

    if-eqz v10, :cond_b

    iget-boolean v10, v3, Lg2/h;->j:Z

    if-eqz v10, :cond_b

    iget-boolean v7, v5, Lg2/h;->c:Z

    if-eqz v7, :cond_24

    iget-boolean v7, v6, Lg2/h;->c:Z

    if-nez v7, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object v7, v5, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2/h;

    iget v7, v7, Lg2/h;->g:I

    iget v5, v5, Lg2/h;->f:I

    add-int v16, v7, v5

    iget-object v5, v6, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2/h;

    iget v5, v5, Lg2/h;->g:I

    iget v6, v6, Lg2/h;->f:I

    sub-int v17, v5, v6

    iget v5, v9, Lg2/h;->g:I

    iget v6, v9, Lg2/h;->f:I

    add-int v18, v5, v6

    iget v5, v3, Lg2/h;->g:I

    iget v3, v3, Lg2/h;->f:I

    sub-int v19, v5, v3

    move/from16 v20, v4

    invoke-static/range {v15 .. v21}, Lg2/n;->m([IIIIIFI)V

    aget v2, v15, v2

    invoke-virtual {v1, v2}, Lg2/i;->d(I)V

    iget-object v1, v0, Lg2/u;->b:Lf2/g;

    iget-object v1, v1, Lf2/g;->e:Lg2/q;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    aget v2, v15, v8

    invoke-virtual {v1, v2}, Lg2/i;->d(I)V

    return-void

    :cond_b
    move/from16 v20, v4

    iget-boolean v4, v5, Lg2/h;->j:Z

    iget-object v10, v9, Lg2/h;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_d

    iget-boolean v4, v6, Lg2/h;->j:Z

    if-eqz v4, :cond_d

    iget-boolean v4, v9, Lg2/h;->c:Z

    if-eqz v4, :cond_24

    iget-boolean v4, v3, Lg2/h;->c:Z

    if-nez v4, :cond_c

    goto/16 :goto_a

    :cond_c
    iget v4, v5, Lg2/h;->g:I

    iget v11, v5, Lg2/h;->f:I

    add-int v16, v4, v11

    iget v4, v6, Lg2/h;->g:I

    iget v11, v6, Lg2/h;->f:I

    sub-int v17, v4, v11

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v4, v4, Lg2/h;->g:I

    iget v11, v9, Lg2/h;->f:I

    add-int v18, v4, v11

    iget-object v4, v3, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v4, v4, Lg2/h;->g:I

    iget v11, v3, Lg2/h;->f:I

    sub-int v19, v4, v11

    invoke-static/range {v15 .. v21}, Lg2/n;->m([IIIIIFI)V

    aget v4, v15, v2

    invoke-virtual {v1, v4}, Lg2/i;->d(I)V

    iget-object v4, v0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->e:Lg2/q;

    iget-object v4, v4, Lg2/u;->e:Lg2/i;

    aget v11, v15, v8

    invoke-virtual {v4, v11}, Lg2/i;->d(I)V

    :cond_d
    iget-boolean v4, v5, Lg2/h;->c:Z

    if-eqz v4, :cond_24

    iget-boolean v4, v6, Lg2/h;->c:Z

    if-eqz v4, :cond_24

    iget-boolean v4, v9, Lg2/h;->c:Z

    if-eqz v4, :cond_24

    iget-boolean v4, v3, Lg2/h;->c:Z

    if-nez v4, :cond_e

    goto/16 :goto_a

    :cond_e
    iget-object v4, v5, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v4, v4, Lg2/h;->g:I

    iget v11, v5, Lg2/h;->f:I

    add-int v16, v4, v11

    iget-object v4, v6, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v4, v4, Lg2/h;->g:I

    iget v11, v6, Lg2/h;->f:I

    sub-int v17, v4, v11

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v4, v4, Lg2/h;->g:I

    iget v9, v9, Lg2/h;->f:I

    add-int v18, v4, v9

    iget-object v4, v3, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v4, v4, Lg2/h;->g:I

    iget v3, v3, Lg2/h;->f:I

    sub-int v19, v4, v3

    invoke-static/range {v15 .. v21}, Lg2/n;->m([IIIIIFI)V

    aget v3, v15, v2

    invoke-virtual {v1, v3}, Lg2/i;->d(I)V

    iget-object v3, v0, Lg2/u;->b:Lf2/g;

    iget-object v3, v3, Lf2/g;->e:Lg2/q;

    iget-object v3, v3, Lg2/u;->e:Lg2/i;

    aget v4, v15, v8

    invoke-virtual {v3, v4}, Lg2/i;->d(I)V

    goto/16 :goto_8

    :cond_f
    if-eqz v11, :cond_15

    if-eqz v13, :cond_15

    iget-boolean v3, v5, Lg2/h;->c:Z

    if-eqz v3, :cond_24

    iget-boolean v3, v6, Lg2/h;->c:Z

    if-nez v3, :cond_10

    goto/16 :goto_a

    :cond_10
    iget v3, v4, Lf2/g;->Z:F

    iget-object v4, v5, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v4, v4, Lg2/h;->g:I

    iget v9, v5, Lg2/h;->f:I

    add-int/2addr v4, v9

    iget-object v9, v6, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2/h;

    iget v9, v9, Lg2/h;->g:I

    iget v11, v6, Lg2/h;->f:I

    sub-int/2addr v9, v11

    if-eq v15, v10, :cond_13

    if-eqz v15, :cond_13

    if-eq v15, v8, :cond_11

    goto/16 :goto_8

    :cond_11
    sub-int/2addr v9, v4

    invoke-virtual {v0, v9, v2}, Lg2/u;->g(II)I

    move-result v4

    int-to-float v9, v4

    div-float/2addr v9, v3

    add-float/2addr v9, v7

    float-to-int v9, v9

    invoke-virtual {v0, v9, v8}, Lg2/u;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_12

    int-to-float v4, v10

    mul-float/2addr v4, v3

    add-float/2addr v4, v7

    float-to-int v4, v4

    :cond_12
    invoke-virtual {v1, v4}, Lg2/i;->d(I)V

    iget-object v3, v0, Lg2/u;->b:Lf2/g;

    iget-object v3, v3, Lf2/g;->e:Lg2/q;

    iget-object v3, v3, Lg2/u;->e:Lg2/i;

    invoke-virtual {v3, v10}, Lg2/i;->d(I)V

    goto/16 :goto_8

    :cond_13
    sub-int/2addr v9, v4

    invoke-virtual {v0, v9, v2}, Lg2/u;->g(II)I

    move-result v4

    int-to-float v9, v4

    mul-float/2addr v9, v3

    add-float/2addr v9, v7

    float-to-int v9, v9

    invoke-virtual {v0, v9, v8}, Lg2/u;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_14

    int-to-float v4, v10

    div-float/2addr v4, v3

    add-float/2addr v4, v7

    float-to-int v4, v4

    :cond_14
    invoke-virtual {v1, v4}, Lg2/i;->d(I)V

    iget-object v3, v0, Lg2/u;->b:Lf2/g;

    iget-object v3, v3, Lf2/g;->e:Lg2/q;

    iget-object v3, v3, Lg2/u;->e:Lg2/i;

    invoke-virtual {v3, v10}, Lg2/i;->d(I)V

    goto/16 :goto_8

    :cond_15
    if-eqz v12, :cond_1c

    if-eqz v14, :cond_1c

    iget-boolean v11, v9, Lg2/h;->c:Z

    if-eqz v11, :cond_24

    iget-boolean v11, v3, Lg2/h;->c:Z

    if-nez v11, :cond_16

    goto/16 :goto_a

    :cond_16
    iget v4, v4, Lf2/g;->Z:F

    iget-object v11, v9, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2/h;

    iget v11, v11, Lg2/h;->g:I

    iget v9, v9, Lg2/h;->f:I

    add-int/2addr v11, v9

    iget-object v9, v3, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2/h;

    iget v9, v9, Lg2/h;->g:I

    iget v3, v3, Lg2/h;->f:I

    sub-int/2addr v9, v3

    if-eq v15, v10, :cond_19

    if-eqz v15, :cond_17

    if-eq v15, v8, :cond_19

    goto :goto_8

    :cond_17
    sub-int/2addr v9, v11

    invoke-virtual {v0, v9, v8}, Lg2/u;->g(II)I

    move-result v3

    int-to-float v9, v3

    mul-float/2addr v9, v4

    add-float/2addr v9, v7

    float-to-int v9, v9

    invoke-virtual {v0, v9, v2}, Lg2/u;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_18

    int-to-float v3, v10

    div-float/2addr v3, v4

    add-float/2addr v3, v7

    float-to-int v3, v3

    :cond_18
    invoke-virtual {v1, v10}, Lg2/i;->d(I)V

    iget-object v4, v0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->e:Lg2/q;

    iget-object v4, v4, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4, v3}, Lg2/i;->d(I)V

    goto :goto_8

    :cond_19
    sub-int/2addr v9, v11

    invoke-virtual {v0, v9, v8}, Lg2/u;->g(II)I

    move-result v3

    int-to-float v9, v3

    div-float/2addr v9, v4

    add-float/2addr v9, v7

    float-to-int v9, v9

    invoke-virtual {v0, v9, v2}, Lg2/u;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_1a

    int-to-float v3, v10

    mul-float/2addr v3, v4

    add-float/2addr v3, v7

    float-to-int v3, v3

    :cond_1a
    invoke-virtual {v1, v10}, Lg2/i;->d(I)V

    iget-object v4, v0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->e:Lg2/q;

    iget-object v4, v4, Lg2/u;->e:Lg2/i;

    invoke-virtual {v4, v3}, Lg2/i;->d(I)V

    goto :goto_8

    :cond_1b
    iget-object v3, v4, Lf2/g;->W:Lf2/g;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lf2/g;->d:Lg2/n;

    iget-object v3, v3, Lg2/u;->e:Lg2/i;

    iget-boolean v9, v3, Lg2/h;->j:Z

    if-eqz v9, :cond_1c

    iget v4, v4, Lf2/g;->x:F

    iget v3, v3, Lg2/h;->g:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Lg2/i;->d(I)V

    :cond_1c
    :goto_8
    iget-boolean v3, v5, Lg2/h;->c:Z

    if-eqz v3, :cond_24

    iget-boolean v3, v6, Lg2/h;->c:Z

    if-nez v3, :cond_1d

    goto/16 :goto_a

    :cond_1d
    iget-boolean v3, v5, Lg2/h;->j:Z

    if-eqz v3, :cond_1e

    iget-boolean v3, v6, Lg2/h;->j:Z

    if-eqz v3, :cond_1e

    iget-boolean v3, v1, Lg2/h;->j:Z

    if-eqz v3, :cond_1e

    goto/16 :goto_a

    :cond_1e
    iget-boolean v3, v1, Lg2/h;->j:Z

    if-nez v3, :cond_1f

    iget-object v3, v0, Lg2/u;->d:Lf2/f;

    sget-object v4, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v3, v4, :cond_1f

    iget-object v3, v0, Lg2/u;->b:Lf2/g;

    iget v4, v3, Lf2/g;->s:I

    if-nez v4, :cond_1f

    invoke-virtual {v3}, Lf2/g;->A()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v5, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/h;

    iget-object v4, v6, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/h;

    iget v3, v3, Lg2/h;->g:I

    iget v4, v5, Lg2/h;->f:I

    add-int/2addr v3, v4

    iget v2, v2, Lg2/h;->g:I

    iget v4, v6, Lg2/h;->f:I

    add-int/2addr v2, v4

    sub-int v4, v2, v3

    invoke-virtual {v5, v3}, Lg2/h;->d(I)V

    invoke-virtual {v6, v2}, Lg2/h;->d(I)V

    invoke-virtual {v1, v4}, Lg2/i;->d(I)V

    return-void

    :cond_1f
    iget-boolean v3, v1, Lg2/h;->j:Z

    if-nez v3, :cond_21

    iget-object v3, v0, Lg2/u;->d:Lf2/f;

    sget-object v4, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v3, v4, :cond_21

    iget v3, v0, Lg2/u;->a:I

    if-ne v3, v8, :cond_21

    iget-object v3, v5, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_21

    iget-object v3, v6, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_21

    iget-object v3, v5, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/h;

    iget-object v4, v6, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v3, v3, Lg2/h;->g:I

    iget v8, v5, Lg2/h;->f:I

    add-int/2addr v3, v8

    iget v4, v4, Lg2/h;->g:I

    iget v8, v6, Lg2/h;->f:I

    add-int/2addr v4, v8

    sub-int/2addr v4, v3

    iget v3, v1, Lg2/i;->m:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Lg2/u;->b:Lf2/g;

    iget v8, v4, Lf2/g;->w:I

    iget v4, v4, Lf2/g;->v:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v8, :cond_20

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_20
    invoke-virtual {v1, v3}, Lg2/i;->d(I)V

    :cond_21
    iget-boolean v3, v1, Lg2/h;->j:Z

    if-nez v3, :cond_22

    goto :goto_a

    :cond_22
    iget-object v3, v5, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/h;

    iget-object v4, v6, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/h;

    iget v4, v3, Lg2/h;->g:I

    iget v8, v5, Lg2/h;->f:I

    add-int/2addr v8, v4

    iget v9, v2, Lg2/h;->g:I

    iget v10, v6, Lg2/h;->f:I

    add-int/2addr v10, v9

    iget-object v11, v0, Lg2/u;->b:Lf2/g;

    iget v11, v11, Lf2/g;->g0:F

    if-ne v3, v2, :cond_23

    move v11, v7

    goto :goto_9

    :cond_23
    move v4, v8

    move v9, v10

    :goto_9
    sub-int/2addr v9, v4

    iget v2, v1, Lg2/h;->g:I

    sub-int/2addr v9, v2

    int-to-float v2, v4

    add-float/2addr v2, v7

    int-to-float v3, v9

    mul-float/2addr v3, v11

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v5, v2}, Lg2/h;->d(I)V

    iget v2, v5, Lg2/h;->g:I

    iget v1, v1, Lg2/h;->g:I

    add-int/2addr v2, v1

    invoke-virtual {v6, v2}, Lg2/h;->d(I)V

    :cond_24
    :goto_a
    return-void

    :cond_25
    iget-object v1, v0, Lg2/u;->b:Lf2/g;

    iget-object v3, v1, Lf2/g;->K:Lf2/d;

    iget-object v1, v1, Lf2/g;->M:Lf2/d;

    invoke-virtual {v0, v3, v1, v2}, Lg2/u;->l(Lf2/d;Lf2/d;I)V

    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v1, v0, Lf2/g;->a:Z

    iget-object v2, p0, Lg2/u;->e:Lg2/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf2/g;->t()I

    move-result v0

    invoke-virtual {v2, v0}, Lg2/i;->d(I)V

    :cond_0
    iget-boolean v0, v2, Lg2/h;->j:Z

    iget-object v1, p0, Lg2/u;->i:Lg2/h;

    iget-object v3, p0, Lg2/u;->h:Lg2/h;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v5, v0, Lf2/g;->V:[Lf2/f;

    aget-object v5, v5, v4

    iput-object v5, p0, Lg2/u;->d:Lf2/f;

    sget-object v6, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-eq v5, v6, :cond_5

    sget-object v6, Lf2/f;->MATCH_PARENT:Lf2/f;

    if-ne v5, v6, :cond_2

    iget-object v7, v0, Lf2/g;->W:Lf2/g;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lf2/g;->V:[Lf2/f;

    aget-object v8, v8, v4

    sget-object v9, Lf2/f;->FIXED:Lf2/f;

    if-eq v8, v9, :cond_1

    if-ne v8, v6, :cond_2

    :cond_1
    invoke-virtual {v7}, Lf2/g;->t()I

    move-result v0

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->K:Lf2/d;

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->M:Lf2/d;

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, v7, Lf2/g;->d:Lg2/n;

    iget-object v4, v4, Lg2/u;->h:Lg2/h;

    iget-object v5, p0, Lg2/u;->b:Lf2/g;

    iget-object v5, v5, Lf2/g;->K:Lf2/d;

    invoke-virtual {v5}, Lf2/d;->e()I

    move-result v5

    invoke-static {v3, v4, v5}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget-object v3, v7, Lf2/g;->d:Lg2/n;

    iget-object v3, v3, Lg2/u;->i:Lg2/h;

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->M:Lf2/d;

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-static {v1, v3, v4}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    invoke-virtual {v2, v0}, Lg2/i;->d(I)V

    return-void

    :cond_2
    sget-object v6, Lf2/f;->FIXED:Lf2/f;

    if-ne v5, v6, :cond_5

    invoke-virtual {v0}, Lf2/g;->t()I

    move-result v0

    invoke-virtual {v2, v0}, Lg2/i;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg2/u;->d:Lf2/f;

    sget-object v5, Lf2/f;->MATCH_PARENT:Lf2/f;

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v0, Lf2/g;->W:Lf2/g;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lf2/g;->V:[Lf2/f;

    aget-object v7, v7, v4

    sget-object v8, Lf2/f;->FIXED:Lf2/f;

    if-eq v7, v8, :cond_4

    if-ne v7, v5, :cond_5

    :cond_4
    iget-object v2, v6, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->h:Lg2/h;

    iget-object v0, v0, Lf2/g;->K:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    invoke-static {v3, v2, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget-object v0, v6, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget-object v2, p0, Lg2/u;->b:Lf2/g;

    iget-object v2, v2, Lf2/g;->M:Lf2/d;

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_5
    :goto_0
    iget-boolean v0, v2, Lg2/h;->j:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v6, v0, Lf2/g;->a:Z

    if-eqz v6, :cond_c

    iget-object v6, v0, Lf2/g;->S:[Lf2/d;

    aget-object v7, v6, v4

    iget-object v8, v7, Lf2/d;->f:Lf2/d;

    if-eqz v8, :cond_9

    aget-object v9, v6, v5

    iget-object v9, v9, Lf2/d;->f:Lf2/d;

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Lf2/g;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    iput v0, v3, Lg2/h;->f:I

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Lg2/h;->f:I

    return-void

    :cond_6
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v4

    invoke-static {v0}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lg2/u;->b:Lf2/g;

    iget-object v2, v2, Lf2/g;->S:[Lf2/d;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v2

    invoke-static {v3, v0, v2}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    :cond_7
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v5

    invoke-static {v0}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lg2/u;->b:Lf2/g;

    iget-object v2, v2, Lf2/g;->S:[Lf2/d;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    :cond_8
    iput-boolean v5, v3, Lg2/h;->b:Z

    iput-boolean v5, v1, Lg2/h;->b:Z

    return-void

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {v7}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v5, p0, Lg2/u;->b:Lf2/g;

    iget-object v5, v5, Lf2/g;->S:[Lf2/d;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    invoke-static {v3, v0, v4}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget v0, v2, Lg2/h;->g:I

    invoke-static {v1, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_a
    aget-object v4, v6, v5

    iget-object v6, v4, Lf2/d;->f:Lf2/d;

    if-eqz v6, :cond_b

    invoke-static {v4}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->S:[Lf2/d;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-static {v1, v0, v4}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget v0, v2, Lg2/h;->g:I

    neg-int v0, v0

    invoke-static {v3, v1, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_b
    instance-of v4, v0, Lf2/m;

    if-nez v4, :cond_1a

    iget-object v4, v0, Lf2/g;->W:Lf2/g;

    if-eqz v4, :cond_1a

    sget-object v4, Lf2/c;->CENTER:Lf2/c;

    invoke-virtual {v0, v4}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v0

    iget-object v0, v0, Lf2/d;->f:Lf2/d;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v0, Lf2/g;->W:Lf2/g;

    iget-object v4, v4, Lf2/g;->d:Lg2/n;

    iget-object v4, v4, Lg2/u;->h:Lg2/h;

    invoke-virtual {v0}, Lf2/g;->u()I

    move-result v0

    invoke-static {v3, v4, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget v0, v2, Lg2/h;->g:I

    invoke-static {v1, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_c
    iget-object v0, p0, Lg2/u;->d:Lf2/f;

    sget-object v6, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v0, v6, :cond_13

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget v6, v0, Lf2/g;->s:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_11

    const/4 v7, 0x3

    if-eq v6, v7, :cond_d

    goto/16 :goto_1

    :cond_d
    iget v6, v0, Lf2/g;->t:I

    if-ne v6, v7, :cond_10

    iput-object p0, v3, Lg2/h;->a:Lg2/u;

    iput-object p0, v1, Lg2/h;->a:Lg2/u;

    iget-object v6, v0, Lf2/g;->e:Lg2/q;

    iget-object v7, v6, Lg2/u;->h:Lg2/h;

    iput-object p0, v7, Lg2/h;->a:Lg2/u;

    iget-object v6, v6, Lg2/u;->i:Lg2/h;

    iput-object p0, v6, Lg2/h;->a:Lg2/u;

    iput-object p0, v2, Lg2/h;->a:Lg2/u;

    invoke-virtual {v0}, Lf2/g;->B()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v6, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v6, Lf2/g;->e:Lg2/q;

    iget-object v6, v6, Lg2/u;->e:Lg2/i;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v6, v0, Lg2/u;->e:Lg2/i;

    iput-object p0, v6, Lg2/h;->a:Lg2/u;

    iget-object v6, v2, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v6, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v6, Lf2/g;->e:Lg2/q;

    iget-object v6, v6, Lg2/u;->i:Lg2/h;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    invoke-virtual {v0}, Lf2/g;->A()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v0, v0, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    iget-object v6, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v6, Lf2/g;->e:Lg2/q;

    iget-object v6, v6, Lg2/u;->e:Lg2/i;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v0, v0, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v6, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v2, Lg2/h;->b:Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v6, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v2, Lg2/h;->b:Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v0, Lf2/g;->S:[Lf2/d;

    aget-object v7, v6, v4

    iget-object v8, v7, Lf2/d;->f:Lf2/d;

    if-eqz v8, :cond_17

    aget-object v9, v6, v5

    iget-object v9, v9, Lf2/d;->f:Lf2/d;

    if-eqz v9, :cond_17

    invoke-virtual {v0}, Lf2/g;->A()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    iput v0, v3, Lg2/h;->f:I

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Lg2/h;->f:I

    return-void

    :cond_14
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v4

    invoke-static {v0}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    iget-object v1, v1, Lf2/g;->S:[Lf2/d;

    aget-object v1, v1, v5

    invoke-static {v1}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Lg2/h;->b(Lg2/u;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, Lg2/h;->b(Lg2/u;)V

    :cond_16
    sget-object v0, Lg2/t;->CENTER:Lg2/t;

    iput-object v0, p0, Lg2/u;->j:Lg2/t;

    return-void

    :cond_17
    if-eqz v8, :cond_18

    invoke-static {v7}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v6, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v6, Lf2/g;->S:[Lf2/d;

    aget-object v4, v6, v4

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    invoke-static {v3, v0, v4}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    invoke-virtual {p0, v1, v3, v5, v2}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    return-void

    :cond_18
    aget-object v4, v6, v5

    iget-object v6, v4, Lf2/d;->f:Lf2/d;

    if-eqz v6, :cond_19

    invoke-static {v4}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->S:[Lf2/d;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-static {v1, v0, v4}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v3, v1, v0, v2}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    return-void

    :cond_19
    instance-of v4, v0, Lf2/m;

    if-nez v4, :cond_1a

    iget-object v4, v0, Lf2/g;->W:Lf2/g;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lf2/g;->d:Lg2/n;

    iget-object v4, v4, Lg2/u;->h:Lg2/h;

    invoke-virtual {v0}, Lf2/g;->u()I

    move-result v0

    invoke-static {v3, v4, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    invoke-virtual {p0, v1, v3, v5, v2}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    :cond_1a
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lg2/u;->h:Lg2/h;

    iget-boolean v1, v0, Lg2/h;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    iget v0, v0, Lg2/h;->g:I

    iput v0, v1, Lf2/g;->b0:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg2/u;->c:Lg2/o;

    iget-object v0, p0, Lg2/u;->h:Lg2/h;

    invoke-virtual {v0}, Lg2/h;->c()V

    iget-object v0, p0, Lg2/u;->i:Lg2/h;

    invoke-virtual {v0}, Lg2/h;->c()V

    iget-object v0, p0, Lg2/u;->e:Lg2/i;

    invoke-virtual {v0}, Lg2/h;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg2/u;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lg2/u;->d:Lf2/f;

    sget-object v1, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget v0, v0, Lf2/g;->s:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg2/u;->g:Z

    iget-object v1, p0, Lg2/u;->h:Lg2/h;

    invoke-virtual {v1}, Lg2/h;->c()V

    iput-boolean v0, v1, Lg2/h;->j:Z

    iget-object v1, p0, Lg2/u;->i:Lg2/h;

    invoke-virtual {v1}, Lg2/h;->c()V

    iput-boolean v0, v1, Lg2/h;->j:Z

    iget-object v1, p0, Lg2/u;->e:Lg2/i;

    iput-boolean v0, v1, Lg2/h;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    iget-object v1, v1, Lf2/g;->l0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
