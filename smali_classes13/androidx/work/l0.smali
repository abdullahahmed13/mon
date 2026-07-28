.class public abstract Landroidx/work/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Lha/q;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v0, Landroidx/work/l0;->b:Ljava/util/UUID;

    new-instance v2, Lha/q;

    iget-object v1, v0, Landroidx/work/l0;->b:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v29, 0x0

    const v33, 0x7ffffa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v2 .. v33}, Lha/q;-><init>(Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/f;ILandroidx/work/a;JJJJZLandroidx/work/f0;IJIII)V

    iput-object v2, v0, Landroidx/work/l0;->c:Lha/q;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/f0;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Landroidx/work/l0;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/m0;
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/work/l0;->b()Landroidx/work/m0;

    move-result-object v1

    iget-object v2, v0, Landroidx/work/l0;->c:Lha/q;

    iget-object v2, v2, Lha/q;->j:Landroidx/work/f;

    invoke-virtual {v2}, Landroidx/work/f;->a()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v2, Landroidx/work/f;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Landroidx/work/f;->b:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Landroidx/work/f;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, v0, Landroidx/work/l0;->c:Lha/q;

    iget-boolean v4, v3, Lha/q;->q:Z

    if-eqz v4, :cond_4

    if-nez v2, :cond_3

    iget-wide v2, v3, Lha/q;->g:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs cannot be delayed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs only support network and storage constraints"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iput-object v2, v0, Landroidx/work/l0;->b:Ljava/util/UUID;

    new-instance v3, Lha/q;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Landroidx/work/l0;->c:Lha/q;

    iget-object v6, v2, Lha/q;->c:Ljava/lang/String;

    iget-object v5, v2, Lha/q;->b:Landroidx/work/j0;

    new-instance v8, Landroidx/work/Data;

    iget-object v7, v2, Lha/q;->e:Landroidx/work/Data;

    invoke-direct {v8, v7}, Landroidx/work/Data;-><init>(Landroidx/work/Data;)V

    new-instance v9, Landroidx/work/Data;

    iget-object v7, v2, Lha/q;->f:Landroidx/work/Data;

    invoke-direct {v9, v7}, Landroidx/work/Data;-><init>(Landroidx/work/Data;)V

    iget-wide v10, v2, Lha/q;->g:J

    iget-wide v12, v2, Lha/q;->h:J

    iget-wide v14, v2, Lha/q;->i:J

    new-instance v7, Landroidx/work/f;

    move-object/from16 v35, v1

    iget-object v1, v2, Lha/q;->j:Landroidx/work/f;

    invoke-direct {v7, v1}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    iget-object v1, v2, Lha/q;->l:Landroidx/work/a;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v2, Lha/q;->m:J

    move-wide/from16 v19, v3

    iget-wide v3, v2, Lha/q;->n:J

    move-object/from16 v18, v1

    iget-boolean v1, v2, Lha/q;->q:Z

    move-wide/from16 v21, v3

    iget-wide v3, v2, Lha/q;->u:J

    move/from16 v27, v1

    iget v1, v2, Lha/q;->v:I

    move-wide/from16 v30, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v7

    iget-object v7, v2, Lha/q;->d:Ljava/lang/String;

    iget v4, v2, Lha/q;->k:I

    move-object/from16 v23, v3

    move/from16 v24, v4

    iget-wide v3, v2, Lha/q;->o:J

    move-wide/from16 v25, v3

    iget-wide v3, v2, Lha/q;->p:J

    move/from16 v32, v1

    iget-object v1, v2, Lha/q;->r:Landroidx/work/f0;

    move-object/from16 v28, v1

    iget v1, v2, Lha/q;->s:I

    iget v2, v2, Lha/q;->w:I

    const/high16 v34, 0x80000

    move/from16 v29, v1

    move/from16 v33, v2

    move-wide/from16 v36, v3

    move-object/from16 v4, v17

    move-object/from16 v3, v23

    move/from16 v17, v24

    move-wide/from16 v23, v25

    move-wide/from16 v25, v36

    invoke-direct/range {v3 .. v34}, Lha/q;-><init>(Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/f;ILandroidx/work/a;JJJJZLandroidx/work/f0;IJIII)V

    iput-object v3, v0, Landroidx/work/l0;->c:Lha/q;

    return-object v35
.end method

.method public abstract b()Landroidx/work/m0;
.end method

.method public abstract c()Landroidx/work/l0;
.end method

.method public final d(Landroidx/work/a;Ljava/time/Duration;)Landroidx/work/l0;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/l0;->a:Z

    iget-object v0, p0, Landroidx/work/l0;->c:Lha/q;

    iput-object p1, v0, Lha/q;->l:Landroidx/work/a;

    invoke-static {p2}, Lia/e;->a(Ljava/time/Duration;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lha/q;->e(J)V

    move-object p1, p0

    check-cast p1, Landroidx/work/z;

    return-object p1
.end method

.method public final e(Landroidx/work/f;)Landroidx/work/l0;
    .locals 1

    iget-object v0, p0, Landroidx/work/l0;->c:Lha/q;

    iput-object p1, v0, Lha/q;->j:Landroidx/work/f;

    invoke-virtual {p0}, Landroidx/work/l0;->c()Landroidx/work/l0;

    move-result-object p1

    return-object p1
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;)Landroidx/work/l0;
    .locals 2

    iget-object v0, p0, Landroidx/work/l0;->c:Lha/q;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, v0, Lha/q;->g:J

    const-wide p1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p3, p0, Landroidx/work/l0;->c:Lha/q;

    iget-wide v0, p3, Lha/q;->g:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    move-object p1, p0

    check-cast p1, Landroidx/work/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The given initial delay is too large and will cause an overflow!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Landroidx/work/Data;)Landroidx/work/l0;
    .locals 1

    iget-object v0, p0, Landroidx/work/l0;->c:Lha/q;

    iput-object p1, v0, Lha/q;->e:Landroidx/work/Data;

    invoke-virtual {p0}, Landroidx/work/l0;->c()Landroidx/work/l0;

    move-result-object p1

    return-object p1
.end method
