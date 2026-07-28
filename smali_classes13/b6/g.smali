.class public final Lb6/g;
.super Lb6/a;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lb6/c;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Ll5/g;Ll5/k;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLb6/c;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Lb6/a;-><init>(Ll5/g;Ll5/k;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJ)V

    move/from16 p1, p16

    iput p1, p0, Lb6/g;->o:I

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lb6/g;->p:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lb6/g;->q:Lb6/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, Lb6/a;->m:Li11/a0;

    invoke-static {v3}, Li5/b;->l(Ljava/lang/Object;)V

    iget-wide v4, v1, Lb6/g;->r:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    iget-wide v4, v1, Lb6/g;->p:J

    iget-object v0, v3, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, [La6/l1;

    array-length v2, v0

    move v6, v8

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v0, v6

    iget-wide v10, v7, La6/l1;->E:J

    cmp-long v10, v10, v4

    if-eqz v10, :cond_0

    iput-wide v4, v7, La6/l1;->E:J

    iput-boolean v9, v7, La6/l1;->z:Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lb6/g;->q:Lb6/c;

    iget-wide v4, v1, Lb6/a;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    move-wide v4, v6

    goto :goto_1

    :cond_2
    iget-wide v10, v1, Lb6/g;->p:J

    sub-long/2addr v4, v10

    :goto_1
    iget-wide v10, v1, Lb6/a;->l:J

    cmp-long v0, v10, v6

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v6, v1, Lb6/g;->p:J

    sub-long v6, v10, v6

    :goto_2
    invoke-virtual/range {v2 .. v7}, Lb6/c;->a(Li11/a0;JJ)V

    :cond_4
    :try_start_0
    iget-object v0, v1, Lb6/d;->b:Ll5/k;

    iget-wide v4, v1, Lb6/g;->r:J

    iget-wide v6, v0, Ll5/k;->g:J

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    sub-long v10, v6, v4

    :goto_3
    invoke-virtual {v0, v4, v5, v10, v11}, Ll5/k;->c(JJ)Ll5/k;

    move-result-object v0

    new-instance v10, Li6/k;

    iget-object v11, v1, Lb6/d;->i:Ll5/a0;

    iget-wide v12, v0, Ll5/k;->f:J

    invoke-virtual {v11, v0}, Ll5/a0;->q(Ll5/k;)J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Li6/k;-><init>(Lf5/g;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    iget-boolean v0, v1, Lb6/g;->s:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lb6/g;->q:Lb6/c;

    sget-object v2, Lb6/c;->j:Landroidx/recyclerview/widget/w2;

    iget-object v0, v0, Lb6/c;->a:Li6/n;

    invoke-interface {v0, v10, v2}, Li6/n;->i(Li6/o;Landroidx/recyclerview/widget/w2;)I

    move-result v0

    if-eq v0, v9, :cond_6

    move v2, v9

    goto :goto_5

    :cond_6
    move v2, v8

    :goto_5
    invoke-static {v2}, Li5/b;->j(Z)V

    if-nez v0, :cond_7

    move v0, v9

    goto :goto_6

    :cond_7
    move v0, v8

    :goto_6
    if-eqz v0, :cond_8

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_8
    iget-object v0, v1, Lb6/d;->d:Landroidx/media3/common/b;

    iget-object v2, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {v2}, Lf5/e0;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    iget v2, v0, Landroidx/media3/common/b;->M:I

    iget v0, v0, Landroidx/media3/common/b;->N:I

    if-gt v2, v9, :cond_a

    if-le v0, v9, :cond_c

    :cond_a
    const/4 v4, -0x1

    if-eq v2, v4, :cond_c

    if-ne v0, v4, :cond_b

    goto :goto_8

    :cond_b
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Li11/a0;->q(I)Li6/g0;

    move-result-object v11

    mul-int/2addr v2, v0

    iget-wide v3, v1, Lb6/d;->h:J

    iget-wide v5, v1, Lb6/d;->g:J

    sub-long/2addr v3, v5

    int-to-long v5, v2

    div-long/2addr v3, v5

    move v0, v9

    :goto_7
    if-ge v0, v2, :cond_c

    int-to-long v5, v0

    mul-long v12, v5, v3

    new-instance v5, Li5/t;

    invoke-direct {v5}, Li5/t;-><init>()V

    invoke-interface {v11, v5, v8, v8}, Li6/g0;->d(Li5/t;II)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v11 .. v17}, Li6/g0;->a(JIIILi6/f0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    :try_start_2
    iget-wide v2, v10, Li6/k;->d:J

    iget-object v0, v1, Lb6/d;->b:Ll5/k;

    iget-wide v4, v0, Ll5/k;->f:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lb6/g;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lb6/d;->i:Ll5/a0;

    invoke-static {v0}, Lxf0/k0;->k(Ll5/g;)V

    iget-boolean v0, v1, Lb6/g;->s:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v1, Lb6/g;->t:Z

    return-void

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_9
    :try_start_3
    iget-wide v2, v10, Li6/k;->d:J

    iget-object v4, v1, Lb6/d;->b:Ll5/k;

    iget-wide v4, v4, Ll5/k;->f:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lb6/g;->r:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    iget-object v2, v1, Lb6/d;->i:Ll5/a0;

    invoke-static {v2}, Lxf0/k0;->k(Ll5/g;)V

    throw v0
.end method

.method public final c()J
    .locals 4

    iget v0, p0, Lb6/g;->o:I

    int-to-long v0, v0

    iget-wide v2, p0, Lb6/a;->j:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lb6/g;->t:Z

    return v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/g;->s:Z

    return-void
.end method
