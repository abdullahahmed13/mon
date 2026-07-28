.class public final Landroidx/transition/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static b(Lp5/d;)V
    .locals 3

    iget v0, p0, Lp5/d;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    iput v2, p0, Lp5/d;->h:I

    invoke-virtual {p0}, Lp5/d;->v()V

    :cond_1
    return-void
.end method

.method public static h(Lp5/d;)Z
    .locals 0

    iget p0, p0, Lp5/d;->h:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lp5/d;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/d;->n:Z

    instance-of v0, p0, Lc6/e;

    if-eqz v0, :cond_0

    check-cast p0, Lc6/e;

    iget-boolean v0, p0, Lp5/d;->n:Z

    invoke-static {v0}, Li5/b;->j(Z)V

    iput-wide p1, p0, Lc6/e;->K:J

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lp5/d;Ldv1/b2;)V
    .locals 4

    iget-object v0, p0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Li5/b;->j(Z)V

    invoke-static {p1}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p2, Ldv1/b2;->e:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    iput-object v3, p2, Ldv1/b2;->f:Ljava/lang/Object;

    iput-object v3, p2, Ldv1/b2;->e:Ljava/lang/Object;

    iput-boolean v2, p2, Ldv1/b2;->a:Z

    :cond_3
    invoke-static {p1}, Landroidx/transition/h1;->b(Lp5/d;)V

    iget p2, p1, Lp5/d;->h:I

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-static {v2}, Li5/b;->j(Z)V

    iget-object p2, p1, Lp5/d;->c:Lha/e;

    invoke-virtual {p2}, Lha/e;->l()V

    iput v1, p1, Lp5/d;->h:I

    iput-object v3, p1, Lp5/d;->i:La6/m1;

    iput-object v3, p1, Lp5/d;->j:[Landroidx/media3/common/b;

    iput-boolean v1, p1, Lp5/d;->n:Z

    invoke-virtual {p1}, Lp5/d;->p()V

    iput-object v3, p1, Lp5/d;->q:La6/j0;

    return-void
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    invoke-static {v0}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v0

    iget-object v1, p0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v1, Lp5/d;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public d(Lp5/m0;)Lp5/d;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lp5/m0;->c:[La6/m1;

    iget v1, p0, Landroidx/transition/h1;->c:I

    aget-object p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v1, Lp5/d;

    iget-object v2, v1, Lp5/d;->i:La6/m1;

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v1, Lp5/d;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lp5/d;->i:La6/m1;

    if-ne v2, p1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public e(Lp5/m0;Lp5/d;)Z
    .locals 7

    const/4 v0, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lp5/m0;->c:[La6/m1;

    iget v2, p0, Landroidx/transition/h1;->c:I

    aget-object v1, v1, v2

    iget-object v3, p2, Lp5/d;->i:La6/m1;

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lp5/d;->l()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lp5/m0;->m:Lp5/m0;

    iget-object v3, p1, Lp5/m0;->g:Lp5/n0;

    iget-boolean v3, v3, Lp5/n0;->g:Z

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Lp5/m0;->e:Z

    if-eqz v3, :cond_2

    instance-of v3, p2, Lc6/e;

    if-nez v3, :cond_1

    instance-of v3, p2, Lx5/b;

    if-nez v3, :cond_1

    iget-wide v3, p2, Lp5/d;->m:J

    invoke-virtual {v1}, Lp5/m0;->e()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object p1, p1, Lp5/m0;->m:Lp5/m0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lp5/m0;->c:[La6/m1;

    aget-object p1, p1, v2

    iget-object p2, p2, Lp5/d;->i:La6/m1;

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    iget v0, p0, Landroidx/transition/h1;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 2

    iget v0, p0, Landroidx/transition/h1;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lp5/d;->h:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    invoke-static {v0}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v0

    return v0
.end method

.method public i(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/transition/h1;->a:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast p1, Lp5/d;

    iget v2, p1, Lp5/d;->h:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p1, Lp5/d;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->l()V

    invoke-virtual {p1}, Lp5/d;->t()V

    iput-boolean v1, p0, Landroidx/transition/h1;->a:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Landroidx/transition/h1;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast p1, Lp5/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lp5/d;->h:I

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p1, Lp5/d;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->l()V

    invoke-virtual {p1}, Lp5/d;->t()V

    iput-boolean v1, p0, Landroidx/transition/h1;->b:Z

    :cond_3
    return-void
.end method

.method public j(Lp5/d;Lp5/m0;Ld6/t;Ldv1/b2;)I
    .locals 10

    const/4 v3, 0x1

    if-eqz p1, :cond_b

    iget v4, p1, Lp5/d;->h:I

    if-eqz v4, :cond_b

    iget-object v4, p0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v4, Lp5/d;

    if-ne p1, v4, :cond_1

    iget v5, p0, Landroidx/transition/h1;->d:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v5, p0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v5, Lp5/d;

    const/4 v8, 0x3

    if-ne p1, v5, :cond_2

    iget v5, p0, Landroidx/transition/h1;->d:I

    if-ne v5, v8, :cond_2

    return v3

    :cond_2
    iget-object v5, p1, Lp5/d;->i:La6/m1;

    iget-object v6, p2, Lp5/m0;->c:[La6/m1;

    iget v7, p0, Landroidx/transition/h1;->c:I

    aget-object v6, v6, v7

    const/4 v9, 0x0

    if-eq v5, v6, :cond_3

    move v5, v3

    goto :goto_0

    :cond_3
    move v5, v9

    :goto_0
    invoke-virtual {p3, v7}, Ld6/t;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v5, p1, Lp5/d;->n:Z

    if-nez v5, :cond_7

    iget-object v2, p3, Ld6/t;->c:[Ld6/q;

    aget-object v2, v2, v7

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ld6/q;->length()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v9

    :goto_1
    new-array v4, v3, [Landroidx/media3/common/b;

    :goto_2
    if-ge v9, v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ld6/q;->o(I)Landroidx/media3/common/b;

    move-result-object v5

    aput-object v5, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, p2, Lp5/m0;->c:[La6/m1;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-virtual {p2}, Lp5/m0;->e()J

    move-result-wide v3

    move-object v7, v5

    iget-wide v5, p2, Lp5/m0;->p:J

    iget-object v1, p2, Lp5/m0;->g:Lp5/n0;

    iget-object v1, v1, Lp5/n0;->a:La6/j0;

    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lp5/d;->z([Landroidx/media3/common/b;La6/m1;JJLa6/j0;)V

    return v8

    :cond_7
    invoke-virtual {p1}, Lp5/d;->m()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, p4

    invoke-virtual {p0, p1, p4}, Landroidx/transition/h1;->a(Lp5/d;Ldv1/b2;)V

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Landroidx/transition/h1;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_8
    if-ne p1, v4, :cond_9

    move v9, v3

    :cond_9
    invoke-virtual {p0, v9}, Landroidx/transition/h1;->i(Z)V

    return v3

    :cond_a
    return v9

    :cond_b
    :goto_3
    return v3
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    invoke-static {v0}, Landroidx/transition/h1;->h(Lp5/d;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/transition/h1;->i(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    if-eqz v0, :cond_2

    iget v0, v0, Lp5/d;->h:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/transition/h1;->i(Z)V

    :cond_2
    return-void
.end method

.method public m()V
    .locals 7

    iget-object v0, p0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    iget v1, v0, Lp5/d;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget v5, p0, Landroidx/transition/h1;->d:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    if-ne v1, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Li5/b;->j(Z)V

    iput v2, v0, Lp5/d;->h:I

    invoke-virtual {v0}, Lp5/d;->u()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v0, Lp5/d;

    if-eqz v0, :cond_3

    iget v1, v0, Lp5/d;->h:I

    if-ne v1, v4, :cond_3

    iget v5, p0, Landroidx/transition/h1;->d:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Li5/b;->j(Z)V

    iput v2, v0, Lp5/d;->h:I

    invoke-virtual {v0}, Lp5/d;->u()V

    :cond_3
    return-void
.end method
