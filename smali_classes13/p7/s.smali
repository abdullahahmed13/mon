.class public final Lp7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/i;


# instance fields
.field public final a:Ll53/m;

.field public b:Ljava/lang/String;

.field public c:Li6/g0;

.field public d:Lp7/r;

.field public e:Z

.field public final f:[Z

.field public final g:Lp5/e0;

.field public final h:Lp5/e0;

.field public final i:Lp5/e0;

.field public final j:Lp5/e0;

.field public final k:Lp5/e0;

.field public l:J

.field public m:J

.field public final n:Li5/t;


# direct methods
.method public constructor <init>(Ll53/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/s;->a:Ll53/m;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lp7/s;->f:[Z

    new-instance p1, Lp5/e0;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/s;->g:Lp5/e0;

    new-instance p1, Lp5/e0;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/s;->h:Lp5/e0;

    new-instance p1, Lp5/e0;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/s;->i:Lp5/e0;

    new-instance p1, Lp5/e0;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/s;->j:Lp5/e0;

    new-instance p1, Lp5/e0;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/s;->k:Lp5/e0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp7/s;->m:J

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lp7/s;->n:Li5/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp7/s;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp7/s;->m:J

    iget-object v0, p0, Lp7/s;->f:[Z

    invoke-static {v0}, Lj5/n;->a([Z)V

    iget-object v0, p0, Lp7/s;->g:Lp5/e0;

    invoke-virtual {v0}, Lp5/e0;->d()V

    iget-object v0, p0, Lp7/s;->h:Lp5/e0;

    invoke-virtual {v0}, Lp5/e0;->d()V

    iget-object v0, p0, Lp7/s;->i:Lp5/e0;

    invoke-virtual {v0}, Lp5/e0;->d()V

    iget-object v0, p0, Lp7/s;->j:Lp5/e0;

    invoke-virtual {v0}, Lp5/e0;->d()V

    iget-object v0, p0, Lp7/s;->k:Lp5/e0;

    invoke-virtual {v0}, Lp5/e0;->d()V

    iget-object v0, p0, Lp7/s;->a:Ll53/m;

    iget-object v0, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c(I)V

    iget-object v0, p0, Lp7/s;->d:Lp7/r;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lp7/r;->f:Z

    iput-boolean v1, v0, Lp7/r;->g:Z

    iput-boolean v1, v0, Lp7/r;->h:Z

    iput-boolean v1, v0, Lp7/r;->i:Z

    iput-boolean v1, v0, Lp7/r;->j:Z

    :cond_0
    return-void
.end method

.method public final b(IIJJ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, Lp7/s;->d:Lp7/r;

    iget-boolean v5, v0, Lp7/s;->e:Z

    iget-boolean v6, v4, Lp7/r;->j:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    iget-boolean v6, v4, Lp7/r;->g:Z

    if-eqz v6, :cond_0

    iget-boolean v5, v4, Lp7/r;->c:Z

    iput-boolean v5, v4, Lp7/r;->m:Z

    iput-boolean v7, v4, Lp7/r;->j:Z

    goto :goto_0

    :cond_0
    iget-boolean v6, v4, Lp7/r;->h:Z

    if-nez v6, :cond_1

    iget-boolean v6, v4, Lp7/r;->g:Z

    if-eqz v6, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    iget-boolean v5, v4, Lp7/r;->i:Z

    if-eqz v5, :cond_2

    iget-wide v5, v4, Lp7/r;->b:J

    sub-long v5, p3, v5

    long-to-int v5, v5

    add-int v5, p1, v5

    invoke-virtual {v4, v5}, Lp7/r;->a(I)V

    :cond_2
    iget-wide v5, v4, Lp7/r;->b:J

    iput-wide v5, v4, Lp7/r;->k:J

    iget-wide v5, v4, Lp7/r;->e:J

    iput-wide v5, v4, Lp7/r;->l:J

    iget-boolean v5, v4, Lp7/r;->c:Z

    iput-boolean v5, v4, Lp7/r;->m:Z

    iput-boolean v8, v4, Lp7/r;->i:Z

    :cond_3
    :goto_0
    iget-boolean v4, v0, Lp7/s;->e:Z

    iget-object v5, v0, Lp7/s;->a:Ll53/m;

    iget-object v5, v5, Ll53/m;->d:Ljava/lang/Object;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-nez v4, :cond_6

    iget-object v4, v0, Lp7/s;->g:Lp5/e0;

    invoke-virtual {v4, v1}, Lp5/e0;->b(I)Z

    iget-object v6, v0, Lp7/s;->h:Lp5/e0;

    invoke-virtual {v6, v1}, Lp5/e0;->b(I)Z

    iget-object v9, v0, Lp7/s;->i:Lp5/e0;

    invoke-virtual {v9, v1}, Lp5/e0;->b(I)Z

    iget-boolean v10, v4, Lp5/e0;->c:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v6, Lp5/e0;->c:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v9, Lp5/e0;->c:Z

    if-eqz v10, :cond_6

    iget-object v10, v0, Lp7/s;->b:Ljava/lang/String;

    iget v11, v4, Lp5/e0;->d:I

    iget v12, v6, Lp5/e0;->d:I

    add-int/2addr v12, v11

    iget v13, v9, Lp5/e0;->d:I

    add-int/2addr v12, v13

    new-array v12, v12, [B

    iget-object v13, v4, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v13, [B

    invoke-static {v13, v7, v12, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v6, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v11, [B

    iget v13, v4, Lp5/e0;->d:I

    iget v14, v6, Lp5/e0;->d:I

    invoke-static {v11, v7, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v9, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v11, [B

    iget v4, v4, Lp5/e0;->d:I

    iget v13, v6, Lp5/e0;->d:I

    add-int/2addr v4, v13

    iget v9, v9, Lp5/e0;->d:I

    invoke-static {v11, v7, v12, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v6, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v6, v6, Lp5/e0;->d:I

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v4, v9, v6, v11}, Lj5/n;->h([BIILha/i;)Lj5/j;

    move-result-object v4

    iget-object v6, v4, Lj5/j;->b:Lj5/h;

    if-eqz v6, :cond_4

    iget v14, v6, Lj5/h;->c:I

    iget v15, v6, Lj5/h;->d:I

    iget v13, v6, Lj5/h;->a:I

    iget-boolean v9, v6, Lj5/h;->b:Z

    iget-object v11, v6, Lj5/h;->e:[I

    iget v6, v6, Lj5/h;->f:I

    move/from16 v16, v6

    move/from16 v17, v9

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, Li5/d;->a(IIIIZ[I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    new-instance v6, Lf5/l;

    invoke-direct {v6}, Lf5/l;-><init>()V

    iput-object v10, v6, Lf5/l;->a:Ljava/lang/String;

    const-string/jumbo v9, "video/mp2t"

    invoke-static {v9}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lf5/l;->l:Ljava/lang/String;

    const-string/jumbo v9, "video/hevc"

    invoke-static {v9}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lf5/l;->m:Ljava/lang/String;

    iput-object v11, v6, Lf5/l;->j:Ljava/lang/String;

    iget v9, v4, Lj5/j;->e:I

    iput v9, v6, Lf5/l;->t:I

    iget v9, v4, Lj5/j;->f:I

    iput v9, v6, Lf5/l;->u:I

    iget v9, v4, Lj5/j;->g:I

    iput v9, v6, Lf5/l;->v:I

    iget v9, v4, Lj5/j;->h:I

    iput v9, v6, Lf5/l;->w:I

    iget v9, v4, Lj5/j;->c:I

    add-int/lit8 v17, v9, 0x8

    iget v9, v4, Lj5/j;->d:I

    add-int/lit8 v19, v9, 0x8

    new-instance v13, Lf5/f;

    iget v14, v4, Lj5/j;->k:I

    iget v15, v4, Lj5/j;->l:I

    iget v9, v4, Lj5/j;->m:I

    const/16 v18, 0x0

    move/from16 v16, v9

    invoke-direct/range {v13 .. v19}, Lf5/f;-><init>(IIII[BI)V

    iput-object v13, v6, Lf5/l;->C:Lf5/f;

    iget v9, v4, Lj5/j;->i:F

    iput v9, v6, Lf5/l;->z:F

    iget v9, v4, Lj5/j;->j:I

    iput v9, v6, Lf5/l;->o:I

    iget v4, v4, Lj5/j;->a:I

    add-int/2addr v4, v8

    iput v4, v6, Lf5/l;->D:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v6, Lf5/l;->p:Ljava/util/List;

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v6}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iget-object v6, v0, Lp7/s;->c:Li6/g0;

    invoke-interface {v6, v4}, Li6/g0;->b(Landroidx/media3/common/b;)V

    const/4 v6, -0x1

    iget v4, v4, Landroidx/media3/common/b;->p:I

    if-eq v4, v6, :cond_5

    move v7, v8

    :cond_5
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-virtual {v5, v4}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f(I)V

    iput-boolean v8, v0, Lp7/s;->e:Z

    :cond_6
    iget-object v4, v0, Lp7/s;->j:Lp5/e0;

    invoke-virtual {v4, v1}, Lp5/e0;->b(I)Z

    move-result v6

    const/4 v7, 0x5

    iget-object v8, v0, Lp7/s;->n:Li5/t;

    if-eqz v6, :cond_7

    iget-object v6, v4, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v6, [B

    iget v9, v4, Lp5/e0;->d:I

    invoke-static {v9, v6}, Lj5/n;->l(I[B)I

    move-result v6

    iget-object v4, v4, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v8, v6, v4}, Li5/t;->H(I[B)V

    invoke-virtual {v8, v7}, Li5/t;->K(I)V

    invoke-virtual {v5, v2, v3, v8}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->a(JLi5/t;)V

    :cond_7
    iget-object v4, v0, Lp7/s;->k:Lp5/e0;

    invoke-virtual {v4, v1}, Lp5/e0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v6, v4, Lp5/e0;->d:I

    invoke-static {v6, v1}, Lj5/n;->l(I[B)I

    move-result v1

    iget-object v4, v4, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v8, v1, v4}, Li5/t;->H(I[B)V

    invoke-virtual {v8, v7}, Li5/t;->K(I)V

    invoke-virtual {v5, v2, v3, v8}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->a(JLi5/t;)V

    :cond_8
    return-void
.end method

.method public final c(Li5/t;)V
    .locals 15

    move-object/from16 v7, p1

    const/4 v8, 0x3

    iget-object v1, p0, Lp7/s;->c:Li6/g0;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    sget v1, Li5/z;->a:I

    :cond_0
    invoke-virtual {v7}, Li5/t;->a()I

    move-result v1

    if-lez v1, :cond_5

    iget v1, v7, Li5/t;->b:I

    iget v9, v7, Li5/t;->c:I

    iget-object v10, v7, Li5/t;->a:[B

    iget-wide v2, p0, Lp7/s;->l:J

    invoke-virtual {v7}, Li5/t;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lp7/s;->l:J

    iget-object v2, p0, Lp7/s;->c:Li6/g0;

    invoke-virtual {v7}, Li5/t;->a()I

    move-result v3

    const/4 v11, 0x0

    invoke-interface {v2, v7, v3, v11}, Li6/g0;->d(Li5/t;II)V

    :goto_0
    if-ge v1, v9, :cond_0

    iget-object v2, p0, Lp7/s;->f:[Z

    invoke-static {v10, v1, v9, v2}, Lj5/n;->b([BII[Z)I

    move-result v2

    if-ne v2, v9, :cond_1

    invoke-virtual {p0, v1, v9, v10}, Lp7/s;->g(II[B)V

    return-void

    :cond_1
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v10, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v12, v3, 0x1

    if-lez v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v10, v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    move v14, v3

    :goto_1
    move v13, v2

    goto :goto_2

    :cond_2
    move v14, v8

    goto :goto_1

    :goto_2
    sub-int v2, v13, v1

    if-lez v2, :cond_3

    invoke-virtual {p0, v1, v13, v10}, Lp7/s;->g(II[B)V

    :cond_3
    sub-int v1, v9, v13

    iget-wide v3, p0, Lp7/s;->l:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    if-gez v2, :cond_4

    neg-int v2, v2

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    iget-wide v5, p0, Lp7/s;->m:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lp7/s;->b(IIJJ)V

    iget-wide v5, p0, Lp7/s;->m:J

    move v2, v12

    invoke-virtual/range {v0 .. v6}, Lp7/s;->h(IIJJ)V

    add-int v1, v13, v14

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    iput-wide p2, p0, Lp7/s;->m:J

    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-object v1, p0, Lp7/s;->c:Li6/g0;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    sget v1, Li5/z;->a:I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lp7/s;->a:Ll53/m;

    const/4 v2, 0x0

    iget-object v1, v1, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c(I)V

    iget-wide v3, p0, Lp7/s;->l:J

    iget-wide v5, p0, Lp7/s;->m:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lp7/s;->b(IIJJ)V

    iget-wide v3, p0, Lp7/s;->l:J

    iget-wide v5, p0, Lp7/s;->m:J

    const/16 v2, 0x30

    invoke-virtual/range {v0 .. v6}, Lp7/s;->h(IIJJ)V

    :cond_0
    return-void
.end method

.method public final f(Li6/p;Lp7/f0;)V
    .locals 2

    invoke-virtual {p2}, Lp7/f0;->a()V

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget-object v0, p2, Lp7/f0;->e:Ljava/lang/String;

    iput-object v0, p0, Lp7/s;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget v0, p2, Lp7/f0;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Li6/p;->l(II)Li6/g0;

    move-result-object v0

    iput-object v0, p0, Lp7/s;->c:Li6/g0;

    new-instance v1, Lp7/r;

    invoke-direct {v1, v0}, Lp7/r;-><init>(Li6/g0;)V

    iput-object v1, p0, Lp7/s;->d:Lp7/r;

    iget-object v0, p0, Lp7/s;->a:Ll53/m;

    invoke-virtual {v0, p1, p2}, Ll53/m;->f(Li6/p;Lp7/f0;)V

    return-void
.end method

.method public final g(II[B)V
    .locals 3

    iget-object v0, p0, Lp7/s;->d:Lp7/r;

    iget-boolean v1, v0, Lp7/r;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lp7/r;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lp7/r;->g:Z

    iput-boolean v2, v0, Lp7/r;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, Lp7/r;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lp7/s;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lp7/s;->g:Lp5/e0;

    invoke-virtual {v0, p1, p2, p3}, Lp5/e0;->a(II[B)V

    iget-object v0, p0, Lp7/s;->h:Lp5/e0;

    invoke-virtual {v0, p1, p2, p3}, Lp5/e0;->a(II[B)V

    iget-object v0, p0, Lp7/s;->i:Lp5/e0;

    invoke-virtual {v0, p1, p2, p3}, Lp5/e0;->a(II[B)V

    :cond_3
    iget-object v0, p0, Lp7/s;->j:Lp5/e0;

    invoke-virtual {v0, p1, p2, p3}, Lp5/e0;->a(II[B)V

    iget-object v0, p0, Lp7/s;->k:Lp5/e0;

    invoke-virtual {v0, p1, p2, p3}, Lp5/e0;->a(II[B)V

    return-void
.end method

.method public final h(IIJJ)V
    .locals 3

    iget-object v0, p0, Lp7/s;->d:Lp7/r;

    iget-boolean v1, p0, Lp7/s;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lp7/r;->g:Z

    iput-boolean v2, v0, Lp7/r;->h:Z

    iput-wide p5, v0, Lp7/r;->e:J

    iput v2, v0, Lp7/r;->d:I

    iput-wide p3, v0, Lp7/r;->b:J

    const/16 p3, 0x20

    const/4 p4, 0x1

    if-lt p2, p3, :cond_5

    const/16 p5, 0x28

    if-ne p2, p5, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p5, v0, Lp7/r;->i:Z

    if-eqz p5, :cond_2

    iget-boolean p5, v0, Lp7/r;->j:Z

    if-nez p5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lp7/r;->a(I)V

    :cond_1
    iput-boolean v2, v0, Lp7/r;->i:Z

    :cond_2
    if-gt p3, p2, :cond_3

    const/16 p1, 0x23

    if-le p2, p1, :cond_4

    :cond_3
    const/16 p1, 0x27

    if-ne p2, p1, :cond_5

    :cond_4
    iget-boolean p1, v0, Lp7/r;->j:Z

    xor-int/2addr p1, p4

    iput-boolean p1, v0, Lp7/r;->h:Z

    iput-boolean p4, v0, Lp7/r;->j:Z

    :cond_5
    :goto_0
    const/16 p1, 0x10

    if-lt p2, p1, :cond_6

    const/16 p1, 0x15

    if-gt p2, p1, :cond_6

    move p1, p4

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    iput-boolean p1, v0, Lp7/r;->c:Z

    if-nez p1, :cond_7

    const/16 p1, 0x9

    if-gt p2, p1, :cond_8

    :cond_7
    move v2, p4

    :cond_8
    iput-boolean v2, v0, Lp7/r;->f:Z

    iget-boolean p1, p0, Lp7/s;->e:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lp7/s;->g:Lp5/e0;

    invoke-virtual {p1, p2}, Lp5/e0;->e(I)V

    iget-object p1, p0, Lp7/s;->h:Lp5/e0;

    invoke-virtual {p1, p2}, Lp5/e0;->e(I)V

    iget-object p1, p0, Lp7/s;->i:Lp5/e0;

    invoke-virtual {p1, p2}, Lp5/e0;->e(I)V

    :cond_9
    iget-object p1, p0, Lp7/s;->j:Lp5/e0;

    invoke-virtual {p1, p2}, Lp5/e0;->e(I)V

    iget-object p1, p0, Lp7/s;->k:Lp5/e0;

    invoke-virtual {p1, p2}, Lp5/e0;->e(I)V

    return-void
.end method
