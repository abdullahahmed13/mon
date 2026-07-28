.class public final La6/e0;
.super La6/a2;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Lf5/o0;

.field public final n:Lf5/n0;

.field public o:La6/c0;

.field public p:La6/b0;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(La6/a;Z)V
    .locals 2

    invoke-direct {p0, p1}, La6/a2;-><init>(La6/a;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, La6/a;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, La6/e0;->l:Z

    new-instance p2, Lf5/o0;

    invoke-direct {p2}, Lf5/o0;-><init>()V

    iput-object p2, p0, La6/e0;->m:Lf5/o0;

    new-instance p2, Lf5/n0;

    invoke-direct {p2}, Lf5/n0;-><init>()V

    iput-object p2, p0, La6/e0;->n:Lf5/n0;

    invoke-virtual {p1}, La6/a;->f()Lf5/p0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, La6/c0;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, La6/e0;->o:La6/c0;

    iput-boolean v0, p0, La6/e0;->s:Z

    return-void

    :cond_1
    invoke-virtual {p1}, La6/a;->g()Lf5/y;

    move-result-object p1

    new-instance p2, La6/c0;

    new-instance v0, La6/d0;

    invoke-direct {v0, p1}, La6/d0;-><init>(Lf5/y;)V

    sget-object p1, Lf5/o0;->q:Ljava/lang/Object;

    sget-object v1, La6/c0;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, La6/e0;->o:La6/c0;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-boolean v0, p0, La6/e0;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La6/e0;->q:Z

    invoke-virtual {p0}, La6/a2;->z()V

    :cond_0
    return-void
.end method

.method public final B(La6/j0;Lo33/b;J)La6/b0;
    .locals 1

    new-instance v0, La6/b0;

    invoke-direct {v0, p1, p2, p3, p4}, La6/b0;-><init>(La6/j0;Lo33/b;J)V

    iget-object p2, v0, La6/b0;->d:La6/a;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Li5/b;->j(Z)V

    iget-object p2, p0, La6/a2;->k:La6/a;

    iput-object p2, v0, La6/b0;->d:La6/a;

    iget-boolean p2, p0, La6/e0;->r:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, La6/e0;->o:La6/c0;

    iget-object p2, p2, La6/c0;->d:Ljava/lang/Object;

    iget-object p3, p1, La6/j0;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, La6/c0;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, La6/e0;->o:La6/c0;

    iget-object p3, p2, La6/c0;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, La6/j0;->a(Ljava/lang/Object;)La6/j0;

    move-result-object p1

    invoke-virtual {v0, p1}, La6/b0;->f(La6/j0;)V

    return-object v0

    :cond_2
    iput-object v0, p0, La6/e0;->p:La6/b0;

    iget-boolean p1, p0, La6/e0;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, La6/e0;->q:Z

    invoke-virtual {p0}, La6/a2;->z()V

    :cond_3
    return-object v0
.end method

.method public final C(J)Z
    .locals 5

    iget-object v0, p0, La6/e0;->p:La6/b0;

    iget-object v1, p0, La6/e0;->o:La6/c0;

    iget-object v2, v0, La6/b0;->a:La6/j0;

    iget-object v2, v2, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La6/c0;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, La6/e0;->o:La6/c0;

    iget-object v4, p0, La6/e0;->n:Lf5/n0;

    invoke-virtual {v2, v1, v4, v3}, La6/c0;->f(ILf5/n0;Z)Lf5/n0;

    iget-wide v1, v4, Lf5/n0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, La6/b0;->g:J

    const/4 p1, 0x1

    return p1
.end method

.method public final bridge synthetic a(La6/j0;Lo33/b;J)La6/h0;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, La6/e0;->B(La6/j0;Lo33/b;J)La6/b0;

    move-result-object p1

    return-object p1
.end method

.method public final m(La6/h0;)V
    .locals 2

    move-object v0, p1

    check-cast v0, La6/b0;

    iget-object v1, v0, La6/b0;->e:La6/h0;

    if-eqz v1, :cond_0

    iget-object v1, v0, La6/b0;->d:La6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La6/b0;->e:La6/h0;

    invoke-virtual {v1, v0}, La6/a;->m(La6/h0;)V

    :cond_0
    iget-object v0, p0, La6/e0;->p:La6/b0;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, La6/e0;->p:La6/b0;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La6/e0;->r:Z

    iput-boolean v0, p0, La6/e0;->q:Z

    invoke-super {p0}, La6/n;->o()V

    return-void
.end method

.method public final r(Lf5/y;)V
    .locals 4

    iget-boolean v0, p0, La6/e0;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La6/e0;->o:La6/c0;

    new-instance v1, La6/x1;

    iget-object v2, p0, La6/e0;->o:La6/c0;

    iget-object v2, v2, La6/y;->b:Lf5/p0;

    invoke-direct {v1, v2, p1}, La6/x1;-><init>(Lf5/p0;Lf5/y;)V

    new-instance v2, La6/c0;

    iget-object v3, v0, La6/c0;->c:Ljava/lang/Object;

    iget-object v0, v0, La6/c0;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, La6/e0;->o:La6/c0;

    goto :goto_0

    :cond_0
    new-instance v0, La6/c0;

    new-instance v1, La6/d0;

    invoke-direct {v1, p1}, La6/d0;-><init>(Lf5/y;)V

    sget-object v2, Lf5/o0;->q:Ljava/lang/Object;

    sget-object v3, La6/c0;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La6/e0;->o:La6/c0;

    :goto_0
    iget-object v0, p0, La6/a2;->k:La6/a;

    invoke-virtual {v0, p1}, La6/a;->r(Lf5/y;)V

    return-void
.end method

.method public final x(La6/j0;)La6/j0;
    .locals 2

    iget-object v0, p1, La6/j0;->a:Ljava/lang/Object;

    iget-object v1, p0, La6/e0;->o:La6/c0;

    iget-object v1, v1, La6/c0;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, La6/c0;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, La6/j0;->a(Ljava/lang/Object;)La6/j0;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lf5/p0;)V
    .locals 14

    iget-boolean v0, p0, La6/e0;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La6/e0;->o:La6/c0;

    new-instance v1, La6/c0;

    iget-object v2, v0, La6/c0;->c:Ljava/lang/Object;

    iget-object v0, v0, La6/c0;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, La6/e0;->o:La6/c0;

    iget-object p1, p0, La6/e0;->p:La6/b0;

    if-eqz p1, :cond_6

    iget-wide v0, p1, La6/b0;->g:J

    invoke-virtual {p0, v0, v1}, La6/e0;->C(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lf5/p0;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, La6/e0;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La6/e0;->o:La6/c0;

    new-instance v1, La6/c0;

    iget-object v2, v0, La6/c0;->c:Ljava/lang/Object;

    iget-object v0, v0, La6/c0;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lf5/o0;->q:Ljava/lang/Object;

    sget-object v1, La6/c0;->e:Ljava/lang/Object;

    new-instance v2, La6/c0;

    invoke-direct {v2, p1, v0, v1}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, La6/e0;->o:La6/c0;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, La6/e0;->m:Lf5/o0;

    invoke-virtual {p1, v0, v1}, Lf5/p0;->n(ILf5/o0;)V

    iget-wide v2, v1, Lf5/o0;->l:J

    iget-object v4, v1, Lf5/o0;->a:Ljava/lang/Object;

    iget-object v5, p0, La6/e0;->p:La6/b0;

    if-eqz v5, :cond_3

    iget-object v6, p0, La6/e0;->o:La6/c0;

    iget-object v7, v5, La6/b0;->a:La6/j0;

    iget-object v7, v7, La6/j0;->a:Ljava/lang/Object;

    iget-object v8, p0, La6/e0;->n:Lf5/n0;

    invoke-virtual {v6, v7, v8}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget-wide v6, v8, Lf5/n0;->e:J

    iget-wide v8, v5, La6/b0;->b:J

    add-long/2addr v6, v8

    iget-object v5, p0, La6/e0;->o:La6/c0;

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v0, v1, v8, v9}, La6/c0;->m(ILf5/o0;J)Lf5/o0;

    iget-wide v0, v1, Lf5/o0;->l:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    move-wide v12, v6

    goto :goto_1

    :cond_3
    move-wide v12, v2

    :goto_1
    const/4 v11, 0x0

    iget-object v9, p0, La6/e0;->m:Lf5/o0;

    iget-object v10, p0, La6/e0;->n:Lf5/n0;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean p1, p0, La6/e0;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, La6/e0;->o:La6/c0;

    new-instance v0, La6/c0;

    iget-object v3, p1, La6/c0;->c:Ljava/lang/Object;

    iget-object p1, p1, La6/c0;->d:Ljava/lang/Object;

    invoke-direct {v0, v8, v3, p1}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, La6/c0;

    invoke-direct {p1, v8, v4, v0}, La6/c0;-><init>(Lf5/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    iput-object v0, p0, La6/e0;->o:La6/c0;

    iget-object p1, p0, La6/e0;->p:La6/b0;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1, v2}, La6/e0;->C(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, La6/b0;->a:La6/j0;

    iget-object v0, p0, La6/e0;->o:La6/c0;

    iget-object v0, v0, La6/c0;->d:Ljava/lang/Object;

    iget-object v1, p1, La6/j0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    sget-object v0, La6/c0;->e:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, La6/e0;->o:La6/c0;

    iget-object v1, v0, La6/c0;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v1}, La6/j0;->a(Ljava/lang/Object;)La6/j0;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, La6/e0;->s:Z

    iput-boolean v0, p0, La6/e0;->r:Z

    iget-object v0, p0, La6/e0;->o:La6/c0;

    invoke-virtual {p0, v0}, La6/a;->l(Lf5/p0;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, La6/e0;->p:La6/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, La6/b0;->f(La6/j0;)V

    :cond_7
    return-void
.end method
