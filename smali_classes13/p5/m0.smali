.class public final Lp5/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[La6/m1;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lp5/n0;

.field public h:Z

.field public final i:[Z

.field public final j:[Lp5/d;

.field public final k:Ld6/s;

.field public final l:Lcom/segment/analytics/d;

.field public m:Lp5/m0;

.field public n:La6/y1;

.field public o:Ld6/t;

.field public p:J


# direct methods
.method public constructor <init>([Lp5/d;JLd6/s;Lo33/b;Lcom/segment/analytics/d;Lp5/n0;Ld6/t;)V
    .locals 7

    move-object v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/m0;->j:[Lp5/d;

    iput-wide p2, p0, Lp5/m0;->p:J

    iput-object p4, p0, Lp5/m0;->k:Ld6/s;

    iput-object p6, p0, Lp5/m0;->l:Lcom/segment/analytics/d;

    iget-object v3, v2, Lp5/n0;->a:La6/j0;

    iget-object v4, v3, La6/j0;->a:Ljava/lang/Object;

    iput-object v4, p0, Lp5/m0;->b:Ljava/lang/Object;

    iput-object v2, p0, Lp5/m0;->g:Lp5/n0;

    sget-object v4, La6/y1;->d:La6/y1;

    iput-object v4, p0, Lp5/m0;->n:La6/y1;

    move-object v4, p8

    iput-object v4, p0, Lp5/m0;->o:Ld6/t;

    array-length v4, p1

    new-array v4, v4, [La6/m1;

    iput-object v4, p0, Lp5/m0;->c:[La6/m1;

    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lp5/m0;->i:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lp5/c1;->k:I

    iget-object v0, v3, La6/j0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v0}, La6/j0;->a(Ljava/lang/Object;)La6/j0;

    move-result-object v0

    iget-object v3, p6, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/x0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p6, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p6, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/w0;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lp5/w0;->b:Lp5/q0;

    iget-object v4, v4, Lp5/w0;->a:La6/a;

    invoke-virtual {v4, v5}, La6/a;->d(La6/k0;)V

    :cond_0
    iget-object v4, v3, Lp5/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lp5/x0;->a:La6/e0;

    iget-wide v5, v2, Lp5/n0;->b:J

    invoke-virtual {v4, v0, p5, v5, v6}, La6/e0;->B(La6/j0;Lo33/b;J)La6/b0;

    move-result-object v0

    iget-object v4, p6, Lcom/segment/analytics/d;->d:Ljava/io/Serializable;

    check-cast v4, Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/segment/analytics/d;->d()V

    iget-wide v3, v2, Lp5/n0;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    new-instance v1, La6/f;

    iget-boolean v2, v2, Lp5/n0;->f:Z

    xor-int/lit8 v2, v2, 0x1

    const-wide/16 v5, 0x0

    move-object p2, v0

    move-object p1, v1

    move p3, v2

    move-wide p6, v3

    move-wide p4, v5

    invoke-direct/range {p1 .. p7}, La6/f;-><init>(La6/h0;ZJJ)V

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lp5/m0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ld6/t;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Ld6/t;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lp5/m0;->o:Ld6/t;

    invoke-virtual {v1, v4, v3}, Ld6/t;->a(Ld6/t;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lp5/m0;->i:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lp5/m0;->j:[Lp5/d;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lp5/m0;->c:[La6/m1;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Lp5/d;->b:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lp5/m0;->b()V

    iput-object v1, v0, Lp5/m0;->o:Ld6/t;

    invoke-virtual {v0}, Lp5/m0;->c()V

    iget-object v9, v0, Lp5/m0;->a:Ljava/lang/Object;

    iget-object v12, v0, Lp5/m0;->c:[La6/m1;

    iget-object v10, v1, Ld6/t;->c:[Ld6/q;

    iget-object v11, v0, Lp5/m0;->i:[Z

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, La6/h0;->j([Ld6/q;[Z[La6/m1;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Lp5/d;->b:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lp5/m0;->o:Ld6/t;

    invoke-virtual {v6, v3}, Ld6/t;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, La6/x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lp5/m0;->f:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Ld6/t;->b(I)Z

    move-result v6

    invoke-static {v6}, Li5/b;->j(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Lp5/d;->b:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lp5/m0;->f:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Ld6/t;->c:[Ld6/q;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, Li5/b;->j(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lp5/m0;->m:Lp5/m0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lp5/m0;->o:Ld6/t;

    iget v2, v1, Ld6/t;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ld6/t;->b(I)Z

    move-result v1

    iget-object v2, p0, Lp5/m0;->o:Ld6/t;

    iget-object v2, v2, Ld6/t;->c:[Ld6/q;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ld6/q;->disable()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lp5/m0;->m:Lp5/m0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lp5/m0;->o:Ld6/t;

    iget v2, v1, Ld6/t;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ld6/t;->b(I)Z

    move-result v1

    iget-object v2, p0, Lp5/m0;->o:Ld6/t;

    iget-object v2, v2, Ld6/t;->c:[Ld6/q;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ld6/q;->enable()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lp5/m0;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp5/m0;->g:Lp5/n0;

    iget-wide v0, v0, Lp5/n0;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lp5/m0;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v0}, La6/o1;->i()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lp5/m0;->g:Lp5/n0;

    iget-wide v0, v0, Lp5/n0;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lp5/m0;->g:Lp5/n0;

    iget-wide v0, v0, Lp5/n0;->b:J

    iget-wide v2, p0, Lp5/m0;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLf5/p0;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/m0;->e:Z

    iget-object v0, p0, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v0}, La6/h0;->h()La6/y1;

    move-result-object v0

    iput-object v0, p0, Lp5/m0;->n:La6/y1;

    invoke-virtual {p0, p1, p2, p3}, Lp5/m0;->j(FLf5/p0;Z)Ld6/t;

    move-result-object v2

    iget-object p1, p0, Lp5/m0;->g:Lp5/n0;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v0, p1, Lp5/n0;->e:J

    cmp-long p2, v0, p2

    iget-wide v3, p1, Lp5/n0;->b:J

    if-eqz p2, :cond_0

    cmp-long p1, v3, v0

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    iget-object p1, p0, Lp5/m0;->j:[Lp5/d;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lp5/m0;->a(Ld6/t;JZ[Z)J

    move-result-wide p1

    iget-wide v2, v1, Lp5/m0;->p:J

    iget-object p3, v1, Lp5/m0;->g:Lp5/n0;

    iget-wide v4, p3, Lp5/n0;->b:J

    sub-long/2addr v4, p1

    add-long/2addr v4, v2

    iput-wide v4, v1, Lp5/m0;->p:J

    invoke-virtual {p3, p1, p2}, Lp5/n0;->b(J)Lp5/n0;

    move-result-object p1

    iput-object p1, v1, Lp5/m0;->g:Lp5/n0;

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, Lp5/m0;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lp5/m0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/m0;->a:Ljava/lang/Object;

    invoke-interface {v0}, La6/o1;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 4

    iget-boolean v0, p0, Lp5/m0;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lp5/m0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp5/m0;->d()J

    move-result-wide v0

    iget-object v2, p0, Lp5/m0;->g:Lp5/n0;

    iget-wide v2, v2, Lp5/n0;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lp5/m0;->b()V

    iget-object v0, p0, Lp5/m0;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, La6/f;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lp5/m0;->l:Lcom/segment/analytics/d;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, La6/f;

    iget-object v0, v0, La6/f;->a:La6/h0;

    invoke-virtual {v2, v0}, Lcom/segment/analytics/d;->g(La6/h0;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/segment/analytics/d;->g(La6/h0;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FLf5/p0;Z)Ld6/t;
    .locals 31

    move-object/from16 v1, p0

    const/4 v4, 0x1

    iget-object v5, v1, Lp5/m0;->k:Ld6/s;

    iget-object v6, v1, Lp5/m0;->j:[Lp5/d;

    iget-object v7, v1, Lp5/m0;->n:La6/y1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v6

    add-int/2addr v8, v4

    new-array v8, v8, [I

    array-length v9, v6

    add-int/2addr v9, v4

    new-array v10, v9, [[Lf5/q0;

    array-length v11, v6

    add-int/2addr v11, v4

    new-array v11, v11, [[[I

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v9, :cond_0

    iget v13, v7, La6/y1;->a:I

    new-array v14, v13, [Lf5/q0;

    aput-object v14, v10, v12

    new-array v13, v13, [[I

    aput-object v13, v11, v12

    add-int/2addr v12, v4

    goto :goto_0

    :cond_0
    array-length v9, v6

    new-array v15, v9, [I

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v9, :cond_1

    aget-object v13, v6, v12

    invoke-virtual {v13}, Lp5/d;->C()I

    move-result v13

    aput v13, v15, v12

    add-int/2addr v12, v4

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_2
    iget v12, v7, La6/y1;->a:I

    if-ge v9, v12, :cond_a

    invoke-virtual {v7, v9}, La6/y1;->a(I)Lf5/q0;

    move-result-object v12

    iget v13, v12, Lf5/q0;->c:I

    const/4 v14, 0x5

    if-ne v13, v14, :cond_2

    move v13, v4

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    array-length v14, v6

    move/from16 v16, v4

    const/16 p2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_4
    array-length v2, v6

    if-ge v3, v2, :cond_7

    aget-object v2, v6, v3

    move/from16 v17, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v3, p2

    move v4, v3

    :goto_5
    iget v5, v12, Lf5/q0;->a:I

    if-ge v4, v5, :cond_3

    iget-object v5, v12, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v5, v5, v4

    invoke-virtual {v2, v5}, Lp5/d;->B(Landroidx/media3/common/b;)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3
    aget v2, v8, v17

    if-nez v2, :cond_4

    move/from16 v2, v19

    goto :goto_6

    :cond_4
    move/from16 v2, p2

    :goto_6
    if-gt v3, v0, :cond_5

    if-ne v3, v0, :cond_6

    if-eqz v13, :cond_6

    if-nez v16, :cond_6

    if-eqz v2, :cond_6

    :cond_5
    move/from16 v16, v2

    move v0, v3

    move/from16 v14, v17

    :cond_6
    add-int/lit8 v3, v17, 0x1

    move/from16 v4, v19

    move-object/from16 v5, v20

    goto :goto_4

    :cond_7
    move/from16 v19, v4

    move-object/from16 v20, v5

    array-length v0, v6

    if-ne v14, v0, :cond_8

    iget v0, v12, Lf5/q0;->a:I

    new-array v0, v0, [I

    goto :goto_8

    :cond_8
    aget-object v0, v6, v14

    iget v2, v12, Lf5/q0;->a:I

    new-array v2, v2, [I

    move/from16 v3, p2

    :goto_7
    iget v4, v12, Lf5/q0;->a:I

    if-ge v3, v4, :cond_9

    iget-object v4, v12, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v4, v4, v3

    invoke-virtual {v0, v4}, Lp5/d;->B(Landroidx/media3/common/b;)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    move-object v0, v2

    :goto_8
    aget v2, v8, v14

    aget-object v3, v10, v14

    aput-object v12, v3, v2

    aget-object v3, v11, v14

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    aput v2, v8, v14

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v19

    move-object/from16 v5, v20

    goto/16 :goto_2

    :cond_a
    move/from16 v19, v4

    move-object/from16 v20, v5

    const/16 p2, 0x0

    const/16 v18, 0x0

    array-length v0, v6

    new-array v14, v0, [La6/y1;

    array-length v0, v6

    new-array v0, v0, [Ljava/lang/String;

    array-length v2, v6

    new-array v13, v2, [I

    move/from16 v2, p2

    :goto_9
    array-length v3, v6

    if-ge v2, v3, :cond_b

    aget v3, v8, v2

    new-instance v4, La6/y1;

    aget-object v5, v10, v2

    invoke-static {v3, v5}, Li5/z;->L(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lf5/q0;

    invoke-direct {v4, v5}, La6/y1;-><init>([Lf5/q0;)V

    aput-object v4, v14, v2

    aget-object v4, v11, v2

    invoke-static {v3, v4}, Li5/z;->L(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aput-object v3, v11, v2

    aget-object v3, v6, v2

    invoke-virtual {v3}, Lp5/d;->k()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    aget-object v3, v6, v2

    iget v3, v3, Lp5/d;->b:I

    aput v3, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    array-length v0, v6

    aget v0, v8, v0

    new-instance v2, La6/y1;

    array-length v3, v6

    aget-object v3, v10, v3

    invoke-static {v0, v3}, Li5/z;->L(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf5/q0;

    invoke-direct {v2, v0}, La6/y1;-><init>([Lf5/q0;)V

    new-instance v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-object/from16 v17, v2

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>([I[La6/y1;[I[[[ILa6/y1;)V

    move-object v2, v12

    move-object/from16 v0, v16

    move-object/from16 v5, v20

    check-cast v5, Ld6/o;

    iget-object v3, v5, Ld6/o;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, v5, Ld6/o;->h:Ljava/lang/Thread;

    iget-object v13, v5, Ld6/o;->g:Ld6/i;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v5, Ld6/o;->k:Ljava/lang/Boolean;

    if-nez v3, :cond_c

    iget-object v3, v5, Ld6/o;->e:Landroid/content/Context;

    if-eqz v3, :cond_c

    invoke-static {v3}, Li5/z;->I(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v5, Ld6/o;->k:Ljava/lang/Boolean;

    :cond_c
    iget-boolean v3, v13, Ld6/i;->y:Z

    if-eqz v3, :cond_d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_d

    iget-object v3, v5, Ld6/o;->i:Lcom/bumptech/glide/l;

    if-nez v3, :cond_d

    new-instance v3, Lcom/bumptech/glide/l;

    iget-object v4, v5, Ld6/o;->e:Landroid/content/Context;

    iget-object v6, v5, Ld6/o;->k:Ljava/lang/Boolean;

    invoke-direct {v3, v4, v5, v6}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;Ld6/o;Ljava/lang/Boolean;)V

    iput-object v3, v5, Ld6/o;->i:Lcom/bumptech/glide/l;

    :cond_d
    iget v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    new-array v4, v3, [Ld6/p;

    move/from16 v6, p2

    :goto_a
    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v7, [La6/y1;

    iget-object v8, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v8, [I

    iget v9, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    const/4 v10, 0x2

    if-ge v6, v9, :cond_f

    aget v9, v8, v6

    if-ne v10, v9, :cond_e

    aget-object v9, v7, v6

    iget v9, v9, La6/y1;->a:I

    if-lez v9, :cond_e

    move/from16 v6, v19

    goto :goto_b

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    move/from16 v6, p2

    :goto_b
    new-instance v9, Landroidx/camera/core/impl/d;

    invoke-direct {v9, v6, v5, v13, v15}, Landroidx/camera/core/impl/d;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/ui/node/a;

    const/16 v11, 0xf

    invoke-direct {v6, v11}, Landroidx/compose/ui/node/a;-><init>(I)V

    move/from16 v11, v19

    invoke-static {v11, v2, v0, v9, v6}, Ld6/o;->h(ILcom/onetrust/otpublishers/headless/UI/UIProperty/b;[[[ILd6/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v11, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ld6/p;

    aput-object v11, v4, v9

    :cond_10
    if-nez v6, :cond_11

    move-object/from16 v14, v18

    goto :goto_c

    :cond_11
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ld6/p;

    iget-object v9, v6, Ld6/p;->a:Lf5/q0;

    iget-object v6, v6, Ld6/p;->b:[I

    aget v6, v6, p2

    iget-object v9, v9, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v6, v9, v6

    iget-object v6, v6, Landroidx/media3/common/b;->d:Ljava/lang/String;

    move-object v14, v6

    :goto_c
    iget-object v6, v13, Lf5/u0;->o:Lf5/s0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v13, Lf5/u0;->g:Z

    iget-object v9, v5, Ld6/o;->e:Landroid/content/Context;

    if-eqz v6, :cond_12

    if-eqz v9, :cond_12

    invoke-static {v9}, Li5/z;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_d

    :cond_12
    move-object/from16 v16, v18

    :goto_d
    new-instance v12, Landroidx/credentials/playservices/b;

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Landroidx/compose/ui/node/a;

    const/16 v11, 0xe

    invoke-direct {v6, v11}, Landroidx/compose/ui/node/a;-><init>(I)V

    invoke-static {v10, v2, v0, v12, v6}, Ld6/o;->h(ILcom/onetrust/otpublishers/headless/UI/UIProperty/b;[[[ILd6/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    iget-object v11, v13, Lf5/u0;->o:Lf5/s0;

    if-nez v6, :cond_13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v10, 0x10

    invoke-direct {v15, v13, v10}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Landroidx/compose/ui/node/a;

    const/16 v12, 0xd

    invoke-direct {v10, v12}, Landroidx/compose/ui/node/a;-><init>(I)V

    const/4 v12, 0x4

    invoke-static {v12, v2, v0, v15, v10}, Ld6/o;->h(ILcom/onetrust/otpublishers/headless/UI/UIProperty/b;[[[ILd6/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v10

    goto :goto_e

    :cond_13
    move-object/from16 v10, v18

    :goto_e
    if-eqz v10, :cond_14

    iget-object v6, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ld6/p;

    aput-object v10, v4, v6

    goto :goto_f

    :cond_14
    if-eqz v6, :cond_15

    iget-object v10, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ld6/p;

    aput-object v6, v4, v10

    :cond_15
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v13, Lf5/u0;->q:Z

    if-eqz v6, :cond_19

    if-nez v9, :cond_16

    goto :goto_10

    :cond_16
    const-string v6, "captioning"

    invoke-virtual {v9, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v9

    if-nez v9, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v6

    if-nez v6, :cond_18

    goto :goto_10

    :cond_18
    sget v9, Li5/z;->a:I

    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_19
    :goto_10
    move-object/from16 v6, v18

    :goto_11
    new-instance v9, La6/o0;

    const/16 v10, 0x13

    invoke-direct {v9, v13, v14, v6, v10}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Landroidx/compose/ui/node/a;

    const/16 v10, 0x10

    invoke-direct {v6, v10}, Landroidx/compose/ui/node/a;-><init>(I)V

    const/4 v11, 0x3

    invoke-static {v11, v2, v0, v9, v6}, Ld6/o;->h(ILcom/onetrust/otpublishers/headless/UI/UIProperty/b;[[[ILd6/l;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ld6/p;

    aput-object v6, v4, v9

    :cond_1a
    move/from16 v6, p2

    :goto_12
    if-ge v6, v3, :cond_23

    aget v9, v8, v6

    const/4 v12, 0x2

    if-eq v9, v12, :cond_21

    const/4 v14, 0x1

    if-eq v9, v14, :cond_22

    if-eq v9, v11, :cond_21

    const/4 v14, 0x4

    if-eq v9, v14, :cond_21

    aget-object v9, v7, v6

    aget-object v14, v0, v6

    move/from16 v15, p2

    move/from16 v16, v15

    move-object/from16 v10, v18

    move-object/from16 v20, v10

    :goto_13
    iget v11, v9, La6/y1;->a:I

    if-ge v15, v11, :cond_1f

    invoke-virtual {v9, v15}, La6/y1;->a(I)Lf5/q0;

    move-result-object v11

    aget-object v22, v14, v15

    move-object/from16 v24, v0

    move-object/from16 v12, v20

    move/from16 v20, v16

    move-object/from16 v16, v10

    move/from16 v10, p2

    :goto_14
    iget v0, v11, Lf5/q0;->a:I

    if-ge v10, v0, :cond_1e

    aget v0, v22, v10

    move/from16 v25, v6

    iget-boolean v6, v13, Ld6/i;->z:Z

    invoke-static {v0, v6}, Lp5/d;->n(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v0, v0, v10

    new-instance v6, Ld6/g;

    move-object/from16 v26, v7

    aget v7, v22, v10

    invoke-direct {v6, v0, v7}, Ld6/g;-><init>(Landroidx/media3/common/b;I)V

    if-eqz v12, :cond_1b

    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v7, v12, Ld6/g;->b:Z

    move-object/from16 v27, v8

    iget-boolean v8, v6, Ld6/g;->b:Z

    invoke-virtual {v0, v8, v7}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v7, v6, Ld6/g;->a:Z

    iget-boolean v8, v12, Ld6/g;->a:Z

    invoke-virtual {v0, v7, v8}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->result()I

    move-result v0

    if-lez v0, :cond_1c

    goto :goto_15

    :cond_1b
    move-object/from16 v27, v8

    :goto_15
    move-object v12, v6

    move/from16 v20, v10

    move-object/from16 v16, v11

    :cond_1c
    :goto_16
    const/16 v19, 0x1

    goto :goto_17

    :cond_1d
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    goto :goto_16

    :goto_17
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    goto :goto_14

    :cond_1e
    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v16

    move/from16 v16, v20

    move-object/from16 v0, v24

    move-object/from16 v20, v12

    const/4 v12, 0x2

    goto :goto_13

    :cond_1f
    move-object/from16 v24, v0

    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    if-nez v10, :cond_20

    move-object/from16 v0, v18

    goto :goto_18

    :cond_20
    new-instance v0, Ld6/p;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v6

    invoke-direct {v0, v10, v6}, Ld6/p;-><init>(Lf5/q0;[I)V

    :goto_18
    aput-object v0, v4, v25

    :goto_19
    const/16 v19, 0x1

    goto :goto_1a

    :cond_21
    move-object/from16 v24, v0

    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    goto :goto_19

    :cond_22
    move-object/from16 v24, v0

    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move/from16 v19, v14

    :goto_1a
    add-int/lit8 v6, v25, 0x1

    move-object/from16 v0, v24

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    const/16 v10, 0x10

    const/4 v11, 0x3

    goto/16 :goto_12

    :cond_23
    iget v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move/from16 v7, p2

    :goto_1b
    iget-object v8, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v8, [La6/y1;

    if-ge v7, v0, :cond_24

    aget-object v8, v8, v7

    invoke-static {v8, v13, v6}, Ld6/o;->c(La6/y1;Ld6/i;Ljava/util/HashMap;)V

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_24
    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v7, La6/y1;

    invoke-static {v7, v13, v6}, Ld6/o;->c(La6/y1;Ld6/i;Ljava/util/HashMap;)V

    move/from16 v7, p2

    :goto_1c
    const/4 v9, -0x1

    if-ge v7, v0, :cond_28

    iget-object v10, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf5/r0;

    if-nez v10, :cond_25

    :goto_1d
    const/16 v19, 0x1

    goto :goto_20

    :cond_25
    iget-object v11, v10, Lf5/r0;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_27

    aget-object v12, v8, v7

    iget-object v10, v10, Lf5/r0;->a:Lf5/q0;

    iget-object v12, v12, La6/y1;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12, v10}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_26

    goto :goto_1e

    :cond_26
    move v12, v9

    :goto_1e
    if-eq v12, v9, :cond_27

    new-instance v9, Ld6/p;

    invoke-static {v11}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ld6/p;-><init>(Lf5/q0;[I)V

    goto :goto_1f

    :cond_27
    move-object/from16 v9, v18

    :goto_1f
    aput-object v9, v4, v7

    goto :goto_1d

    :goto_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_28
    iget v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    move/from16 v6, p2

    :goto_21
    if-ge v6, v0, :cond_2c

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v7, [La6/y1;

    aget-object v7, v7, v6

    iget-object v8, v13, Ld6/i;->B:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_2b

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    iget-object v8, v13, Ld6/i;->B:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_2a

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_29

    goto :goto_22

    :cond_29
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2a
    :goto_22
    aput-object v18, v4, v6

    :cond_2b
    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_2c
    move/from16 v0, p2

    :goto_23
    if-ge v0, v3, :cond_2f

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v0

    iget-object v7, v13, Ld6/i;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_2e

    iget-object v7, v13, Lf5/u0;->t:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_25

    :cond_2d
    :goto_24
    const/16 v19, 0x1

    goto :goto_26

    :cond_2e
    :goto_25
    aput-object v18, v4, v0

    goto :goto_24

    :goto_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_2f
    iget-object v0, v5, Ld6/o;->f:Lm70/c;

    iget-object v5, v5, Ld6/s;->b:Le6/e;

    invoke-static {v5}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, p2

    :goto_27
    array-length v7, v4

    const-wide/16 v10, 0x0

    if-ge v6, v7, :cond_32

    aget-object v7, v4, v6

    if-eqz v7, :cond_31

    iget-object v7, v7, Ld6/p;->b:[I

    array-length v7, v7

    const/4 v14, 0x1

    if-le v7, v14, :cond_30

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    new-instance v8, Ld6/a;

    invoke-direct {v8, v10, v11, v10, v11}, Ld6/a;-><init>(JJ)V

    invoke-virtual {v7, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v18

    goto :goto_2a

    :cond_30
    :goto_28
    move-object/from16 v7, v18

    goto :goto_29

    :cond_31
    const/4 v14, 0x1

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v6, v14

    move-object/from16 v18, v7

    goto :goto_27

    :cond_32
    move-object/from16 v7, v18

    array-length v6, v4

    new-array v8, v6, [[J

    move/from16 v12, p2

    :goto_2b
    array-length v14, v4

    if-ge v12, v14, :cond_36

    aget-object v14, v4, v12

    if-nez v14, :cond_33

    move/from16 v7, p2

    new-array v14, v7, [J

    aput-object v14, v8, v12

    const/16 v19, 0x1

    goto :goto_2d

    :cond_33
    iget-object v7, v14, Ld6/p;->b:[I

    array-length v10, v7

    new-array v10, v10, [J

    aput-object v10, v8, v12

    const/4 v10, 0x0

    :goto_2c
    array-length v11, v7

    if-ge v10, v11, :cond_35

    aget v11, v7, v10

    const-wide/16 v22, -0x1

    iget-object v15, v14, Ld6/p;->a:Lf5/q0;

    iget-object v15, v15, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v11, v15, v11

    iget v11, v11, Landroidx/media3/common/b;->j:I

    move/from16 v16, v10

    int-to-long v9, v11

    aget-object v11, v8, v12

    cmp-long v24, v9, v22

    if-nez v24, :cond_34

    const-wide/16 v9, 0x0

    :cond_34
    aput-wide v9, v11, v16

    const/16 v19, 0x1

    add-int/lit8 v10, v16, 0x1

    const/4 v9, -0x1

    goto :goto_2c

    :cond_35
    const/16 v19, 0x1

    aget-object v7, v8, v12

    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    :goto_2d
    add-int/lit8 v12, v12, 0x1

    const/16 p2, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const-wide/16 v10, 0x0

    goto :goto_2b

    :cond_36
    const-wide/16 v22, -0x1

    new-array v7, v6, [I

    new-array v9, v6, [J

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v6, :cond_38

    aget-object v11, v8, v10

    array-length v12, v11

    if-nez v12, :cond_37

    const-wide/16 v24, 0x0

    goto :goto_2f

    :cond_37
    const/4 v12, 0x0

    aget-wide v24, v11, v12

    :goto_2f
    aput-wide v24, v9, v10

    const/4 v14, 0x1

    add-int/2addr v10, v14

    goto :goto_2e

    :cond_38
    const/4 v14, 0x1

    invoke-static {v0, v9}, Ld6/b;->u(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lcom/google/common/collect/MultimapBuilder;->treeKeys()Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    move-result-object v10

    const/4 v11, 0x0

    :goto_30
    if-ge v11, v6, :cond_3e

    aget-object v12, v8, v11

    array-length v15, v12

    if-gt v15, v14, :cond_39

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v26, v7

    move/from16 v19, v14

    goto :goto_35

    :cond_39
    array-length v12, v12

    new-array v14, v12, [D

    move-object/from16 v20, v5

    const/4 v15, 0x0

    :goto_31
    aget-object v5, v8, v11

    move/from16 v21, v6

    array-length v6, v5

    const-wide/16 v24, 0x0

    if-ge v15, v6, :cond_3b

    move-object/from16 v26, v7

    aget-wide v6, v5, v15

    cmp-long v5, v6, v22

    if-nez v5, :cond_3a

    goto :goto_32

    :cond_3a
    long-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v24

    :goto_32
    aput-wide v24, v14, v15

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v21

    move-object/from16 v7, v26

    goto :goto_31

    :cond_3b
    move-object/from16 v26, v7

    const/16 v19, 0x1

    add-int/lit8 v12, v12, -0x1

    aget-wide v5, v14, v12

    const/4 v7, 0x0

    aget-wide v27, v14, v7

    sub-double v5, v5, v27

    const/4 v7, 0x0

    :goto_33
    if-ge v7, v12, :cond_3d

    aget-wide v27, v14, v7

    add-int/lit8 v7, v7, 0x1

    aget-wide v29, v14, v7

    add-double v27, v27, v29

    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    mul-double v27, v27, v29

    cmpl-double v15, v5, v24

    if-nez v15, :cond_3c

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    goto :goto_34

    :cond_3c
    const/4 v15, 0x0

    aget-wide v29, v14, v15

    sub-double v27, v27, v29

    div-double v27, v27, v5

    :goto_34
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v27, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v15, v5}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-wide/from16 v5, v27

    const/16 v19, 0x1

    goto :goto_33

    :cond_3d
    const/16 v19, 0x1

    :goto_35
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v7, v26

    const/4 v14, 0x1

    goto :goto_30

    :cond_3e
    move-object/from16 v20, v5

    move-object/from16 v26, v7

    invoke-interface {v10}, Lcom/google/common/collect/Multimap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    :goto_36
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v6, v7, :cond_3f

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v10, v26, v7

    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    aput v10, v26, v7

    aget-object v11, v8, v7

    aget-wide v10, v11, v10

    aput-wide v10, v9, v7

    invoke-static {v0, v9}, Ld6/b;->u(Ljava/util/ArrayList;[J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_3f
    const/4 v5, 0x0

    :goto_37
    array-length v6, v4

    if-ge v5, v6, :cond_41

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_40

    aget-wide v6, v9, v5

    const-wide/16 v10, 0x2

    mul-long/2addr v6, v10

    aput-wide v6, v9, v5

    :cond_40
    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_41
    invoke-static {v0, v9}, Ld6/b;->u(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const/4 v6, 0x0

    :goto_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_43

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v7, :cond_42

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_39

    :cond_42
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_39
    invoke-virtual {v5, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_43
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    array-length v5, v4

    new-array v5, v5, [Ld6/q;

    const/4 v7, 0x0

    :goto_3a
    array-length v6, v4

    if-ge v7, v6, :cond_47

    aget-object v6, v4, v7

    if-eqz v6, :cond_44

    iget-object v8, v6, Ld6/p;->b:[I

    array-length v9, v8

    if-nez v9, :cond_45

    :cond_44
    move-object/from16 v23, v20

    :goto_3b
    const/16 v19, 0x1

    goto :goto_3d

    :cond_45
    array-length v9, v8

    const/4 v14, 0x1

    if-ne v9, v14, :cond_46

    new-instance v9, Ld6/r;

    const/4 v12, 0x0

    aget v8, v8, v12

    filled-new-array {v8}, [I

    move-result-object v8

    iget-object v6, v6, Ld6/p;->a:Lf5/q0;

    invoke-direct {v9, v6, v8}, Ld6/c;-><init>(Lf5/q0;[I)V

    move-object/from16 v23, v20

    goto :goto_3c

    :cond_46
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v30, v9

    check-cast v30, Lcom/google/common/collect/ImmutableList;

    move-object/from16 v23, v20

    new-instance v20, Ld6/b;

    const/16 v9, 0x2710

    int-to-long v9, v9

    const/16 v11, 0x61a8

    int-to-long v11, v11

    iget-object v6, v6, Ld6/p;->a:Lf5/q0;

    move-wide/from16 v28, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-wide/from16 v24, v9

    move-wide/from16 v26, v11

    invoke-direct/range {v20 .. v30}, Ld6/b;-><init>(Lf5/q0;[ILe6/e;JJJLcom/google/common/collect/ImmutableList;)V

    move-object/from16 v9, v20

    :goto_3c
    aput-object v9, v5, v7

    goto :goto_3b

    :goto_3d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v20, v23

    goto :goto_3a

    :cond_47
    new-array v0, v3, [Lp5/d1;

    const/4 v7, 0x0

    :goto_3e
    const/4 v4, -0x2

    if-ge v7, v3, :cond_4b

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v7

    iget-object v8, v13, Ld6/i;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-nez v8, :cond_4a

    iget-object v8, v13, Lf5/u0;->t:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    goto :goto_3f

    :cond_48
    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v7

    if-eq v6, v4, :cond_49

    aget-object v4, v5, v7

    if-eqz v4, :cond_4a

    :cond_49
    sget-object v4, Lp5/d1;->c:Lp5/d1;

    goto :goto_40

    :cond_4a
    :goto_3f
    const/4 v4, 0x0

    :goto_40
    aput-object v4, v0, v7

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_4b
    iget-object v3, v13, Lf5/u0;->o:Lf5/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [Ld6/q;

    array-length v5, v3

    new-array v5, v5, [Ljava/util/List;

    const/4 v7, 0x0

    :goto_41
    array-length v6, v3

    if-ge v7, v6, :cond_4d

    aget-object v6, v3, v7

    if-eqz v6, :cond_4c

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_42

    :cond_4c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_42
    aput-object v6, v5, v7

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_4d
    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v7, 0x0

    :goto_43
    iget v6, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    if-ge v7, v6, :cond_59

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v6, [La6/y1;

    aget-object v8, v6, v7

    aget-object v9, v5, v7

    const/4 v10, 0x0

    :goto_44
    iget v11, v8, La6/y1;->a:I

    if-ge v10, v11, :cond_58

    invoke-virtual {v8, v10}, La6/y1;->a(I)Lf5/q0;

    move-result-object v11

    aget-object v12, v6, v7

    invoke-virtual {v12, v10}, La6/y1;->a(I)Lf5/q0;

    move-result-object v12

    iget v12, v12, Lf5/q0;->a:I

    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_45
    if-ge v14, v12, :cond_4f

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast v4, [[[I

    aget-object v4, v4, v7

    aget-object v4, v4, v10

    aget v4, v4, v14

    and-int/lit8 v4, v4, 0x7

    move-object/from16 v21, v5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_4e

    const/16 v19, 0x1

    goto :goto_46

    :cond_4e
    const/16 v19, 0x1

    add-int/lit8 v4, v15, 0x1

    aput v14, v13, v15

    move v15, v4

    :goto_46
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v21

    const/4 v4, -0x2

    goto :goto_45

    :cond_4f
    move-object/from16 v21, v5

    const/4 v5, 0x4

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    move-object/from16 v22, v6

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    :goto_47
    array-length v6, v4

    if-ge v12, v6, :cond_51

    aget v6, v4, v12

    move-object/from16 v23, v4

    aget-object v4, v22, v7

    invoke-virtual {v4, v10}, La6/y1;->a(I)Lf5/q0;

    move-result-object v4

    iget-object v4, v4, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v4, v4, v6

    iget-object v4, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/16 v19, 0x1

    add-int/lit8 v6, v14, 0x1

    if-nez v14, :cond_50

    move-object v5, v4

    goto :goto_48

    :cond_50
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v13

    move v13, v4

    :goto_48
    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast v4, [[[I

    aget-object v4, v4, v7

    aget-object v4, v4, v10

    aget v4, v4, v12

    and-int/lit8 v4, v4, 0x18

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    move v14, v6

    move-object/from16 v4, v23

    goto :goto_47

    :cond_51
    if-eqz v13, :cond_52

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v7

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_52
    if-eqz v15, :cond_53

    const/4 v4, 0x1

    goto :goto_49

    :cond_53
    const/4 v4, 0x0

    :goto_49
    iget v5, v11, Lf5/q0;->a:I

    new-array v6, v5, [I

    new-array v5, v5, [Z

    const/4 v12, 0x0

    :goto_4a
    iget v13, v11, Lf5/q0;->a:I

    if-ge v12, v13, :cond_57

    iget-object v13, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast v13, [[[I

    aget-object v13, v13, v7

    aget-object v13, v13, v10

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x7

    aput v13, v6, v12

    const/4 v13, 0x0

    :goto_4b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_56

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld6/q;

    invoke-interface {v14}, Ld6/q;->h()Lf5/q0;

    move-result-object v15

    invoke-virtual {v15, v11}, Lf5/q0;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_55

    invoke-interface {v14, v12}, Ld6/q;->g(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_54

    const/4 v13, 0x1

    :goto_4c
    const/16 v19, 0x1

    goto :goto_4f

    :cond_54
    :goto_4d
    const/16 v19, 0x1

    goto :goto_4e

    :cond_55
    const/4 v15, -0x1

    goto :goto_4d

    :goto_4e
    add-int/lit8 v13, v13, 0x1

    goto :goto_4b

    :cond_56
    const/4 v15, -0x1

    const/4 v13, 0x0

    goto :goto_4c

    :goto_4f
    aput-boolean v13, v5, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4a

    :cond_57
    const/4 v15, -0x1

    const/16 v19, 0x1

    new-instance v12, Lf5/v0;

    invoke-direct {v12, v11, v4, v6, v5}, Lf5/v0;-><init>(Lf5/q0;Z[I[Z)V

    invoke-virtual {v3, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    const/4 v4, -0x2

    goto/16 :goto_44

    :cond_58
    move-object/from16 v21, v5

    const/4 v15, -0x1

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v4, -0x2

    goto/16 :goto_43

    :cond_59
    const/4 v7, 0x0

    :goto_50
    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, La6/y1;

    iget v5, v4, La6/y1;->a:I

    if-ge v7, v5, :cond_5a

    invoke-virtual {v4, v7}, La6/y1;->a(I)Lf5/q0;

    move-result-object v4

    iget v5, v4, Lf5/q0;->a:I

    new-array v5, v5, [I

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    iget v6, v4, Lf5/q0;->a:I

    new-array v6, v6, [Z

    new-instance v8, Lf5/v0;

    invoke-direct {v8, v4, v12, v5, v6}, Lf5/v0;-><init>(Lf5/q0;Z[I[Z)V

    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_50

    :cond_5a
    const/4 v12, 0x0

    new-instance v4, Lf5/w0;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-direct {v4, v3}, Lf5/w0;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v3, Ld6/t;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, [Lp5/d1;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ld6/q;

    invoke-direct {v3, v5, v0, v4, v2}, Ld6/t;-><init>([Lp5/d1;[Ld6/q;Lf5/w0;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    move v7, v12

    :goto_51
    iget v0, v3, Ld6/t;->a:I

    if-ge v7, v0, :cond_5f

    invoke-virtual {v3, v7}, Ld6/t;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v3, Ld6/t;->c:[Ld6/q;

    aget-object v0, v0, v7

    if-nez v0, :cond_5c

    iget-object v0, v1, Lp5/m0;->j:[Lp5/d;

    aget-object v0, v0, v7

    iget v0, v0, Lp5/d;->b:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_5b

    goto :goto_52

    :cond_5b
    move v0, v12

    goto :goto_53

    :cond_5c
    const/4 v2, -0x2

    :goto_52
    const/4 v0, 0x1

    :goto_53
    invoke-static {v0}, Li5/b;->j(Z)V

    :goto_54
    const/16 v19, 0x1

    goto :goto_56

    :cond_5d
    const/4 v2, -0x2

    iget-object v0, v3, Ld6/t;->c:[Ld6/q;

    aget-object v0, v0, v7

    if-nez v0, :cond_5e

    const/4 v0, 0x1

    goto :goto_55

    :cond_5e
    move v0, v12

    :goto_55
    invoke-static {v0}, Li5/b;->j(Z)V

    goto :goto_54

    :goto_56
    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :cond_5f
    iget-object v0, v3, Ld6/t;->c:[Ld6/q;

    array-length v2, v0

    :goto_57
    if-ge v12, v2, :cond_61

    aget-object v4, v0, v12

    move/from16 v5, p1

    if-eqz v4, :cond_60

    invoke-interface {v4, v5}, Ld6/q;->p(F)V

    move/from16 v6, p3

    invoke-interface {v4, v6}, Ld6/q;->s(Z)V

    :goto_58
    const/16 v19, 0x1

    goto :goto_59

    :cond_60
    move/from16 v6, p3

    goto :goto_58

    :goto_59
    add-int/lit8 v12, v12, 0x1

    goto :goto_57

    :cond_61
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lp5/m0;->a:Ljava/lang/Object;

    instance-of v1, v0, La6/f;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lp5/m0;->g:Lp5/n0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v1, Lp5/n0;->d:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    :cond_0
    check-cast v0, La6/f;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, La6/f;->e:J

    iput-wide v4, v0, La6/f;->f:J

    :cond_1
    return-void
.end method
