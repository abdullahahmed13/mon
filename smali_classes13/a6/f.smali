.class public final La6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/h0;
.implements La6/g0;


# instance fields
.field public final a:La6/h0;

.field public b:La6/g0;

.field public c:[La6/e;

.field public d:J

.field public e:J

.field public f:J

.field public g:La6/i;


# direct methods
.method public constructor <init>(La6/h0;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/f;->a:La6/h0;

    const/4 p1, 0x0

    new-array p1, p1, [La6/e;

    iput-object p1, p0, La6/f;->c:[La6/e;

    if-eqz p2, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, La6/f;->d:J

    iput-wide p3, p0, La6/f;->e:J

    iput-wide p5, p0, La6/f;->f:J

    return-void
.end method


# virtual methods
.method public final a(La6/o1;)V
    .locals 0

    check-cast p1, La6/h0;

    iget-object p1, p0, La6/f;->b:La6/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, La6/n1;->a(La6/o1;)V

    return-void
.end method

.method public final b(J)J
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, La6/f;->d:J

    iget-object v0, p0, La6/f;->c:[La6/e;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iput-boolean v2, v4, La6/e;->b:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0, p1, p2}, La6/h0;->b(J)J

    move-result-wide p1

    iget-wide v0, p0, La6/f;->e:J

    iget-wide v2, p0, La6/f;->f:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final c(JLp5/f1;)J
    .locals 10

    iget-wide v0, p0, La6/f;->e:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v3, p3, Lp5/f1;->a:J

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Li5/z;->i(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, La6/f;->f:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_1
    sub-long/2addr v2, p1

    goto :goto_0

    :goto_1
    iget-wide v4, p3, Lp5/f1;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Li5/z;->i(JJJ)J

    move-result-wide v2

    iget-wide v4, p3, Lp5/f1;->a:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    iget-wide v4, p3, Lp5/f1;->b:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p3, Lp5/f1;

    invoke-direct {p3, v0, v1, v2, v3}, Lp5/f1;-><init>(JJ)V

    :goto_2
    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0, p1, p2, p3}, La6/h0;->c(JLp5/f1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d()J
    .locals 7

    invoke-virtual {p0}, La6/f;->f()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v3, p0, La6/f;->d:J

    iput-wide v1, p0, La6/f;->d:J

    invoke-virtual {p0}, La6/f;->d()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    return-wide v5

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0}, La6/h0;->d()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    iget-wide v0, p0, La6/f;->e:J

    iget-wide v5, p0, La6/f;->f:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v5, v2

    if-eqz v2, :cond_3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_3
    return-wide v0
.end method

.method public final e(La6/h0;)V
    .locals 0

    iget-object p1, p0, La6/f;->g:La6/i;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, La6/f;->b:La6/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, La6/g0;->e(La6/h0;)V

    return-void
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, La6/f;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()La6/y1;
    .locals 1

    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0}, La6/h0;->h()La6/y1;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 7

    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0}, La6/o1;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, La6/f;->f:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0}, La6/o1;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final j([Ld6/q;[Z[La6/m1;[ZJ)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    array-length v1, v8

    new-array v1, v1, [La6/e;

    iput-object v1, v0, La6/f;->c:[La6/e;

    array-length v1, v8

    new-array v4, v1, [La6/m1;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v8

    if-ge v1, v2, :cond_1

    iget-object v2, v0, La6/f;->c:[La6/e;

    aget-object v3, v8, v1

    check-cast v3, La6/e;

    aput-object v3, v2, v1

    if-eqz v3, :cond_0

    iget-object v10, v3, La6/e;->a:La6/m1;

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    aput-object v10, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, La6/f;->a:La6/h0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, La6/h0;->j([Ld6/q;[Z[La6/m1;[ZJ)J

    move-result-wide v11

    iget-wide v13, v0, La6/f;->f:J

    const/4 v3, 0x0

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v5, v13, v15

    if-eqz v5, :cond_2

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_2
    invoke-virtual {v0}, La6/f;->f()Z

    move-result v5

    if-eqz v5, :cond_5

    cmp-long v5, v11, v6

    if-gez v5, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v5, 0x0

    cmp-long v5, v11, v5

    if-eqz v5, :cond_5

    array-length v5, v2

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_5

    aget-object v7, v2, v6

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v7

    iget-object v11, v7, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v7, v7, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v11, v7}, Lf5/e0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    :goto_3
    move-wide v5, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iput-wide v5, v0, La6/f;->d:J

    const/4 v1, 0x0

    :goto_5
    array-length v2, v8

    if-ge v1, v2, :cond_9

    aget-object v2, v4, v1

    if-nez v2, :cond_6

    iget-object v2, v0, La6/f;->c:[La6/e;

    aput-object v3, v2, v1

    goto :goto_6

    :cond_6
    iget-object v5, v0, La6/f;->c:[La6/e;

    aget-object v6, v5, v1

    if-eqz v6, :cond_7

    iget-object v6, v6, La6/e;->a:La6/m1;

    if-eq v6, v2, :cond_8

    :cond_7
    new-instance v6, La6/e;

    invoke-direct {v6, v0, v2}, La6/e;-><init>(La6/f;La6/m1;)V

    aput-object v6, v5, v1

    :cond_8
    :goto_6
    iget-object v2, v0, La6/f;->c:[La6/e;

    aget-object v2, v2, v1

    aput-object v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    return-wide v9
.end method

.method public final n(J)V
    .locals 1

    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0, p1, p2}, La6/o1;->n(J)V

    return-void
.end method

.method public final p()J
    .locals 7

    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0}, La6/o1;->p()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, La6/f;->f:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final q(La6/g0;J)V
    .locals 0

    iput-object p1, p0, La6/f;->b:La6/g0;

    iget-object p1, p0, La6/f;->a:La6/h0;

    invoke-interface {p1, p0, p2, p3}, La6/h0;->q(La6/g0;J)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, La6/f;->g:La6/i;

    if-nez v0, :cond_0

    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0}, La6/h0;->s()V

    return-void

    :cond_0
    throw v0
.end method

.method public final t(J)V
    .locals 1

    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0, p1, p2}, La6/h0;->t(J)V

    return-void
.end method

.method public final u(Lp5/k0;)Z
    .locals 1

    iget-object v0, p0, La6/f;->a:La6/h0;

    invoke-interface {v0, p1}, La6/o1;->u(Lp5/k0;)Z

    move-result p1

    return p1
.end method
