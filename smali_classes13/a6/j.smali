.class public final La6/j;
.super La6/a2;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:Lf5/o0;

.field public q:La6/h;

.field public r:La6/i;

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(La6/a;JJ)V
    .locals 3

    .line 1
    new-instance v0, La6/g;

    invoke-direct {v0, p1}, La6/g;-><init>(La6/a;)V

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Li5/b;->c(Z)V

    .line 3
    iget-boolean p1, v0, La6/g;->e:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Li5/b;->j(Z)V

    .line 4
    iput-wide p2, v0, La6/g;->b:J

    .line 5
    iget-boolean p1, v0, La6/g;->e:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Li5/b;->j(Z)V

    .line 6
    iput-wide p4, v0, La6/g;->c:J

    .line 7
    invoke-direct {p0, v0}, La6/j;-><init>(La6/g;)V

    return-void
.end method

.method public constructor <init>(La6/g;)V
    .locals 2

    .line 8
    iget-object v0, p1, La6/g;->a:La6/a;

    invoke-direct {p0, v0}, La6/a2;-><init>(La6/a;)V

    .line 9
    iget-wide v0, p1, La6/g;->b:J

    .line 10
    iput-wide v0, p0, La6/j;->l:J

    .line 11
    iget-wide v0, p1, La6/g;->c:J

    .line 12
    iput-wide v0, p0, La6/j;->m:J

    .line 13
    iget-boolean p1, p1, La6/g;->d:Z

    .line 14
    iput-boolean p1, p0, La6/j;->n:Z

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La6/j;->o:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Lf5/o0;

    invoke-direct {p1}, Lf5/o0;-><init>()V

    iput-object p1, p0, La6/j;->p:Lf5/o0;

    return-void
.end method


# virtual methods
.method public final B(Lf5/p0;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, La6/j;->p:Lf5/o0;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lf5/p0;->n(ILf5/o0;)V

    iget-wide v5, v0, Lf5/o0;->p:J

    iget-object v0, v1, La6/j;->q:La6/h;

    iget-object v9, v1, La6/j;->o:Ljava/util/ArrayList;

    iget-wide v7, v1, La6/j;->m:J

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v12, v1, La6/j;->s:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v10

    if-nez v0, :cond_0

    move-wide v7, v10

    goto :goto_0

    :cond_0
    iget-wide v7, v1, La6/j;->t:J

    sub-long/2addr v7, v5

    :cond_1
    :goto_0
    move-wide v5, v12

    goto :goto_3

    :cond_2
    iget-wide v12, v1, La6/j;->l:J

    add-long v14, v5, v12

    iput-wide v14, v1, La6/j;->s:J

    cmp-long v0, v7, v10

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-long v10, v5, v7

    :goto_1
    iput-wide v10, v1, La6/j;->t:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La6/f;

    iget-wide v10, v1, La6/j;->s:J

    iget-wide v14, v1, La6/j;->t:J

    iput-wide v10, v5, La6/f;->e:J

    iput-wide v14, v5, La6/f;->f:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v3, La6/h;

    invoke-direct/range {v3 .. v8}, La6/h;-><init>(Lf5/p0;JJ)V

    iput-object v3, v1, La6/j;->q:La6/h;
    :try_end_0
    .catch La6/i; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, La6/a;->l(Lf5/p0;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, La6/j;->r:La6/i;

    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/f;

    iget-object v3, v1, La6/j;->r:La6/i;

    iput-object v3, v0, La6/f;->g:La6/i;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final a(La6/j0;Lo33/b;J)La6/h0;
    .locals 7

    new-instance v0, La6/f;

    iget-object v1, p0, La6/a2;->k:La6/a;

    invoke-virtual {v1, p1, p2, p3, p4}, La6/a;->a(La6/j0;Lo33/b;J)La6/h0;

    move-result-object v1

    iget-wide v3, p0, La6/j;->s:J

    iget-wide v5, p0, La6/j;->t:J

    iget-boolean v2, p0, La6/j;->n:Z

    invoke-direct/range {v0 .. v6}, La6/f;-><init>(La6/h0;ZJJ)V

    iget-object p1, p0, La6/j;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, La6/j;->r:La6/i;

    if-nez v0, :cond_0

    invoke-super {p0}, La6/n;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(La6/h0;)V
    .locals 2

    iget-object v0, p0, La6/j;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Li5/b;->j(Z)V

    check-cast p1, La6/f;

    iget-object p1, p1, La6/f;->a:La6/h0;

    iget-object v1, p0, La6/a2;->k:La6/a;

    invoke-virtual {v1, p1}, La6/a;->m(La6/h0;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/j;->q:La6/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La6/y;->b:Lf5/p0;

    invoke-virtual {p0, p1}, La6/j;->B(Lf5/p0;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, La6/n;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, La6/j;->r:La6/i;

    iput-object v0, p0, La6/j;->q:La6/h;

    return-void
.end method

.method public final y(Lf5/p0;)V
    .locals 1

    iget-object v0, p0, La6/j;->r:La6/i;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, La6/j;->B(Lf5/p0;)V

    return-void
.end method
