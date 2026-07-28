.class public final Lb6/j;
.super Lb6/a;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Landroidx/media3/common/b;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Ll5/g;Ll5/k;Landroidx/media3/common/b;ILjava/lang/Object;JJJILandroidx/media3/common/b;)V
    .locals 16

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lb6/a;-><init>(Ll5/g;Ll5/k;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lb6/j;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lb6/j;->p:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v1, p0, Lb6/d;->i:Ll5/a0;

    iget-object v0, p0, Lb6/a;->m:Li11/a0;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v2, [La6/l1;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    aget-object v7, v2, v5

    iget-wide v8, v7, La6/l1;->E:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    iput-wide v10, v7, La6/l1;->E:J

    iput-boolean v6, v7, La6/l1;->z:Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lb6/j;->o:I

    invoke-virtual {v0, v2}, Li11/a0;->q(I)Li6/g0;

    move-result-object v7

    iget-object v0, p0, Lb6/j;->p:Landroidx/media3/common/b;

    invoke-interface {v7, v0}, Li6/g0;->b(Landroidx/media3/common/b;)V

    :try_start_0
    iget-object v0, p0, Lb6/d;->b:Ll5/k;

    iget-wide v2, p0, Lb6/j;->q:J

    iget-wide v8, v0, Ll5/k;->g:J

    const-wide/16 v10, -0x1

    cmp-long v5, v8, v10

    if-nez v5, :cond_2

    move-wide v8, v10

    goto :goto_1

    :cond_2
    sub-long/2addr v8, v2

    :goto_1
    invoke-virtual {v0, v2, v3, v8, v9}, Ll5/k;->c(JJ)Ll5/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll5/a0;->q(Ll5/k;)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-eqz v0, :cond_3

    iget-wide v8, p0, Lb6/j;->q:J

    add-long/2addr v2, v8

    :cond_3
    move-wide v12, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_2
    new-instance v8, Li6/k;

    iget-object v9, p0, Lb6/d;->i:Ll5/a0;

    iget-wide v10, p0, Lb6/j;->q:J

    invoke-direct/range {v8 .. v13}, Li6/k;-><init>(Lf5/g;JJ)V

    :goto_3
    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    iget-wide v2, p0, Lb6/j;->q:J

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lb6/j;->q:J

    const v0, 0x7fffffff

    invoke-interface {v7, v8, v0, v6}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v4

    goto :goto_3

    :cond_4
    iget-wide v2, p0, Lb6/j;->q:J

    long-to-int v11, v2

    iget-wide v8, p0, Lb6/d;->g:J

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Li6/g0;->a(JIIILi6/f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lxf0/k0;->k(Ll5/g;)V

    iput-boolean v6, p0, Lb6/j;->r:Z

    return-void

    :goto_4
    invoke-static {v1}, Lxf0/k0;->k(Ll5/g;)V

    throw v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lb6/j;->r:Z

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
