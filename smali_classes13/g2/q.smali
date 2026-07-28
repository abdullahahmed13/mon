.class public final Lg2/q;
.super Lg2/u;
.source "SourceFile"


# instance fields
.field public k:Lg2/h;

.field public l:Lg2/a;


# virtual methods
.method public final a(Lg2/e;)V
    .locals 10

    sget-object p1, Lg2/p;->a:[I

    iget-object v0, p0, Lg2/u;->j:Lg2/t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_e

    iget-object p1, p0, Lg2/u;->e:Lg2/i;

    iget-boolean v2, p1, Lg2/h;->c:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, p1, Lg2/h;->j:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lg2/u;->d:Lf2/f;

    sget-object v5, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Lg2/u;->b:Lf2/g;

    iget v5, v2, Lf2/g;->t:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    if-eq v5, v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v2, Lf2/g;->d:Lg2/n;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    iget-boolean v5, v1, Lg2/h;->j:Z

    if-eqz v5, :cond_5

    iget v5, v2, Lf2/g;->a0:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_1

    move v1, v4

    goto :goto_2

    :cond_1
    iget v1, v1, Lg2/h;->g:I

    int-to-float v1, v1

    iget v2, v2, Lf2/g;->Z:F

    :goto_0
    div-float/2addr v1, v2

    :goto_1
    add-float/2addr v1, v3

    float-to-int v1, v1

    goto :goto_2

    :cond_2
    iget v1, v1, Lg2/h;->g:I

    int-to-float v1, v1

    iget v2, v2, Lf2/g;->Z:F

    mul-float/2addr v1, v2

    goto :goto_1

    :cond_3
    iget v1, v1, Lg2/h;->g:I

    int-to-float v1, v1

    iget v2, v2, Lf2/g;->Z:F

    goto :goto_0

    :goto_2
    invoke-virtual {p1, v1}, Lg2/i;->d(I)V

    goto :goto_3

    :cond_4
    iget-object v1, v2, Lf2/g;->W:Lf2/g;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lf2/g;->e:Lg2/q;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    iget-boolean v5, v1, Lg2/h;->j:Z

    if-eqz v5, :cond_5

    iget v2, v2, Lf2/g;->A:F

    iget v1, v1, Lg2/h;->g:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lg2/i;->d(I)V

    :cond_5
    :goto_3
    iget-object v1, p0, Lg2/u;->h:Lg2/h;

    iget-boolean v2, v1, Lg2/h;->c:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lg2/u;->i:Lg2/h;

    iget-boolean v5, v2, Lg2/h;->c:Z

    if-nez v5, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-boolean v5, v1, Lg2/h;->j:Z

    if-eqz v5, :cond_7

    iget-boolean v5, v2, Lg2/h;->j:Z

    if-eqz v5, :cond_7

    iget-boolean v5, p1, Lg2/h;->j:Z

    if-eqz v5, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-boolean v5, p1, Lg2/h;->j:Z

    if-nez v5, :cond_8

    iget-object v5, p0, Lg2/u;->d:Lf2/f;

    sget-object v6, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v5, v6, :cond_8

    iget-object v5, p0, Lg2/u;->b:Lf2/g;

    iget v6, v5, Lf2/g;->s:I

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lf2/g;->B()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v0, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/h;

    iget-object v3, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/h;

    iget v0, v0, Lg2/h;->g:I

    iget v4, v1, Lg2/h;->f:I

    add-int/2addr v0, v4

    iget v3, v3, Lg2/h;->g:I

    iget v4, v2, Lg2/h;->f:I

    add-int/2addr v3, v4

    sub-int v4, v3, v0

    invoke-virtual {v1, v0}, Lg2/h;->d(I)V

    invoke-virtual {v2, v3}, Lg2/h;->d(I)V

    invoke-virtual {p1, v4}, Lg2/i;->d(I)V

    return-void

    :cond_8
    iget-boolean v5, p1, Lg2/h;->j:Z

    if-nez v5, :cond_a

    iget-object v5, p0, Lg2/u;->d:Lf2/f;

    sget-object v6, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v5, v6, :cond_a

    iget v5, p0, Lg2/u;->a:I

    if-ne v5, v0, :cond_a

    iget-object v0, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/h;

    iget-object v5, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2/h;

    iget v0, v0, Lg2/h;->g:I

    iget v6, v1, Lg2/h;->f:I

    add-int/2addr v0, v6

    iget v5, v5, Lg2/h;->g:I

    iget v6, v2, Lg2/h;->f:I

    add-int/2addr v5, v6

    sub-int/2addr v5, v0

    iget v0, p1, Lg2/i;->m:I

    if-ge v5, v0, :cond_9

    invoke-virtual {p1, v5}, Lg2/i;->d(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v0}, Lg2/i;->d(I)V

    :cond_a
    :goto_4
    iget-boolean v0, p1, Lg2/h;->j:Z

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/h;

    iget-object v5, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/h;

    iget v5, v0, Lg2/h;->g:I

    iget v6, v1, Lg2/h;->f:I

    add-int/2addr v6, v5

    iget v7, v4, Lg2/h;->g:I

    iget v8, v2, Lg2/h;->f:I

    add-int/2addr v8, v7

    iget-object v9, p0, Lg2/u;->b:Lf2/g;

    iget v9, v9, Lf2/g;->h0:F

    if-ne v0, v4, :cond_c

    move v9, v3

    goto :goto_5

    :cond_c
    move v5, v6

    move v7, v8

    :goto_5
    sub-int/2addr v7, v5

    iget v0, p1, Lg2/h;->g:I

    sub-int/2addr v7, v0

    int-to-float v0, v5

    add-float/2addr v0, v3

    int-to-float v3, v7

    mul-float/2addr v3, v9

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Lg2/h;->d(I)V

    iget v0, v1, Lg2/h;->g:I

    iget p1, p1, Lg2/h;->g:I

    add-int/2addr v0, p1

    invoke-virtual {v2, v0}, Lg2/h;->d(I)V

    :cond_d
    :goto_6
    return-void

    :cond_e
    iget-object p1, p0, Lg2/u;->b:Lf2/g;

    iget-object v1, p1, Lf2/g;->L:Lf2/d;

    iget-object p1, p1, Lf2/g;->N:Lf2/d;

    invoke-virtual {p0, v1, p1, v0}, Lg2/u;->l(Lf2/d;Lf2/d;I)V

    return-void
.end method

.method public final d()V
    .locals 14

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v1, v0, Lf2/g;->a:Z

    iget-object v2, p0, Lg2/u;->e:Lg2/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf2/g;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Lg2/i;->d(I)V

    :cond_0
    iget-boolean v0, v2, Lg2/h;->j:Z

    iget-object v1, p0, Lg2/u;->i:Lg2/h;

    iget-object v3, p0, Lg2/u;->h:Lg2/h;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v5, v0, Lf2/g;->V:[Lf2/f;

    aget-object v5, v5, v4

    iput-object v5, p0, Lg2/u;->d:Lf2/f;

    iget-boolean v0, v0, Lf2/g;->F:Z

    if-eqz v0, :cond_1

    new-instance v0, Lg2/a;

    invoke-direct {v0, p0}, Lg2/i;-><init>(Lg2/u;)V

    iput-object v0, p0, Lg2/q;->l:Lg2/a;

    :cond_1
    iget-object v0, p0, Lg2/u;->d:Lf2/f;

    sget-object v5, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-eq v0, v5, :cond_4

    sget-object v5, Lf2/f;->MATCH_PARENT:Lf2/f;

    if-ne v0, v5, :cond_2

    iget-object v5, p0, Lg2/u;->b:Lf2/g;

    iget-object v5, v5, Lf2/g;->W:Lf2/g;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lf2/g;->V:[Lf2/f;

    aget-object v6, v6, v4

    sget-object v7, Lf2/f;->FIXED:Lf2/f;

    if-ne v6, v7, :cond_2

    invoke-virtual {v5}, Lf2/g;->n()I

    move-result v0

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->L:Lf2/d;

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->N:Lf2/d;

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, v5, Lf2/g;->e:Lg2/q;

    iget-object v4, v4, Lg2/u;->h:Lg2/h;

    iget-object v6, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v6, Lf2/g;->L:Lf2/d;

    invoke-virtual {v6}, Lf2/d;->e()I

    move-result v6

    invoke-static {v3, v4, v6}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget-object v3, v5, Lf2/g;->e:Lg2/q;

    iget-object v3, v3, Lg2/u;->i:Lg2/h;

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->N:Lf2/d;

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-static {v1, v3, v4}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    invoke-virtual {v2, v0}, Lg2/i;->d(I)V

    return-void

    :cond_2
    sget-object v5, Lf2/f;->FIXED:Lf2/f;

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    invoke-virtual {v0}, Lf2/g;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Lg2/i;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg2/u;->d:Lf2/f;

    sget-object v5, Lf2/f;->MATCH_PARENT:Lf2/f;

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v5, v0, Lf2/g;->W:Lf2/g;

    if-eqz v5, :cond_4

    iget-object v6, v5, Lf2/g;->V:[Lf2/f;

    aget-object v6, v6, v4

    sget-object v7, Lf2/f;->FIXED:Lf2/f;

    if-ne v6, v7, :cond_4

    iget-object v2, v5, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->h:Lg2/h;

    iget-object v0, v0, Lf2/g;->L:Lf2/d;

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    invoke-static {v3, v2, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget-object v0, v5, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget-object v2, p0, Lg2/u;->b:Lf2/g;

    iget-object v2, v2, Lf2/g;->N:Lf2/d;

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v0, v2, Lg2/h;->j:Z

    iget-object v5, p0, Lg2/q;->k:Lg2/h;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eqz v0, :cond_d

    iget-object v10, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v11, v10, Lf2/g;->a:Z

    if-eqz v11, :cond_d

    iget-object v0, v10, Lf2/g;->S:[Lf2/d;

    aget-object v11, v0, v8

    iget-object v12, v11, Lf2/d;->f:Lf2/d;

    if-eqz v12, :cond_8

    aget-object v13, v0, v9

    iget-object v13, v13, Lf2/d;->f:Lf2/d;

    if-eqz v13, :cond_8

    invoke-virtual {v10}, Lf2/g;->B()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    iput v0, v3, Lg2/h;->f:I

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Lg2/h;->f:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v8

    invoke-static {v0}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lg2/u;->b:Lf2/g;

    iget-object v2, v2, Lf2/g;->S:[Lf2/d;

    aget-object v2, v2, v8

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v2

    invoke-static {v3, v0, v2}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    :cond_6
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v9

    invoke-static {v0}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lg2/u;->b:Lf2/g;

    iget-object v2, v2, Lf2/g;->S:[Lf2/d;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Lf2/d;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    :cond_7
    iput-boolean v4, v3, Lg2/h;->b:Z

    iput-boolean v4, v1, Lg2/h;->b:Z

    :goto_1
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v1, v0, Lf2/g;->F:Z

    if-eqz v1, :cond_1e

    iget v0, v0, Lf2/g;->d0:I

    invoke-static {v5, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_8
    if-eqz v12, :cond_9

    invoke-static {v11}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->S:[Lf2/d;

    aget-object v4, v4, v8

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    invoke-static {v3, v0, v4}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget v0, v2, Lg2/h;->g:I

    invoke-static {v1, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v1, v0, Lf2/g;->F:Z

    if-eqz v1, :cond_1e

    iget v0, v0, Lf2/g;->d0:I

    invoke-static {v5, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_9
    aget-object v4, v0, v9

    iget-object v8, v4, Lf2/d;->f:Lf2/d;

    if-eqz v8, :cond_b

    invoke-static {v4}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v4, Lf2/g;->S:[Lf2/d;

    aget-object v4, v4, v9

    invoke-virtual {v4}, Lf2/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-static {v1, v0, v4}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget v0, v2, Lg2/h;->g:I

    neg-int v0, v0

    invoke-static {v3, v1, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    :cond_a
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v1, v0, Lf2/g;->F:Z

    if-eqz v1, :cond_1e

    iget v0, v0, Lf2/g;->d0:I

    invoke-static {v5, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_b
    aget-object v0, v0, v7

    iget-object v4, v0, Lf2/d;->f:Lf2/d;

    if-eqz v4, :cond_c

    invoke-static {v0}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v5, v0, v6}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget v0, v0, Lf2/g;->d0:I

    neg-int v0, v0

    invoke-static {v3, v5, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget v0, v2, Lg2/h;->g:I

    invoke-static {v1, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_c
    instance-of v0, v10, Lf2/m;

    if-nez v0, :cond_1e

    iget-object v0, v10, Lf2/g;->W:Lf2/g;

    if-eqz v0, :cond_1e

    sget-object v0, Lf2/c;->CENTER:Lf2/c;

    invoke-virtual {v10, v0}, Lf2/g;->l(Lf2/c;)Lf2/d;

    move-result-object v0

    iget-object v0, v0, Lf2/d;->f:Lf2/d;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v4, v0, Lf2/g;->W:Lf2/g;

    iget-object v4, v4, Lf2/g;->e:Lg2/q;

    iget-object v4, v4, Lg2/u;->h:Lg2/h;

    invoke-virtual {v0}, Lf2/g;->v()I

    move-result v0

    invoke-static {v3, v4, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget v0, v2, Lg2/h;->g:I

    invoke-static {v1, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v1, v0, Lf2/g;->F:Z

    if-eqz v1, :cond_1e

    iget v0, v0, Lf2/g;->d0:I

    invoke-static {v5, v3, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    return-void

    :cond_d
    if-nez v0, :cond_12

    iget-object v0, p0, Lg2/u;->d:Lf2/f;

    sget-object v10, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v0, v10, :cond_12

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget v10, v0, Lf2/g;->t:I

    if-eq v10, v8, :cond_10

    if-eq v10, v9, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Lf2/g;->B()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget v10, v0, Lf2/g;->s:I

    if-ne v10, v9, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v10, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, Lg2/h;->b:Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v10, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, Lg2/h;->b:Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v2, p0}, Lg2/h;->b(Lg2/u;)V

    :cond_13
    :goto_2
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v10, v0, Lf2/g;->S:[Lf2/d;

    aget-object v11, v10, v8

    iget-object v12, v11, Lf2/d;->f:Lf2/d;

    if-eqz v12, :cond_17

    aget-object v13, v10, v9

    iget-object v13, v13, Lf2/d;->f:Lf2/d;

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Lf2/g;->B()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    iput v0, v3, Lg2/h;->f:I

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lf2/d;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Lg2/h;->f:I

    goto :goto_3

    :cond_14
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->S:[Lf2/d;

    aget-object v0, v0, v8

    invoke-static {v0}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    iget-object v1, v1, Lf2/g;->S:[Lf2/d;

    aget-object v1, v1, v9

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

    :goto_3
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v0, v0, Lf2/g;->F:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lg2/q;->l:Lg2/a;

    invoke-virtual {p0, v5, v3, v4, v0}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    goto/16 :goto_4

    :cond_17
    const/4 v13, 0x0

    if-eqz v12, :cond_19

    invoke-static {v11}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v6, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v6, Lf2/g;->S:[Lf2/d;

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lf2/d;->e()I

    move-result v6

    invoke-static {v3, v0, v6}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    invoke-virtual {p0, v1, v3, v4, v2}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v0, v0, Lf2/g;->F:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lg2/q;->l:Lg2/a;

    invoke-virtual {p0, v5, v3, v4, v0}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    :cond_18
    iget-object v0, p0, Lg2/u;->d:Lf2/f;

    sget-object v1, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget v3, v0, Lf2/g;->Z:F

    cmpl-float v3, v3, v13

    if-lez v3, :cond_1d

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v3, v0, Lg2/u;->d:Lf2/f;

    if-ne v3, v1, :cond_1d

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    iget-object v1, v1, Lf2/g;->d:Lg2/n;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Lg2/h;->a:Lg2/u;

    goto/16 :goto_4

    :cond_19
    aget-object v8, v10, v9

    iget-object v11, v8, Lf2/d;->f:Lf2/d;

    const/4 v12, -0x1

    if-eqz v11, :cond_1a

    invoke-static {v8}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v6, p0, Lg2/u;->b:Lf2/g;

    iget-object v6, v6, Lf2/g;->S:[Lf2/d;

    aget-object v6, v6, v9

    invoke-virtual {v6}, Lf2/d;->e()I

    move-result v6

    neg-int v6, v6

    invoke-static {v1, v0, v6}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    invoke-virtual {p0, v3, v1, v12, v2}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v0, v0, Lf2/g;->F:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lg2/q;->l:Lg2/a;

    invoke-virtual {p0, v5, v3, v4, v0}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    goto :goto_4

    :cond_1a
    aget-object v7, v10, v7

    iget-object v8, v7, Lf2/d;->f:Lf2/d;

    if-eqz v8, :cond_1b

    invoke-static {v7}, Lg2/u;->h(Lf2/d;)Lg2/h;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v0, v6}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    iget-object v0, p0, Lg2/q;->l:Lg2/a;

    invoke-virtual {p0, v3, v5, v12, v0}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    invoke-virtual {p0, v1, v3, v4, v2}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    goto :goto_4

    :cond_1b
    instance-of v6, v0, Lf2/m;

    if-nez v6, :cond_1d

    iget-object v6, v0, Lf2/g;->W:Lf2/g;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lf2/g;->e:Lg2/q;

    iget-object v6, v6, Lg2/u;->h:Lg2/h;

    invoke-virtual {v0}, Lf2/g;->v()I

    move-result v0

    invoke-static {v3, v6, v0}, Lg2/u;->b(Lg2/h;Lg2/h;I)V

    invoke-virtual {p0, v1, v3, v4, v2}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-boolean v0, v0, Lf2/g;->F:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lg2/q;->l:Lg2/a;

    invoke-virtual {p0, v5, v3, v4, v0}, Lg2/u;->c(Lg2/h;Lg2/h;ILg2/i;)V

    :cond_1c
    iget-object v0, p0, Lg2/u;->d:Lf2/f;

    sget-object v1, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget v3, v0, Lf2/g;->Z:F

    cmpl-float v3, v3, v13

    if-lez v3, :cond_1d

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v3, v0, Lg2/u;->d:Lf2/f;

    if-ne v3, v1, :cond_1d

    iget-object v0, v0, Lg2/u;->e:Lg2/i;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    iget-object v1, v1, Lf2/g;->d:Lg2/n;

    iget-object v1, v1, Lg2/u;->e:Lg2/i;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Lg2/h;->a:Lg2/u;

    :cond_1d
    :goto_4
    iget-object v0, v2, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1e

    iput-boolean v4, v2, Lg2/h;->c:Z

    :cond_1e
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lg2/u;->h:Lg2/h;

    iget-boolean v1, v0, Lg2/h;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    iget v0, v0, Lg2/h;->g:I

    iput v0, v1, Lf2/g;->c0:I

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

    iget-object v0, p0, Lg2/q;->k:Lg2/h;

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

    iget v0, v0, Lf2/g;->t:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg2/u;->g:Z

    iget-object v1, p0, Lg2/u;->h:Lg2/h;

    invoke-virtual {v1}, Lg2/h;->c()V

    iput-boolean v0, v1, Lg2/h;->j:Z

    iget-object v1, p0, Lg2/u;->i:Lg2/h;

    invoke-virtual {v1}, Lg2/h;->c()V

    iput-boolean v0, v1, Lg2/h;->j:Z

    iget-object v1, p0, Lg2/q;->k:Lg2/h;

    invoke-virtual {v1}, Lg2/h;->c()V

    iput-boolean v0, v1, Lg2/h;->j:Z

    iget-object v1, p0, Lg2/u;->e:Lg2/i;

    iput-boolean v0, v1, Lg2/h;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    iget-object v1, v1, Lf2/g;->l0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
