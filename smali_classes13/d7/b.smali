.class public final Ld7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/f;


# instance fields
.field public final a:Ld7/e;

.field public final b:J

.field public final c:J

.field public final d:Ld7/h;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Ld7/h;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Li5/b;->c(Z)V

    iput-object p1, p0, Ld7/b;->d:Ld7/h;

    iput-wide p2, p0, Ld7/b;->b:J

    iput-wide p4, p0, Ld7/b;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Ld7/b;->e:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, Ld7/b;->f:J

    const/4 p1, 0x4

    iput p1, p0, Ld7/b;->e:I

    :goto_2
    new-instance p1, Ld7/e;

    invoke-direct {p1}, Ld7/e;-><init>()V

    iput-object p1, p0, Ld7/b;->a:Ld7/e;

    return-void
.end method


# virtual methods
.method public final e(Li6/k;)J
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ld7/b;->e:I

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    iget-wide v8, v0, Ld7/b;->c:J

    iget-object v10, v0, Ld7/b;->a:Ld7/e;

    const/4 v11, 0x1

    const/4 v12, 0x4

    if-eqz v2, :cond_d

    if-eq v2, v11, :cond_c

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eq v2, v8, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v12, :cond_0

    return-wide v5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    move-wide/from16 v26, v5

    move-object v14, v10

    const-wide/16 v15, 0x2

    goto/16 :goto_5

    :cond_2
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Ld7/b;->i:J

    const-wide/16 v17, 0x0

    iget-wide v3, v0, Ld7/b;->j:J

    cmp-long v2, v13, v3

    if-nez v2, :cond_3

    :goto_0
    move-wide v2, v5

    move-wide/from16 v26, v2

    :goto_1
    move-object v14, v10

    goto/16 :goto_4

    :cond_3
    iget-wide v13, v1, Li6/k;->d:J

    invoke-virtual {v10, v1, v3, v4}, Ld7/e;->b(Li6/k;J)Z

    move-result v2

    if-nez v2, :cond_5

    iget-wide v2, v0, Ld7/b;->i:J

    cmp-long v4, v2, v13

    if-eqz v4, :cond_4

    move-wide/from16 v26, v5

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v10, v1, v7}, Ld7/e;->a(Li6/k;Z)Z

    iput v7, v1, Li6/k;->f:I

    iget-wide v2, v0, Ld7/b;->h:J

    iget-wide v7, v10, Ld7/e;->b:J

    sub-long/2addr v2, v7

    iget v11, v10, Ld7/e;->d:I

    iget v4, v10, Ld7/e;->e:I

    add-int/2addr v11, v4

    cmp-long v4, v17, v2

    if-gtz v4, :cond_6

    const-wide/32 v19, 0x11940

    cmp-long v4, v2, v19

    if-gez v4, :cond_6

    goto :goto_0

    :cond_6
    cmp-long v4, v2, v17

    if-gez v4, :cond_7

    iput-wide v13, v0, Ld7/b;->j:J

    iput-wide v7, v0, Ld7/b;->l:J

    goto :goto_2

    :cond_7
    iget-wide v13, v1, Li6/k;->d:J

    move-wide/from16 v17, v13

    int-to-long v12, v11

    add-long v13, v17, v12

    iput-wide v13, v0, Ld7/b;->i:J

    iput-wide v7, v0, Ld7/b;->k:J

    :goto_2
    iget-wide v7, v0, Ld7/b;->j:J

    iget-wide v12, v0, Ld7/b;->i:J

    sub-long v17, v7, v12

    const-wide/32 v20, 0x186a0

    cmp-long v14, v17, v20

    if-gez v14, :cond_8

    iput-wide v12, v0, Ld7/b;->j:J

    move-wide/from16 v26, v5

    move-object v14, v10

    move-wide v2, v12

    goto :goto_4

    :cond_8
    move-wide/from16 v26, v5

    int-to-long v5, v11

    const-wide/16 v17, 0x1

    if-gtz v4, :cond_9

    move-wide/from16 v20, v15

    goto :goto_3

    :cond_9
    move-wide/from16 v20, v17

    :goto_3
    mul-long v5, v5, v20

    move-object v14, v10

    iget-wide v9, v1, Li6/k;->d:J

    sub-long/2addr v9, v5

    sub-long v5, v7, v12

    mul-long/2addr v5, v2

    iget-wide v2, v0, Ld7/b;->l:J

    move-wide/from16 v20, v5

    iget-wide v4, v0, Ld7/b;->k:J

    sub-long/2addr v2, v4

    div-long v5, v20, v2

    add-long v20, v5, v9

    sub-long v24, v7, v17

    move-wide/from16 v22, v12

    invoke-static/range {v20 .. v25}, Li5/z;->i(JJJ)J

    move-result-wide v2

    :goto_4
    cmp-long v4, v2, v26

    if-eqz v4, :cond_a

    return-wide v2

    :cond_a
    const/4 v4, 0x3

    iput v4, v0, Ld7/b;->e:I

    :goto_5
    move-wide/from16 v2, v26

    :goto_6
    invoke-virtual {v14, v1, v2, v3}, Ld7/e;->b(Li6/k;J)Z

    const/4 v4, 0x0

    invoke-virtual {v14, v1, v4}, Ld7/e;->a(Li6/k;Z)Z

    iget-wide v2, v14, Ld7/e;->b:J

    iget-wide v5, v0, Ld7/b;->h:J

    cmp-long v2, v2, v5

    if-lez v2, :cond_b

    iput v4, v1, Li6/k;->f:I

    const/4 v1, 0x4

    iput v1, v0, Ld7/b;->e:I

    iget-wide v1, v0, Ld7/b;->k:J

    add-long/2addr v1, v15

    neg-long v1, v1

    return-wide v1

    :cond_b
    iget v2, v14, Ld7/e;->d:I

    iget v3, v14, Ld7/e;->e:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Li6/k;->h(IZ)Z

    iget-wide v2, v1, Li6/k;->d:J

    iput-wide v2, v0, Ld7/b;->i:J

    iget-wide v2, v14, Ld7/e;->b:J

    iput-wide v2, v0, Ld7/b;->k:J

    const-wide/16 v2, -0x1

    goto :goto_6

    :cond_c
    move-object v14, v10

    const-wide/16 v17, 0x0

    move v4, v7

    goto :goto_7

    :cond_d
    move-object v14, v10

    const-wide/16 v17, 0x0

    iget-wide v2, v1, Li6/k;->d:J

    iput-wide v2, v0, Ld7/b;->g:J

    iput v11, v0, Ld7/b;->e:I

    const-wide/32 v5, 0xff1b

    sub-long v5, v8, v5

    cmp-long v2, v5, v2

    if-lez v2, :cond_e

    return-wide v5

    :cond_e
    const/4 v4, 0x0

    :goto_7
    iput v4, v14, Ld7/e;->a:I

    move-wide/from16 v2, v17

    iput-wide v2, v14, Ld7/e;->b:J

    iput v4, v14, Ld7/e;->c:I

    iput v4, v14, Ld7/e;->d:I

    iput v4, v14, Ld7/e;->e:I

    const-wide/16 v2, -0x1

    invoke-virtual {v14, v1, v2, v3}, Ld7/e;->b(Li6/k;J)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v14, v1, v4}, Ld7/e;->a(Li6/k;Z)Z

    iget v2, v14, Ld7/e;->d:I

    iget v3, v14, Ld7/e;->e:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Li6/k;->h(IZ)Z

    iget-wide v2, v14, Ld7/e;->b:J

    :goto_8
    iget v5, v14, Ld7/e;->a:I

    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_f

    const-wide/16 v5, -0x1

    invoke-virtual {v14, v1, v5, v6}, Ld7/e;->b(Li6/k;J)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-wide v12, v1, Li6/k;->d:J

    cmp-long v7, v12, v8

    if-gez v7, :cond_f

    invoke-virtual {v14, v1, v11}, Ld7/e;->a(Li6/k;Z)Z

    move-result v7

    if-eqz v7, :cond_f

    iget v7, v14, Ld7/e;->d:I

    iget v10, v14, Ld7/e;->e:I

    add-int/2addr v7, v10

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1, v7, v4}, Li6/k;->h(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, v14, Ld7/e;->b:J

    goto :goto_8

    :catch_0
    :cond_f
    iput-wide v2, v0, Ld7/b;->f:J

    const/4 v1, 0x4

    iput v1, v0, Ld7/b;->e:I

    iget-wide v1, v0, Ld7/b;->g:J

    return-wide v1

    :cond_10
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final i()Li6/a0;
    .locals 4

    iget-wide v0, p0, Ld7/b;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Ld7/a;

    invoke-direct {v0, p0}, Ld7/a;-><init>(Ld7/b;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(J)V
    .locals 10

    iget-wide v0, p0, Ld7/b;->f:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Li5/z;->i(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Ld7/b;->h:J

    const/4 p1, 0x2

    iput p1, p0, Ld7/b;->e:I

    iget-wide p1, p0, Ld7/b;->b:J

    iput-wide p1, p0, Ld7/b;->i:J

    iget-wide p1, p0, Ld7/b;->c:J

    iput-wide p1, p0, Ld7/b;->j:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ld7/b;->k:J

    iget-wide p1, p0, Ld7/b;->f:J

    iput-wide p1, p0, Ld7/b;->l:J

    return-void
.end method
