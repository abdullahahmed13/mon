.class public final Ln6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final a:[B

.field public final b:Li5/t;

.field public final c:Z

.field public final d:Landroidx/recyclerview/widget/w2;

.field public e:Li6/p;

.field public f:Li6/g0;

.field public g:I

.field public h:Lf5/d0;

.field public i:Li6/s;

.field public j:I

.field public k:I

.field public l:Ln6/b;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Ln6/c;->a:[B

    new-instance v0, Li5/t;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li5/t;-><init>([BI)V

    iput-object v0, p0, Ln6/c;->b:Li5/t;

    iput-boolean v2, p0, Ln6/c;->c:Z

    new-instance v0, Landroidx/recyclerview/widget/w2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln6/c;->d:Landroidx/recyclerview/widget/w2;

    iput v2, p0, Ln6/c;->g:I

    return-void
.end method


# virtual methods
.method public final b(Li6/p;)V
    .locals 2

    iput-object p1, p0, Ln6/c;->e:Li6/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li6/p;->l(II)Li6/g0;

    move-result-object v0

    iput-object v0, p0, Ln6/c;->f:Li6/g0;

    invoke-interface {p1}, Li6/p;->k()V

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Ln6/c;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln6/c;->l:Ln6/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Ln6/b;->d(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Ln6/c;->n:J

    iput p2, p0, Ln6/c;->m:I

    iget-object p1, p0, Ln6/c;->b:Li5/t;

    invoke-virtual {p1, p2}, Li5/t;->G(I)V

    return-void
.end method

.method public final g(Li6/o;)Z
    .locals 6

    check-cast p1, Li6/k;

    sget-object v0, Lw6/h;->b:Lsx2/g;

    new-instance v1, Li6/w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li6/w;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Li6/w;->b(Li6/k;Lw6/g;)Lf5/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf5/d0;->a:[Lf5/c0;

    array-length v0, v0

    :cond_0
    new-instance v0, Li5/t;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li5/t;-><init>(I)V

    iget-object v2, v0, Li5/t;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, Ln6/c;->g:I

    const/4 v5, 0x0

    if-eqz v4, :cond_28

    iget-object v6, v0, Ln6/c;->a:[B

    if-eq v4, v3, :cond_27

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v4, v1, :cond_25

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-eq v4, v8, :cond_1c

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v6, 0x5

    if-eq v4, v7, :cond_16

    if-ne v4, v6, :cond_15

    iget-object v4, v0, Ln6/c;->f:Li6/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ln6/c;->i:Li6/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ln6/c;->l:Ln6/b;

    if-eqz v4, :cond_0

    iget-object v6, v4, Ln6/b;->c:Li6/f;

    if-eqz v6, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    move-object/from16 v2, p2

    invoke-virtual {v4, v1, v2}, Ln6/b;->b(Li6/k;Landroidx/recyclerview/widget/w2;)I

    move-result v1

    return v1

    :cond_0
    iget-wide v6, v0, Ln6/c;->n:J

    cmp-long v4, v6, v13

    const/4 v6, -0x1

    if-nez v4, :cond_7

    iget-object v4, v0, Ln6/c;->i:Li6/s;

    move-object/from16 v7, p1

    check-cast v7, Li6/k;

    iput v2, v7, Li6/k;->f:I

    move-object/from16 v7, p1

    check-cast v7, Li6/k;

    invoke-virtual {v7, v3, v2}, Li6/k;->a(IZ)Z

    new-array v8, v3, [B

    invoke-virtual {v7, v8, v2, v3, v2}, Li6/k;->o([BIIZ)Z

    aget-byte v8, v8, v2

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    invoke-virtual {v7, v1, v2}, Li6/k;->a(IZ)Z

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move v9, v10

    :goto_1
    new-instance v1, Li5/t;

    invoke-direct {v1, v9}, Li5/t;-><init>(I)V

    iget-object v10, v1, Li5/t;->a:[B

    move v13, v2

    :goto_2
    if-ge v13, v9, :cond_4

    sub-int v14, v9, v13

    invoke-virtual {v7, v13, v14, v10}, Li6/k;->d(II[B)I

    move-result v14

    if-ne v14, v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v13, v14

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v1, v13}, Li5/t;->I(I)V

    iput v2, v7, Li6/k;->f:I

    :try_start_0
    invoke-virtual {v1}, Li5/t;->E()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_5

    :goto_4
    move-wide v11, v6

    goto :goto_5

    :cond_5
    iget v1, v4, Li6/s;->b:I

    int-to-long v8, v1

    mul-long/2addr v6, v8

    goto :goto_4

    :catch_0
    move v3, v2

    :goto_5
    if-eqz v3, :cond_6

    iput-wide v11, v0, Ln6/c;->n:J

    goto/16 :goto_d

    :cond_6
    invoke-static {v5, v5}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v1, v0, Ln6/c;->b:Li5/t;

    iget v4, v1, Li5/t;->c:I

    const-wide/32 v7, 0xf4240

    const v5, 0x8000

    if-ge v4, v5, :cond_a

    iget-object v9, v1, Li5/t;->a:[B

    sub-int/2addr v5, v4

    move-object/from16 v10, p1

    check-cast v10, Li6/k;

    invoke-virtual {v10, v9, v4, v5}, Li6/k;->read([BII)I

    move-result v5

    if-ne v5, v6, :cond_8

    move v9, v3

    goto :goto_6

    :cond_8
    move v9, v2

    :goto_6
    if-nez v9, :cond_9

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Li5/t;->I(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Li5/t;->a()I

    move-result v4

    if-nez v4, :cond_b

    iget-wide v1, v0, Ln6/c;->n:J

    mul-long/2addr v1, v7

    iget-object v3, v0, Ln6/c;->i:Li6/s;

    sget v4, Li5/z;->a:I

    iget v3, v3, Li6/s;->e:I

    int-to-long v3, v3

    div-long v8, v1, v3

    iget-object v7, v0, Ln6/c;->f:Li6/g0;

    iget v11, v0, Ln6/c;->m:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Li6/g0;->a(JIIILi6/f0;)V

    return v6

    :cond_a
    move v9, v2

    :cond_b
    :goto_7
    iget v4, v1, Li5/t;->b:I

    iget v5, v0, Ln6/c;->m:I

    iget v6, v0, Ln6/c;->j:I

    if-ge v5, v6, :cond_c

    sub-int/2addr v6, v5

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1, v5}, Li5/t;->K(I)V

    :cond_c
    iget-object v5, v0, Ln6/c;->i:Li6/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Li5/t;->b:I

    :goto_8
    iget v6, v1, Li5/t;->c:I

    const/16 v10, 0x10

    sub-int/2addr v6, v10

    iget-object v11, v0, Ln6/c;->d:Landroidx/recyclerview/widget/w2;

    if-gt v5, v6, :cond_e

    invoke-virtual {v1, v5}, Li5/t;->J(I)V

    iget-object v6, v0, Ln6/c;->i:Li6/s;

    iget v12, v0, Ln6/c;->k:I

    invoke-static {v1, v6, v12, v11}, Li6/b;->b(Li5/t;Li6/s;ILandroidx/recyclerview/widget/w2;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v1, v5}, Li5/t;->J(I)V

    iget-wide v5, v11, Landroidx/recyclerview/widget/w2;->a:J

    goto :goto_c

    :cond_d
    add-int/2addr v5, v3

    goto :goto_8

    :cond_e
    if-eqz v9, :cond_12

    :goto_9
    iget v6, v1, Li5/t;->c:I

    iget v9, v0, Ln6/c;->j:I

    sub-int v9, v6, v9

    if-gt v5, v9, :cond_11

    invoke-virtual {v1, v5}, Li5/t;->J(I)V

    :try_start_1
    iget-object v6, v0, Ln6/c;->i:Li6/s;

    iget v9, v0, Ln6/c;->k:I

    invoke-static {v1, v6, v9, v11}, Li6/b;->b(Li5/t;Li6/s;ILandroidx/recyclerview/widget/w2;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v6, v2

    :goto_a
    iget v9, v1, Li5/t;->b:I

    iget v12, v1, Li5/t;->c:I

    if-le v9, v12, :cond_f

    move v6, v2

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v1, v5}, Li5/t;->J(I)V

    iget-wide v5, v11, Landroidx/recyclerview/widget/w2;->a:J

    goto :goto_c

    :cond_10
    add-int/2addr v5, v3

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v6}, Li5/t;->J(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v5}, Li5/t;->J(I)V

    :goto_b
    move-wide v5, v13

    :goto_c
    iget v3, v1, Li5/t;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v4}, Li5/t;->J(I)V

    iget-object v4, v0, Ln6/c;->f:Li6/g0;

    invoke-interface {v4, v1, v3, v2}, Li6/g0;->d(Li5/t;II)V

    iget v4, v0, Ln6/c;->m:I

    add-int/2addr v4, v3

    iput v4, v0, Ln6/c;->m:I

    cmp-long v3, v5, v13

    if-eqz v3, :cond_13

    iget-wide v11, v0, Ln6/c;->n:J

    mul-long/2addr v11, v7

    iget-object v3, v0, Ln6/c;->i:Li6/s;

    sget v7, Li5/z;->a:I

    iget v3, v3, Li6/s;->e:I

    int-to-long v7, v3

    div-long v16, v11, v7

    iget-object v15, v0, Ln6/c;->f:Li6/g0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    move/from16 v19, v4

    invoke-interface/range {v15 .. v21}, Li6/g0;->a(JIIILi6/f0;)V

    iput v2, v0, Ln6/c;->m:I

    iput-wide v5, v0, Ln6/c;->n:J

    :cond_13
    iget-object v3, v1, Li5/t;->a:[B

    array-length v3, v3

    iget v4, v1, Li5/t;->c:I

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v4

    if-ge v4, v10, :cond_14

    if-ge v3, v10, :cond_14

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v3

    iget-object v4, v1, Li5/t;->a:[B

    iget v5, v1, Li5/t;->b:I

    invoke-static {v4, v5, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v2}, Li5/t;->J(I)V

    invoke-virtual {v1, v3}, Li5/t;->I(I)V

    :cond_14
    :goto_d
    return v2

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_16
    move-object/from16 v3, p1

    check-cast v3, Li6/k;

    iput v2, v3, Li6/k;->f:I

    new-instance v3, Li5/t;

    invoke-direct {v3, v1}, Li5/t;-><init>(I)V

    iget-object v4, v3, Li5/t;->a:[B

    move-object/from16 v7, p1

    check-cast v7, Li6/k;

    invoke-virtual {v7, v4, v2, v1, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v3}, Li5/t;->D()I

    move-result v3

    shr-int/lit8 v1, v3, 0x2

    const/16 v4, 0x3ffe

    if-ne v1, v4, :cond_1b

    iput v2, v7, Li6/k;->f:I

    iput v3, v0, Ln6/c;->k:I

    iget-object v1, v0, Ln6/c;->e:Li6/p;

    sget v3, Li5/z;->a:I

    iget-wide v3, v7, Li6/k;->d:J

    iget-object v5, v0, Ln6/c;->i:Li6/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ln6/c;->i:Li6/s;

    iget-object v8, v5, Li6/s;->k:Lie1/k;

    if-eqz v8, :cond_17

    iget-object v8, v8, Lie1/k;->b:Ljava/lang/Object;

    check-cast v8, [J

    array-length v8, v8

    if-lez v8, :cond_17

    new-instance v7, Li6/r;

    invoke-direct {v7, v5, v3, v4, v2}, Li6/r;-><init>(Ljava/lang/Object;JI)V

    move/from16 v29, v2

    goto/16 :goto_11

    :cond_17
    iget-wide v7, v7, Li6/k;->c:J

    cmp-long v9, v7, v13

    if-eqz v9, :cond_1a

    iget-wide v13, v5, Li6/s;->j:J

    cmp-long v9, v13, v11

    if-lez v9, :cond_1a

    new-instance v15, Ln6/b;

    iget v9, v0, Ln6/c;->k:I

    new-instance v11, Lfz1/a;

    const/16 v12, 0x17

    invoke-direct {v11, v5, v12}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Ln6/a;

    invoke-direct {v12, v5, v9}, Ln6/a;-><init>(Li6/s;I)V

    invoke-virtual {v5}, Li6/s;->b()J

    move-result-wide v18

    iget v9, v5, Li6/s;->c:I

    iget v13, v5, Li6/s;->d:I

    if-lez v13, :cond_18

    int-to-long v13, v13

    move/from16 v29, v2

    move-wide/from16 v22, v3

    int-to-long v2, v9

    add-long/2addr v13, v2

    const-wide/16 v2, 0x2

    div-long/2addr v13, v2

    const-wide/16 v2, 0x1

    add-long/2addr v13, v2

    :goto_e
    move-wide/from16 v26, v13

    goto :goto_10

    :cond_18
    move/from16 v29, v2

    move-wide/from16 v22, v3

    iget v2, v5, Li6/s;->b:I

    iget v3, v5, Li6/s;->a:I

    if-ne v3, v2, :cond_19

    if-lez v3, :cond_19

    int-to-long v2, v3

    goto :goto_f

    :cond_19
    const-wide/16 v2, 0x1000

    :goto_f
    iget v4, v5, Li6/s;->g:I

    int-to-long v13, v4

    mul-long/2addr v2, v13

    iget v4, v5, Li6/s;->h:I

    int-to-long v13, v4

    mul-long/2addr v2, v13

    const-wide/16 v13, 0x8

    div-long/2addr v2, v13

    const-wide/16 v13, 0x40

    add-long/2addr v13, v2

    goto :goto_e

    :goto_10
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v28

    iget-wide v2, v5, Li6/s;->j:J

    move-wide/from16 v20, v2

    move-wide/from16 v24, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v28}, Ln6/b;-><init>(Li6/g;Li6/i;JJJJJI)V

    iput-object v15, v0, Ln6/c;->l:Ln6/b;

    iget-object v7, v15, Ln6/b;->a:Li6/e;

    goto :goto_11

    :cond_1a
    move/from16 v29, v2

    new-instance v7, Li6/r;

    invoke-virtual {v5}, Li6/s;->b()J

    move-result-wide v2

    invoke-direct {v7, v2, v3}, Li6/r;-><init>(J)V

    :goto_11
    invoke-interface {v1, v7}, Li6/p;->r(Li6/a0;)V

    iput v6, v0, Ln6/c;->g:I

    return v29

    :cond_1b
    move v1, v2

    iput v1, v7, Li6/k;->f:I

    const-string v1, "First frame does not start with sync code."

    invoke-static {v5, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_1c
    move v1, v2

    iget-object v2, v0, Ln6/c;->i:Li6/s;

    move/from16 v29, v1

    :goto_12
    if-nez v29, :cond_24

    move-object/from16 v3, p1

    check-cast v3, Li6/k;

    iput v1, v3, Li6/k;->f:I

    new-instance v3, Lg7/f;

    new-array v4, v7, [B

    invoke-direct {v3, v4, v7}, Lg7/f;-><init>([BI)V

    move-object/from16 v5, p1

    check-cast v5, Li6/k;

    invoke-virtual {v5, v4, v1, v7, v1}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v3}, Lg7/f;->h()Z

    move-result v4

    invoke-virtual {v3, v9}, Lg7/f;->i(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Lg7/f;->i(I)I

    move-result v3

    add-int/2addr v3, v7

    if-nez v11, :cond_1d

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-virtual {v5, v3, v1, v2, v1}, Li6/k;->i([BIIZ)Z

    new-instance v1, Li6/s;

    invoke-direct {v1, v3, v7}, Li6/s;-><init>([BI)V

    move-object v2, v1

    goto/16 :goto_18

    :cond_1d
    if-eqz v2, :cond_23

    if-ne v11, v8, :cond_1e

    new-instance v1, Li5/t;

    invoke-direct {v1, v3}, Li5/t;-><init>(I)V

    iget-object v11, v1, Li5/t;->a:[B

    const/4 v12, 0x0

    invoke-virtual {v5, v11, v12, v3, v12}, Li6/k;->i([BIIZ)Z

    invoke-static {v1}, Li6/b;->u(Li5/t;)Lie1/k;

    move-result-object v23

    new-instance v13, Li6/s;

    iget-wide v11, v2, Li6/s;->j:J

    iget-object v1, v2, Li6/s;->l:Lf5/d0;

    iget v14, v2, Li6/s;->a:I

    iget v15, v2, Li6/s;->b:I

    iget v3, v2, Li6/s;->c:I

    iget v5, v2, Li6/s;->d:I

    iget v9, v2, Li6/s;->e:I

    iget v8, v2, Li6/s;->g:I

    iget v2, v2, Li6/s;->h:I

    move-object/from16 v24, v1

    move/from16 v20, v2

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v19, v8

    move/from16 v18, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v13 .. v24}, Li6/s;-><init>(IIIIIIIJLie1/k;Lf5/d0;)V

    move-object v2, v13

    goto/16 :goto_18

    :cond_1e
    iget-object v1, v2, Li6/s;->l:Lf5/d0;

    if-ne v11, v7, :cond_20

    new-instance v8, Li5/t;

    invoke-direct {v8, v3}, Li5/t;-><init>(I)V

    iget-object v9, v8, Li5/t;->a:[B

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v12, v3, v12}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v8, v7}, Li5/t;->K(I)V

    invoke-static {v8, v12, v12}, Li6/b;->v(Li5/t;ZZ)Lxa1/d;

    move-result-object v3

    iget-object v3, v3, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Li6/b;->s(Ljava/util/List;)Lf5/d0;

    move-result-object v3

    if-nez v1, :cond_1f

    :goto_13
    move-object/from16 v22, v3

    goto :goto_14

    :cond_1f
    invoke-virtual {v1, v3}, Lf5/d0;->b(Lf5/d0;)Lf5/d0;

    move-result-object v3

    goto :goto_13

    :goto_14
    new-instance v11, Li6/s;

    iget-wide v8, v2, Li6/s;->j:J

    iget-object v1, v2, Li6/s;->k:Lie1/k;

    iget v12, v2, Li6/s;->a:I

    iget v13, v2, Li6/s;->b:I

    iget v14, v2, Li6/s;->c:I

    iget v15, v2, Li6/s;->d:I

    iget v3, v2, Li6/s;->e:I

    iget v5, v2, Li6/s;->g:I

    iget v2, v2, Li6/s;->h:I

    move-object/from16 v21, v1

    move/from16 v18, v2

    move/from16 v16, v3

    move/from16 v17, v5

    move-wide/from16 v19, v8

    invoke-direct/range {v11 .. v22}, Li6/s;-><init>(IIIIIIIJLie1/k;Lf5/d0;)V

    :goto_15
    move-object v2, v11

    goto :goto_18

    :cond_20
    if-ne v11, v10, :cond_22

    new-instance v8, Li5/t;

    invoke-direct {v8, v3}, Li5/t;-><init>(I)V

    iget-object v9, v8, Li5/t;->a:[B

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v12, v3, v12}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v8, v7}, Li5/t;->K(I)V

    invoke-static {v8}, Lu6/a;->d(Li5/t;)Lu6/a;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v5, Lf5/d0;

    invoke-direct {v5, v3}, Lf5/d0;-><init>(Ljava/util/List;)V

    if-nez v1, :cond_21

    :goto_16
    move-object/from16 v22, v5

    goto :goto_17

    :cond_21
    invoke-virtual {v1, v5}, Lf5/d0;->b(Lf5/d0;)Lf5/d0;

    move-result-object v5

    goto :goto_16

    :goto_17
    new-instance v11, Li6/s;

    iget-wide v8, v2, Li6/s;->j:J

    iget-object v1, v2, Li6/s;->k:Lie1/k;

    iget v12, v2, Li6/s;->a:I

    iget v13, v2, Li6/s;->b:I

    iget v14, v2, Li6/s;->c:I

    iget v15, v2, Li6/s;->d:I

    iget v3, v2, Li6/s;->e:I

    iget v5, v2, Li6/s;->g:I

    iget v2, v2, Li6/s;->h:I

    move-object/from16 v21, v1

    move/from16 v18, v2

    move/from16 v16, v3

    move/from16 v17, v5

    move-wide/from16 v19, v8

    invoke-direct/range {v11 .. v22}, Li6/s;-><init>(IIIIIIIJLie1/k;Lf5/d0;)V

    goto :goto_15

    :cond_22
    const/4 v12, 0x0

    invoke-virtual {v5, v3, v12}, Li6/k;->h(IZ)Z

    :goto_18
    sget v1, Li5/z;->a:I

    iput-object v2, v0, Ln6/c;->i:Li6/s;

    move/from16 v29, v4

    const/4 v1, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x7

    goto/16 :goto_12

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_24
    iget-object v1, v0, Ln6/c;->i:Li6/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ln6/c;->i:Li6/s;

    iget v1, v1, Li6/s;->c:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ln6/c;->j:I

    iget-object v1, v0, Ln6/c;->i:Li6/s;

    iget-object v2, v0, Ln6/c;->h:Lf5/d0;

    invoke-virtual {v1, v6, v2}, Li6/s;->c([BLf5/d0;)Landroidx/media3/common/b;

    move-result-object v1

    iget-object v2, v0, Ln6/c;->f:Li6/g0;

    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lf5/l;->l:Ljava/lang/String;

    invoke-static {v1, v2}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iget-object v1, v0, Ln6/c;->f:Li6/g0;

    iget-object v2, v0, Ln6/c;->i:Li6/s;

    invoke-virtual {v2}, Li6/s;->b()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v0, Ln6/c;->g:I

    const/4 v12, 0x0

    return v12

    :cond_25
    move v12, v2

    new-instance v1, Li5/t;

    invoke-direct {v1, v7}, Li5/t;-><init>(I)V

    iget-object v2, v1, Li5/t;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Li6/k;

    invoke-virtual {v3, v2, v12, v7, v12}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v1}, Li5/t;->z()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_26

    const/4 v1, 0x3

    iput v1, v0, Ln6/c;->g:I

    return v12

    :cond_26
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v5, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_27
    move v12, v2

    array-length v2, v6

    move-object/from16 v3, p1

    check-cast v3, Li6/k;

    invoke-virtual {v3, v6, v12, v2, v12}, Li6/k;->o([BIIZ)Z

    move-object/from16 v2, p1

    check-cast v2, Li6/k;

    iput v12, v2, Li6/k;->f:I

    iput v1, v0, Ln6/c;->g:I

    return v12

    :cond_28
    move v12, v2

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    iput v12, v1, Li6/k;->f:I

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v1}, Li6/k;->s()J

    move-result-wide v6

    iget-boolean v2, v0, Ln6/c;->c:Z

    if-nez v2, :cond_29

    move-object v2, v5

    goto :goto_19

    :cond_29
    sget-object v2, Lw6/h;->b:Lsx2/g;

    :goto_19
    new-instance v4, Li6/w;

    invoke-direct {v4, v12}, Li6/w;-><init>(I)V

    invoke-virtual {v4, v1, v2}, Li6/w;->b(Li6/k;Lw6/g;)Lf5/d0;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v4, v2, Lf5/d0;->a:[Lf5/c0;

    array-length v4, v4

    if-nez v4, :cond_2a

    goto :goto_1a

    :cond_2a
    move-object v5, v2

    :cond_2b
    :goto_1a
    invoke-virtual {v1}, Li6/k;->s()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v2, v8

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Li6/k;->h(IZ)Z

    iput-object v5, v0, Ln6/c;->h:Lf5/d0;

    iput v3, v0, Ln6/c;->g:I

    return v12
.end method

.method public final release()V
    .locals 0

    return-void
.end method
