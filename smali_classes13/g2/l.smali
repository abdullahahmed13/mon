.class public final Lg2/l;
.super Lg2/u;
.source "SourceFile"


# virtual methods
.method public final a(Lg2/e;)V
    .locals 7

    iget-object p1, p0, Lg2/u;->b:Lf2/g;

    check-cast p1, Lf2/a;

    iget v0, p1, Lf2/a;->x0:I

    iget-object v1, p0, Lg2/u;->h:Lg2/h;

    iget-object v2, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v5, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2/h;

    iget v6, v6, Lg2/h;->g:I

    if-eq v5, v3, :cond_1

    if-ge v6, v5, :cond_2

    :cond_1
    move v5, v6

    :cond_2
    if-ge v4, v6, :cond_0

    move v4, v6

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    iget p1, p1, Lf2/a;->z0:I

    add-int/2addr v4, p1

    invoke-virtual {v1, v4}, Lg2/h;->d(I)V

    return-void

    :cond_5
    :goto_1
    iget p1, p1, Lf2/a;->z0:I

    add-int/2addr v5, p1

    invoke-virtual {v1, v5}, Lg2/h;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    instance-of v1, v0, Lf2/a;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lg2/u;->h:Lg2/h;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lg2/h;->b:Z

    check-cast v0, Lf2/a;

    iget v3, v0, Lf2/a;->x0:I

    iget-boolean v4, v0, Lf2/a;->y0:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v2, Lg2/g;->BOTTOM:Lg2/g;

    iput-object v2, v1, Lg2/h;->e:Lg2/g;

    :goto_0
    iget v2, v0, Lf2/n;->w0:I

    if-ge v6, v2, :cond_2

    iget-object v2, v0, Lf2/n;->v0:[Lf2/g;

    aget-object v2, v2, v6

    if-nez v4, :cond_1

    iget v3, v2, Lf2/g;->j0:I

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->i:Lg2/h;

    iget-object v3, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/l;->m(Lg2/h;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/l;->m(Lg2/h;)V

    return-void

    :cond_3
    sget-object v2, Lg2/g;->TOP:Lg2/g;

    iput-object v2, v1, Lg2/h;->e:Lg2/g;

    :goto_2
    iget v2, v0, Lf2/n;->w0:I

    if-ge v6, v2, :cond_5

    iget-object v2, v0, Lf2/n;->v0:[Lf2/g;

    aget-object v2, v2, v6

    if-nez v4, :cond_4

    iget v3, v2, Lf2/g;->j0:I

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v2, Lf2/g;->e:Lg2/q;

    iget-object v2, v2, Lg2/u;->h:Lg2/h;

    iget-object v3, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/l;->m(Lg2/h;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->e:Lg2/q;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/l;->m(Lg2/h;)V

    return-void

    :cond_6
    sget-object v2, Lg2/g;->RIGHT:Lg2/g;

    iput-object v2, v1, Lg2/h;->e:Lg2/g;

    :goto_4
    iget v2, v0, Lf2/n;->w0:I

    if-ge v6, v2, :cond_8

    iget-object v2, v0, Lf2/n;->v0:[Lf2/g;

    aget-object v2, v2, v6

    if-nez v4, :cond_7

    iget v3, v2, Lf2/g;->j0:I

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v2, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->i:Lg2/h;

    iget-object v3, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/l;->m(Lg2/h;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/l;->m(Lg2/h;)V

    return-void

    :cond_9
    sget-object v2, Lg2/g;->LEFT:Lg2/g;

    iput-object v2, v1, Lg2/h;->e:Lg2/g;

    :goto_6
    iget v2, v0, Lf2/n;->w0:I

    if-ge v6, v2, :cond_b

    iget-object v2, v0, Lf2/n;->v0:[Lf2/g;

    aget-object v2, v2, v6

    if-nez v4, :cond_a

    iget v3, v2, Lf2/g;->j0:I

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_a
    iget-object v2, v2, Lf2/g;->d:Lg2/n;

    iget-object v2, v2, Lg2/u;->h:Lg2/h;

    iget-object v3, v2, Lg2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lg2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->h:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/l;->m(Lg2/h;)V

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Lg2/n;

    iget-object v0, v0, Lg2/u;->i:Lg2/h;

    invoke-virtual {p0, v0}, Lg2/l;->m(Lg2/h;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lg2/u;->b:Lf2/g;

    instance-of v1, v0, Lf2/a;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lf2/a;

    iget v1, v1, Lf2/a;->x0:I

    iget-object v2, p0, Lg2/u;->h:Lg2/h;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v2, Lg2/h;->g:I

    iput v1, v0, Lf2/g;->c0:I

    return-void

    :cond_1
    :goto_0
    iget v1, v2, Lg2/h;->g:I

    iput v1, v0, Lf2/g;->b0:I

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg2/u;->c:Lg2/o;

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
