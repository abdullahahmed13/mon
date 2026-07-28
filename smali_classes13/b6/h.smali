.class public final Lb6/h;
.super Lb6/d;
.source "SourceFile"


# instance fields
.field public final j:Lb6/c;

.field public k:Li11/a0;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Ll5/g;Ll5/k;Landroidx/media3/common/b;ILjava/lang/Object;Lb6/c;)V
    .locals 11

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lb6/d;-><init>(Ll5/g;Ll5/k;ILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lb6/h;->j:Lb6/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-wide v0, p0, Lb6/h;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Lb6/h;->j:Lb6/c;

    iget-object v2, p0, Lb6/h;->k:Li11/a0;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lb6/c;->a(Li11/a0;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lb6/d;->b:Ll5/k;

    iget-wide v1, p0, Lb6/h;->l:J

    iget-wide v3, v0, Ll5/k;->g:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    sub-long v5, v3, v1

    :goto_0
    invoke-virtual {v0, v1, v2, v5, v6}, Ll5/k;->c(JJ)Ll5/k;

    move-result-object v0

    new-instance v1, Li6/k;

    iget-object v2, p0, Lb6/d;->i:Ll5/a0;

    iget-wide v3, v0, Ll5/k;->f:J

    invoke-virtual {v2, v0}, Ll5/a0;->q(Ll5/k;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Li6/k;-><init>(Lf5/g;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lb6/h;->m:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lb6/h;->j:Lb6/c;

    sget-object v2, Lb6/c;->j:Landroidx/recyclerview/widget/w2;

    iget-object v0, v0, Lb6/c;->a:Li6/n;

    invoke-interface {v0, v1, v2}, Li6/n;->i(Li6/o;Landroidx/recyclerview/widget/w2;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-static {v4}, Li5/b;->j(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :try_start_2
    iget-wide v0, v1, Li6/k;->d:J

    iget-object v2, p0, Lb6/d;->b:Ll5/k;

    iget-wide v2, v2, Ll5/k;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lb6/h;->l:J

    iget-object v0, p0, Lb6/h;->j:Lb6/c;

    iget-object v0, v0, Lb6/c;->h:Li6/a0;

    instance-of v0, v0, Li6/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lb6/d;->i:Ll5/a0;

    invoke-static {v0}, Lxf0/k0;->k(Ll5/g;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-wide v1, v1, Li6/k;->d:J

    iget-object v3, p0, Lb6/d;->b:Ll5/k;

    iget-wide v3, v3, Ll5/k;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lb6/h;->l:J

    iget-object v1, p0, Lb6/h;->j:Lb6/c;

    iget-object v1, v1, Lb6/c;->h:Li6/a0;

    instance-of v1, v1, Li6/j;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    iget-object v1, p0, Lb6/d;->i:Ll5/a0;

    invoke-static {v1}, Lxf0/k0;->k(Ll5/g;)V

    throw v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/h;->m:Z

    return-void
.end method
