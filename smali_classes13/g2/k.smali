.class public final Lg2/k;
.super Lg2/u;
.source "SourceFile"


# virtual methods
.method public final a(Lg2/e;)V
    .locals 2

    iget-object p1, p0, Lg2/u;->h:Lg2/h;

    iget-boolean v0, p1, Lg2/h;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lg2/h;->j:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lg2/h;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/h;

    iget-object v1, p0, Lg2/u;->b:Lf2/g;

    check-cast v1, Lf2/l;

    iget v0, v0, Lg2/h;->g:I

    int-to-float v0, v0

    iget v1, v1, Lf2/l;->v0:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lg2/h;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    move-object v1, v0

    check-cast v1, Lf2/l;

    iget v2, v1, Lf2/l;->w0:I

    iget v3, v1, Lf2/l;->x0:I

    iget v1, v1, Lf2/l;->z0:I

    iget-object v4, p0, Lg2/u;->h:Lg2/h;

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v5, :cond_2

    if-eq v2, v6, :cond_0

    iget-object v1, v4, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Lg2/h;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v6, :cond_1

    iget-object v1, v4, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Lg2/h;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v5, v4, Lg2/h;->b:Z

    iget-object v1, v4, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/k;->m(Lg2/h;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/k;->m(Lg2/h;)V

    return-void

    :cond_2
    if-eq v2, v6, :cond_3

    iget-object v1, v4, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Lg2/h;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v6, :cond_4

    iget-object v1, v4, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Lg2/h;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v5, v4, Lg2/h;->b:Z

    iget-object v1, v4, Lg2/h;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->W:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    iget-object v0, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/k;->m(Lg2/h;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/k;->m(Lg2/h;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    move-object v1, v0

    check-cast v1, Lf2/l;

    iget v1, v1, Lf2/l;->z0:I

    const/4 v2, 0x1

    iget-object v3, p0, Lg2/u;->h:Lg2/h;

    if-ne v1, v2, :cond_0

    iget v1, v3, Lg2/h;->g:I

    iput v1, v0, Lf2/g;->b0:I

    return-void

    :cond_0
    iget v1, v3, Lg2/h;->g:I

    iput v1, v0, Lf2/g;->c0:I

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lg2/u;->h:Lg2/h;

    invoke-virtual {v0}, Lg2/h;->c()V

    return-void
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lg2/h;)V
    .locals 2

    iget-object v0, p0, Lg2/u;->h:Lg2/h;

    iget-object v1, v0, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
