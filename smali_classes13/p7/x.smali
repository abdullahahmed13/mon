.class public final Lp7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/g0;


# instance fields
.field public final a:Lp7/i;

.field public final b:Lg7/f;

.field public c:I

.field public d:I

.field public e:Li5/y;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lp7/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/x;->a:Lp7/i;

    new-instance p1, Lg7/f;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lg7/f;-><init>([BI)V

    iput-object p1, p0, Lp7/x;->b:Lg7/f;

    const/4 p1, 0x0

    iput p1, p0, Lp7/x;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp7/x;->c:I

    iput v0, p0, Lp7/x;->d:I

    iput-boolean v0, p0, Lp7/x;->h:Z

    iget-object v0, p0, Lp7/x;->a:Lp7/i;

    invoke-interface {v0}, Lp7/i;->a()V

    return-void
.end method

.method public final b(Li5/y;Li6/p;Lp7/f0;)V
    .locals 0

    iput-object p1, p0, Lp7/x;->e:Li5/y;

    iget-object p1, p0, Lp7/x;->a:Lp7/i;

    invoke-interface {p1, p2, p3}, Lp7/i;->f(Li6/p;Lp7/f0;)V

    return-void
.end method

.method public final c(ILi5/t;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lp7/x;->e:Li5/y;

    invoke-static {v2}, Li5/b;->l(Ljava/lang/Object;)V

    and-int/lit8 v2, p1, 0x1

    iget-object v3, v0, Lp7/x;->a:Lp7/i;

    const-string v4, "PesReader"

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    iget v2, v0, Lp7/x;->c:I

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_4

    if-eq v2, v7, :cond_3

    if-ne v2, v8, :cond_2

    iget v2, v0, Lp7/x;->j:I

    if-eq v2, v6, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lp7/x;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, v1, Li5/t;->c:I

    if-nez v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v9

    :goto_0
    invoke-interface {v3, v2}, Lp7/i;->e(Z)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v4, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput v5, v0, Lp7/x;->c:I

    iput v9, v0, Lp7/x;->d:I

    :cond_5
    move/from16 v2, p1

    :goto_2
    invoke-virtual {v1}, Li5/t;->a()I

    move-result v10

    if-lez v10, :cond_14

    iget v10, v0, Lp7/x;->c:I

    if-eqz v10, :cond_13

    iget-object v11, v0, Lp7/x;->b:Lg7/f;

    if-eq v10, v5, :cond_e

    if-eq v10, v7, :cond_a

    if-ne v10, v8, :cond_9

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v10

    iget v11, v0, Lp7/x;->j:I

    if-ne v11, v6, :cond_6

    move v11, v9

    goto :goto_3

    :cond_6
    sub-int v11, v10, v11

    :goto_3
    if-lez v11, :cond_7

    sub-int/2addr v10, v11

    iget v11, v1, Li5/t;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Li5/t;->I(I)V

    :cond_7
    invoke-interface {v3, v1}, Lp7/i;->c(Li5/t;)V

    iget v11, v0, Lp7/x;->j:I

    if-eq v11, v6, :cond_8

    sub-int/2addr v11, v10

    iput v11, v0, Lp7/x;->j:I

    if-nez v11, :cond_8

    invoke-interface {v3, v9}, Lp7/i;->e(Z)V

    iput v5, v0, Lp7/x;->c:I

    iput v9, v0, Lp7/x;->d:I

    :cond_8
    move v10, v7

    goto/16 :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a
    const/16 v10, 0xa

    iget v12, v0, Lp7/x;->i:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v12, v11, Lg7/f;->b:[B

    invoke-virtual {v0, v1, v12, v10}, Lp7/x;->d(Li5/t;[BI)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    iget v12, v0, Lp7/x;->i:I

    invoke-virtual {v0, v1, v10, v12}, Lp7/x;->d(Li5/t;[BI)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v11, v9}, Lg7/f;->q(I)V

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lp7/x;->l:J

    iget-boolean v10, v0, Lp7/x;->f:Z

    const/4 v12, 0x4

    if-eqz v10, :cond_c

    invoke-virtual {v11, v12}, Lg7/f;->t(I)V

    invoke-virtual {v11, v8}, Lg7/f;->i(I)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x1e

    shl-long/2addr v13, v10

    invoke-virtual {v11, v5}, Lg7/f;->t(I)V

    const/16 v15, 0xf

    invoke-virtual {v11, v15}, Lg7/f;->i(I)I

    move-result v16

    move/from16 p1, v10

    shl-int/lit8 v10, v16, 0xf

    int-to-long v6, v10

    or-long/2addr v6, v13

    invoke-virtual {v11, v5}, Lg7/f;->t(I)V

    invoke-virtual {v11, v15}, Lg7/f;->i(I)I

    move-result v10

    int-to-long v13, v10

    or-long/2addr v6, v13

    invoke-virtual {v11, v5}, Lg7/f;->t(I)V

    iget-boolean v10, v0, Lp7/x;->h:Z

    if-nez v10, :cond_b

    iget-boolean v10, v0, Lp7/x;->g:Z

    if-eqz v10, :cond_b

    invoke-virtual {v11, v12}, Lg7/f;->t(I)V

    invoke-virtual {v11, v8}, Lg7/f;->i(I)I

    move-result v10

    int-to-long v13, v10

    shl-long v13, v13, p1

    invoke-virtual {v11, v5}, Lg7/f;->t(I)V

    invoke-virtual {v11, v15}, Lg7/f;->i(I)I

    move-result v10

    shl-int/2addr v10, v15

    move-wide/from16 v17, v13

    int-to-long v12, v10

    or-long v12, v17, v12

    invoke-virtual {v11, v5}, Lg7/f;->t(I)V

    invoke-virtual {v11, v15}, Lg7/f;->i(I)I

    move-result v10

    int-to-long v14, v10

    or-long/2addr v12, v14

    invoke-virtual {v11, v5}, Lg7/f;->t(I)V

    iget-object v10, v0, Lp7/x;->e:Li5/y;

    invoke-virtual {v10, v12, v13}, Li5/y;->b(J)J

    iput-boolean v5, v0, Lp7/x;->h:Z

    :cond_b
    iget-object v10, v0, Lp7/x;->e:Li5/y;

    invoke-virtual {v10, v6, v7}, Li5/y;->b(J)J

    move-result-wide v6

    iput-wide v6, v0, Lp7/x;->l:J

    :cond_c
    iget-boolean v6, v0, Lp7/x;->k:Z

    if-eqz v6, :cond_d

    const/4 v12, 0x4

    goto :goto_4

    :cond_d
    move v12, v9

    :goto_4
    or-int/2addr v2, v12

    iget-wide v6, v0, Lp7/x;->l:J

    invoke-interface {v3, v2, v6, v7}, Lp7/i;->d(IJ)V

    iput v8, v0, Lp7/x;->c:I

    iput v9, v0, Lp7/x;->d:I

    const/4 v6, -0x1

    const/4 v7, 0x2

    goto/16 :goto_2

    :cond_e
    iget-object v6, v11, Lg7/f;->b:[B

    const/16 v7, 0x9

    invoke-virtual {v0, v1, v6, v7}, Lp7/x;->d(Li5/t;[BI)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v11, v9}, Lg7/f;->q(I)V

    const/16 v6, 0x18

    invoke-virtual {v11, v6}, Lg7/f;->i(I)I

    move-result v6

    if-eq v6, v5, :cond_f

    const-string v7, "Unexpected start code prefix: "

    invoke-static {v6, v7, v4}, Lh1/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, -0x1

    iput v6, v0, Lp7/x;->j:I

    move v7, v9

    const/4 v6, -0x1

    const/4 v10, 0x2

    goto :goto_6

    :cond_f
    const/16 v6, 0x8

    invoke-virtual {v11, v6}, Lg7/f;->t(I)V

    const/16 v7, 0x10

    invoke-virtual {v11, v7}, Lg7/f;->i(I)I

    move-result v7

    const/4 v10, 0x5

    invoke-virtual {v11, v10}, Lg7/f;->t(I)V

    invoke-virtual {v11}, Lg7/f;->h()Z

    move-result v10

    iput-boolean v10, v0, Lp7/x;->k:Z

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, Lg7/f;->t(I)V

    invoke-virtual {v11}, Lg7/f;->h()Z

    move-result v12

    iput-boolean v12, v0, Lp7/x;->f:Z

    invoke-virtual {v11}, Lg7/f;->h()Z

    move-result v12

    iput-boolean v12, v0, Lp7/x;->g:Z

    const/4 v12, 0x6

    invoke-virtual {v11, v12}, Lg7/f;->t(I)V

    invoke-virtual {v11, v6}, Lg7/f;->i(I)I

    move-result v6

    iput v6, v0, Lp7/x;->i:I

    if-nez v7, :cond_10

    const/4 v11, -0x1

    iput v11, v0, Lp7/x;->j:I

    move v6, v11

    goto :goto_5

    :cond_10
    add-int/lit8 v7, v7, -0x3

    sub-int/2addr v7, v6

    iput v7, v0, Lp7/x;->j:I

    if-gez v7, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Found negative packet payload size: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lp7/x;->j:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, -0x1

    iput v6, v0, Lp7/x;->j:I

    goto :goto_5

    :cond_11
    const/4 v6, -0x1

    :goto_5
    move v7, v10

    :goto_6
    iput v7, v0, Lp7/x;->c:I

    iput v9, v0, Lp7/x;->d:I

    goto :goto_7

    :cond_12
    const/4 v6, -0x1

    const/4 v10, 0x2

    goto :goto_7

    :cond_13
    move v10, v7

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v7

    invoke-virtual {v1, v7}, Li5/t;->K(I)V

    :goto_7
    move v7, v10

    goto/16 :goto_2

    :cond_14
    return-void
.end method

.method public final d(Li5/t;[BI)Z
    .locals 3

    invoke-virtual {p1}, Li5/t;->a()I

    move-result v0

    iget v1, p0, Lp7/x;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Li5/t;->K(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lp7/x;->d:I

    invoke-virtual {p1, v2, v0, p2}, Li5/t;->h(II[B)V

    :goto_0
    iget p1, p0, Lp7/x;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lp7/x;->d:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
