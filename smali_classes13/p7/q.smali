.class public final Lp7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/i;


# instance fields
.field public final a:Ll53/m;

.field public final b:Z

.field public final c:Z

.field public final d:Lp5/e0;

.field public final e:Lp5/e0;

.field public final f:Lp5/e0;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Li6/g0;

.field public k:Lp7/p;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Li5/t;


# direct methods
.method public constructor <init>(Ll53/m;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/q;->a:Ll53/m;

    iput-boolean p2, p0, Lp7/q;->b:Z

    iput-boolean p3, p0, Lp7/q;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lp7/q;->h:[Z

    new-instance p1, Lp5/e0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/q;->d:Lp5/e0;

    new-instance p1, Lp5/e0;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/q;->e:Lp5/e0;

    new-instance p1, Lp5/e0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/q;->f:Lp5/e0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lp7/q;->m:J

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lp7/q;->o:Li5/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp7/q;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp7/q;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lp7/q;->m:J

    iget-object v1, p0, Lp7/q;->h:[Z

    invoke-static {v1}, Lj5/n;->a([Z)V

    iget-object v1, p0, Lp7/q;->d:Lp5/e0;

    invoke-virtual {v1}, Lp5/e0;->d()V

    iget-object v1, p0, Lp7/q;->e:Lp5/e0;

    invoke-virtual {v1}, Lp5/e0;->d()V

    iget-object v1, p0, Lp7/q;->f:Lp5/e0;

    invoke-virtual {v1}, Lp5/e0;->d()V

    iget-object v1, p0, Lp7/q;->a:Ll53/m;

    iget-object v1, v1, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c(I)V

    iget-object v1, p0, Lp7/q;->k:Lp7/p;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lp7/p;->k:Z

    iput-boolean v0, v1, Lp7/p;->o:Z

    iget-object v1, v1, Lp7/p;->n:Lp7/o;

    iput-boolean v0, v1, Lp7/o;->b:Z

    iput-boolean v0, v1, Lp7/o;->a:Z

    :cond_0
    return-void
.end method

.method public final b(IIJJ)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-boolean v2, v0, Lp7/q;->l:Z

    iget-object v3, v0, Lp7/q;->a:Ll53/m;

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object v3, v3, Ll53/m;->d:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lp7/q;->k:Lp7/p;

    iget-boolean v2, v2, Lp7/p;->c:Z

    if-eqz v2, :cond_3

    :cond_0
    iget-object v2, v0, Lp7/q;->d:Lp5/e0;

    invoke-virtual {v2, v1}, Lp5/e0;->b(I)Z

    iget-object v6, v0, Lp7/q;->e:Lp5/e0;

    invoke-virtual {v6, v1}, Lp5/e0;->b(I)Z

    iget-boolean v7, v0, Lp7/q;->l:Z

    const/4 v8, 0x3

    if-nez v7, :cond_1

    iget-boolean v7, v2, Lp5/e0;->c:Z

    if-eqz v7, :cond_3

    iget-boolean v7, v6, Lp5/e0;->c:Z

    if-eqz v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v2, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v2, Lp5/e0;->d:I

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v6, Lp5/e0;->d:I

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v2, Lp5/e0;->d:I

    invoke-static {v8, v10, v9}, Lj5/n;->j(II[B)Lj5/m;

    move-result-object v8

    iget-object v9, v6, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v6, Lp5/e0;->d:I

    new-instance v11, Lg7/f;

    invoke-direct {v11, v9, v4, v10}, Lg7/f;-><init>([BII)V

    invoke-virtual {v11}, Lg7/f;->m()I

    move-result v9

    invoke-virtual {v11}, Lg7/f;->m()I

    move-result v10

    invoke-virtual {v11}, Lg7/f;->s()V

    invoke-virtual {v11}, Lg7/f;->h()Z

    move-result v11

    new-instance v12, Lj5/l;

    invoke-direct {v12, v9, v10, v11}, Lj5/l;-><init>(IIZ)V

    sget-object v10, Li5/d;->a:[B

    iget v10, v8, Lj5/m;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v8, Lj5/m;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v13, v8, Lj5/m;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v11, v13}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "avc1.%02X%02X%02X"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lp7/q;->j:Li6/g0;

    new-instance v13, Lf5/l;

    invoke-direct {v13}, Lf5/l;-><init>()V

    iget-object v14, v0, Lp7/q;->i:Ljava/lang/String;

    iput-object v14, v13, Lf5/l;->a:Ljava/lang/String;

    const-string/jumbo v14, "video/mp2t"

    invoke-static {v14}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lf5/l;->l:Ljava/lang/String;

    const-string/jumbo v14, "video/avc"

    invoke-static {v14}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lf5/l;->m:Ljava/lang/String;

    iput-object v10, v13, Lf5/l;->j:Ljava/lang/String;

    iget v10, v8, Lj5/m;->e:I

    iput v10, v13, Lf5/l;->t:I

    iget v10, v8, Lj5/m;->f:I

    iput v10, v13, Lf5/l;->u:I

    iget v10, v8, Lj5/m;->h:I

    add-int/lit8 v18, v10, 0x8

    iget v10, v8, Lj5/m;->i:I

    add-int/lit8 v20, v10, 0x8

    new-instance v14, Lf5/f;

    iget v10, v8, Lj5/m;->r:I

    const/16 v19, 0x0

    iget v15, v8, Lj5/m;->p:I

    iget v4, v8, Lj5/m;->q:I

    move/from16 v16, v4

    move/from16 v17, v10

    invoke-direct/range {v14 .. v20}, Lf5/f;-><init>(IIII[BI)V

    iput-object v14, v13, Lf5/l;->C:Lf5/f;

    iget v4, v8, Lj5/m;->g:F

    iput v4, v13, Lf5/l;->z:F

    iput-object v7, v13, Lf5/l;->p:Ljava/util/List;

    iget v4, v8, Lj5/m;->s:I

    iput v4, v13, Lf5/l;->o:I

    invoke-static {v13, v11}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iput-boolean v5, v0, Lp7/q;->l:Z

    invoke-virtual {v3, v4}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f(I)V

    iget-object v4, v0, Lp7/q;->k:Lp7/p;

    iget-object v4, v4, Lp7/p;->d:Landroid/util/SparseArray;

    iget v7, v8, Lj5/m;->d:I

    invoke-virtual {v4, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, Lp7/q;->k:Lp7/p;

    iget-object v4, v4, Lp7/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v9, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lp5/e0;->d()V

    invoke-virtual {v6}, Lp5/e0;->d()V

    goto :goto_0

    :cond_1
    iget-boolean v4, v2, Lp5/e0;->c:Z

    if-eqz v4, :cond_2

    iget-object v4, v2, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v6, v2, Lp5/e0;->d:I

    invoke-static {v8, v6, v4}, Lj5/n;->j(II[B)Lj5/m;

    move-result-object v4

    iget v6, v4, Lj5/m;->s:I

    invoke-virtual {v3, v6}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f(I)V

    iget-object v6, v0, Lp7/q;->k:Lp7/p;

    iget-object v6, v6, Lp7/p;->d:Landroid/util/SparseArray;

    iget v7, v4, Lj5/m;->d:I

    invoke-virtual {v6, v7, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lp5/e0;->d()V

    goto :goto_0

    :cond_2
    iget-boolean v2, v6, Lp5/e0;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, v6, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v4, v6, Lp5/e0;->d:I

    new-instance v7, Lg7/f;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v8, v4}, Lg7/f;-><init>([BII)V

    invoke-virtual {v7}, Lg7/f;->m()I

    move-result v2

    invoke-virtual {v7}, Lg7/f;->m()I

    move-result v4

    invoke-virtual {v7}, Lg7/f;->s()V

    invoke-virtual {v7}, Lg7/f;->h()Z

    move-result v7

    new-instance v8, Lj5/l;

    invoke-direct {v8, v2, v4, v7}, Lj5/l;-><init>(IIZ)V

    iget-object v4, v0, Lp7/q;->k:Lp7/p;

    iget-object v4, v4, Lp7/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lp5/e0;->d()V

    :cond_3
    :goto_0
    iget-object v2, v0, Lp7/q;->f:Lp5/e0;

    invoke-virtual {v2, v1}, Lp5/e0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v4, v2, Lp5/e0;->d:I

    invoke-static {v4, v1}, Lj5/n;->l(I[B)I

    move-result v1

    iget-object v2, v2, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v4, v0, Lp7/q;->o:Li5/t;

    invoke-virtual {v4, v1, v2}, Li5/t;->H(I[B)V

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Li5/t;->J(I)V

    move-wide/from16 v1, p5

    invoke-virtual {v3, v1, v2, v4}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->a(JLi5/t;)V

    :cond_4
    iget-object v1, v0, Lp7/q;->k:Lp7/p;

    iget-boolean v2, v0, Lp7/q;->l:Z

    iget v3, v1, Lp7/p;->i:I

    const/16 v4, 0x9

    const/4 v6, 0x0

    if-eq v3, v4, :cond_b

    iget-boolean v3, v1, Lp7/p;->c:Z

    if-eqz v3, :cond_e

    iget-object v3, v1, Lp7/p;->n:Lp7/o;

    iget-object v4, v1, Lp7/p;->m:Lp7/o;

    iget-boolean v7, v3, Lp7/o;->a:Z

    if-nez v7, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-boolean v7, v4, Lp7/o;->a:Z

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    iget-object v7, v3, Lp7/o;->c:Lj5/m;

    invoke-static {v7}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v8, v4, Lp7/o;->c:Lj5/m;

    invoke-static {v8}, Li5/b;->l(Ljava/lang/Object;)V

    iget v9, v3, Lp7/o;->f:I

    iget v10, v4, Lp7/o;->f:I

    if-ne v9, v10, :cond_b

    iget v9, v3, Lp7/o;->g:I

    iget v10, v4, Lp7/o;->g:I

    if-ne v9, v10, :cond_b

    iget-boolean v9, v3, Lp7/o;->h:Z

    iget-boolean v10, v4, Lp7/o;->h:Z

    if-ne v9, v10, :cond_b

    iget-boolean v9, v3, Lp7/o;->i:Z

    if-eqz v9, :cond_7

    iget-boolean v9, v4, Lp7/o;->i:Z

    if-eqz v9, :cond_7

    iget-boolean v9, v3, Lp7/o;->j:Z

    iget-boolean v10, v4, Lp7/o;->j:Z

    if-ne v9, v10, :cond_b

    :cond_7
    iget v9, v3, Lp7/o;->d:I

    iget v10, v4, Lp7/o;->d:I

    if-eq v9, v10, :cond_8

    if-eqz v9, :cond_b

    if-eqz v10, :cond_b

    :cond_8
    iget v8, v8, Lj5/m;->m:I

    iget v7, v7, Lj5/m;->m:I

    if-nez v7, :cond_9

    if-nez v8, :cond_9

    iget v9, v3, Lp7/o;->m:I

    iget v10, v4, Lp7/o;->m:I

    if-ne v9, v10, :cond_b

    iget v9, v3, Lp7/o;->n:I

    iget v10, v4, Lp7/o;->n:I

    if-ne v9, v10, :cond_b

    :cond_9
    if-ne v7, v5, :cond_a

    if-ne v8, v5, :cond_a

    iget v7, v3, Lp7/o;->o:I

    iget v8, v4, Lp7/o;->o:I

    if-ne v7, v8, :cond_b

    iget v7, v3, Lp7/o;->p:I

    iget v8, v4, Lp7/o;->p:I

    if-ne v7, v8, :cond_b

    :cond_a
    iget-boolean v7, v3, Lp7/o;->k:Z

    iget-boolean v8, v4, Lp7/o;->k:Z

    if-ne v7, v8, :cond_b

    if-eqz v7, :cond_e

    iget v3, v3, Lp7/o;->l:I

    iget v4, v4, Lp7/o;->l:I

    if-eq v3, v4, :cond_e

    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v2, v1, Lp7/p;->o:Z

    if-eqz v2, :cond_d

    iget-wide v2, v1, Lp7/p;->j:J

    sub-long v7, p3, v2

    long-to-int v4, v7

    add-int v12, p1, v4

    iget-wide v8, v1, Lp7/p;->q:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v8, v10

    if-eqz v4, :cond_d

    iget-wide v10, v1, Lp7/p;->p:J

    cmp-long v4, v2, v10

    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    move-wide v13, v10

    iget-boolean v10, v1, Lp7/p;->r:Z

    sub-long/2addr v2, v13

    long-to-int v11, v2

    iget-object v7, v1, Lp7/p;->a:Li6/g0;

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Li6/g0;->a(JIIILi6/f0;)V

    :cond_d
    :goto_2
    iget-wide v2, v1, Lp7/p;->j:J

    iput-wide v2, v1, Lp7/p;->p:J

    iget-wide v2, v1, Lp7/p;->l:J

    iput-wide v2, v1, Lp7/p;->q:J

    iput-boolean v6, v1, Lp7/p;->r:Z

    iput-boolean v5, v1, Lp7/p;->o:Z

    :cond_e
    :goto_3
    iget-boolean v2, v1, Lp7/p;->b:Z

    if-eqz v2, :cond_11

    iget-object v2, v1, Lp7/p;->n:Lp7/o;

    iget-boolean v3, v2, Lp7/o;->b:Z

    if-eqz v3, :cond_10

    iget v2, v2, Lp7/o;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_f

    const/4 v3, 0x2

    if-ne v2, v3, :cond_10

    :cond_f
    move v2, v5

    goto :goto_4

    :cond_10
    move v2, v6

    goto :goto_4

    :cond_11
    iget-boolean v2, v1, Lp7/p;->s:Z

    :goto_4
    iget-boolean v3, v1, Lp7/p;->r:Z

    iget v4, v1, Lp7/p;->i:I

    const/4 v7, 0x5

    if-eq v4, v7, :cond_13

    if-eqz v2, :cond_12

    if-ne v4, v5, :cond_12

    goto :goto_5

    :cond_12
    move v5, v6

    :cond_13
    :goto_5
    or-int v2, v3, v5

    iput-boolean v2, v1, Lp7/p;->r:Z

    const/16 v3, 0x18

    iput v3, v1, Lp7/p;->i:I

    if-eqz v2, :cond_14

    iput-boolean v6, v0, Lp7/q;->n:Z

    :cond_14
    return-void
.end method

.method public final c(Li5/t;)V
    .locals 14

    move-object v1, p1

    const/4 v7, 0x3

    iget-object v2, p0, Lp7/q;->j:Li6/g0;

    invoke-static {v2}, Li5/b;->l(Ljava/lang/Object;)V

    sget v2, Li5/z;->a:I

    iget v2, v1, Li5/t;->b:I

    iget v8, v1, Li5/t;->c:I

    iget-object v9, v1, Li5/t;->a:[B

    iget-wide v3, p0, Lp7/q;->g:J

    invoke-virtual {p1}, Li5/t;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lp7/q;->g:J

    iget-object v3, p0, Lp7/q;->j:Li6/g0;

    invoke-virtual {p1}, Li5/t;->a()I

    move-result v4

    const/4 v10, 0x0

    invoke-interface {v3, p1, v4, v10}, Li6/g0;->d(Li5/t;II)V

    :goto_0
    iget-object v1, p0, Lp7/q;->h:[Z

    invoke-static {v9, v2, v8, v1}, Lj5/n;->b([BII[Z)I

    move-result v1

    if-ne v1, v8, :cond_0

    invoke-virtual {p0, v2, v8, v9}, Lp7/q;->g(II[B)V

    return-void

    :cond_0
    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v9, v3

    and-int/lit8 v11, v3, 0x1f

    if-lez v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    aget-byte v3, v9, v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x4

    move v13, v3

    :goto_1
    move v12, v1

    goto :goto_2

    :cond_1
    move v13, v7

    goto :goto_1

    :goto_2
    sub-int v1, v12, v2

    if-lez v1, :cond_2

    invoke-virtual {p0, v2, v12, v9}, Lp7/q;->g(II[B)V

    :cond_2
    sub-int v2, v8, v12

    iget-wide v3, p0, Lp7/q;->g:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    if-gez v1, :cond_3

    neg-int v1, v1

    goto :goto_3

    :cond_3
    move v1, v10

    :goto_3
    iget-wide v5, p0, Lp7/q;->m:J

    move v0, v2

    move v2, v1

    move v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lp7/q;->b(IIJJ)V

    move-wide v2, v3

    iget-wide v4, p0, Lp7/q;->m:J

    move v1, v11

    invoke-virtual/range {v0 .. v5}, Lp7/q;->h(IJJ)V

    add-int v2, v12, v13

    goto :goto_0
.end method

.method public final d(IJ)V
    .locals 0

    iput-wide p2, p0, Lp7/q;->m:J

    iget-boolean p2, p0, Lp7/q;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lp7/q;->n:Z

    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-object v1, p0, Lp7/q;->j:Li6/g0;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    sget v1, Li5/z;->a:I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lp7/q;->a:Ll53/m;

    const/4 v2, 0x0

    iget-object v1, v1, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c(I)V

    iget-wide v3, p0, Lp7/q;->g:J

    iget-wide v5, p0, Lp7/q;->m:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lp7/q;->b(IIJJ)V

    iget-wide v2, p0, Lp7/q;->g:J

    const/16 v1, 0x9

    iget-wide v4, p0, Lp7/q;->m:J

    invoke-virtual/range {v0 .. v5}, Lp7/q;->h(IJJ)V

    iget-wide v3, p0, Lp7/q;->g:J

    iget-wide v5, p0, Lp7/q;->m:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lp7/q;->b(IIJJ)V

    :cond_0
    return-void
.end method

.method public final f(Li6/p;Lp7/f0;)V
    .locals 4

    invoke-virtual {p2}, Lp7/f0;->a()V

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget-object v0, p2, Lp7/f0;->e:Ljava/lang/String;

    iput-object v0, p0, Lp7/q;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget v0, p2, Lp7/f0;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Li6/p;->l(II)Li6/g0;

    move-result-object v0

    iput-object v0, p0, Lp7/q;->j:Li6/g0;

    new-instance v1, Lp7/p;

    iget-boolean v2, p0, Lp7/q;->b:Z

    iget-boolean v3, p0, Lp7/q;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lp7/p;-><init>(Li6/g0;ZZ)V

    iput-object v1, p0, Lp7/q;->k:Lp7/p;

    iget-object v0, p0, Lp7/q;->a:Ll53/m;

    invoke-virtual {v0, p1, p2}, Ll53/m;->f(Li6/p;Lp7/f0;)V

    return-void
.end method

.method public final g(II[B)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v0, Lp7/q;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lp7/q;->k:Lp7/p;

    iget-boolean v4, v4, Lp7/p;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lp7/q;->d:Lp5/e0;

    invoke-virtual {v4, v1, v2, v3}, Lp5/e0;->a(II[B)V

    iget-object v4, v0, Lp7/q;->e:Lp5/e0;

    invoke-virtual {v4, v1, v2, v3}, Lp5/e0;->a(II[B)V

    :cond_1
    iget-object v4, v0, Lp7/q;->f:Lp5/e0;

    invoke-virtual {v4, v1, v2, v3}, Lp5/e0;->a(II[B)V

    iget-object v4, v0, Lp7/q;->k:Lp7/p;

    iget-boolean v5, v4, Lp7/p;->k:Z

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    sub-int/2addr v2, v1

    iget-object v5, v4, Lp7/p;->g:[B

    array-length v6, v5

    iget v7, v4, Lp7/p;->h:I

    add-int/2addr v7, v2

    const/4 v8, 0x2

    if-ge v6, v7, :cond_3

    mul-int/2addr v7, v8

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iput-object v5, v4, Lp7/p;->g:[B

    :cond_3
    iget-object v5, v4, Lp7/p;->g:[B

    iget v6, v4, Lp7/p;->h:I

    invoke-static {v3, v1, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Lp7/p;->h:I

    add-int/2addr v1, v2

    iput v1, v4, Lp7/p;->h:I

    iget-object v2, v4, Lp7/p;->g:[B

    iget-object v3, v4, Lp7/p;->f:Lg7/f;

    iput-object v2, v3, Lg7/f;->b:[B

    const/4 v2, 0x0

    iput v2, v3, Lg7/f;->d:I

    iput v1, v3, Lg7/f;->c:I

    iput v2, v3, Lg7/f;->e:I

    invoke-virtual {v3}, Lg7/f;->a()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lg7/f;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, Lg7/f;->s()V

    invoke-virtual {v3, v8}, Lg7/f;->i(I)I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lg7/f;->t(I)V

    invoke-virtual {v3}, Lg7/f;->e()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v3}, Lg7/f;->m()I

    invoke-virtual {v3}, Lg7/f;->e()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v3}, Lg7/f;->m()I

    move-result v6

    iget-boolean v7, v4, Lp7/p;->c:Z

    const/4 v9, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v4, Lp7/p;->k:Z

    iget-object v1, v4, Lp7/p;->n:Lp7/o;

    iput v6, v1, Lp7/o;->e:I

    iput-boolean v9, v1, Lp7/o;->b:Z

    return-void

    :cond_7
    invoke-virtual {v3}, Lg7/f;->e()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, Lg7/f;->m()I

    move-result v7

    iget-object v10, v4, Lp7/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_9

    iput-boolean v2, v4, Lp7/p;->k:Z

    return-void

    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj5/l;

    iget-object v11, v4, Lp7/p;->d:Landroid/util/SparseArray;

    iget v12, v10, Lj5/l;->a:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj5/m;

    iget-boolean v12, v11, Lj5/m;->j:Z

    if-eqz v12, :cond_b

    invoke-virtual {v3, v8}, Lg7/f;->d(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v3, v8}, Lg7/f;->t(I)V

    :cond_b
    iget v8, v11, Lj5/m;->l:I

    invoke-virtual {v3, v8}, Lg7/f;->d(I)Z

    move-result v12

    if-nez v12, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v3, v8}, Lg7/f;->i(I)I

    move-result v8

    iget-boolean v12, v11, Lj5/m;->k:Z

    if-nez v12, :cond_10

    invoke-virtual {v3, v9}, Lg7/f;->d(I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v3}, Lg7/f;->h()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v3, v9}, Lg7/f;->d(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v3}, Lg7/f;->h()Z

    move-result v13

    move v14, v9

    goto :goto_1

    :cond_f
    move v13, v2

    :goto_0
    move v14, v13

    goto :goto_1

    :cond_10
    move v12, v2

    move v13, v12

    goto :goto_0

    :goto_1
    iget v15, v4, Lp7/p;->i:I

    if-ne v15, v5, :cond_11

    move v5, v9

    goto :goto_2

    :cond_11
    move v5, v2

    :goto_2
    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lg7/f;->e()Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Lg7/f;->m()I

    move-result v15

    goto :goto_3

    :cond_13
    move v15, v2

    :goto_3
    iget-boolean v10, v10, Lj5/l;->b:Z

    iget v2, v11, Lj5/m;->m:I

    if-nez v2, :cond_17

    iget v2, v11, Lj5/m;->n:I

    invoke-virtual {v3, v2}, Lg7/f;->d(I)Z

    move-result v16

    if-nez v16, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v3, v2}, Lg7/f;->i(I)I

    move-result v2

    if-eqz v10, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v3}, Lg7/f;->e()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v3}, Lg7/f;->n()I

    move-result v3

    move v10, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_16
    :goto_4
    const/4 v3, 0x0

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_7

    :cond_17
    if-ne v2, v9, :cond_1b

    iget-boolean v2, v11, Lj5/m;->o:Z

    if-nez v2, :cond_1b

    invoke-virtual {v3}, Lg7/f;->e()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {v3}, Lg7/f;->n()I

    move-result v2

    if-eqz v10, :cond_1a

    if-nez v12, :cond_1a

    invoke-virtual {v3}, Lg7/f;->e()Z

    move-result v10

    if-nez v10, :cond_19

    :goto_6
    return-void

    :cond_19
    invoke-virtual {v3}, Lg7/f;->n()I

    move-result v3

    move v9, v3

    const/4 v10, 0x0

    move v3, v2

    const/4 v2, 0x0

    goto :goto_7

    :cond_1a
    move v3, v2

    const/4 v2, 0x0

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto :goto_4

    :goto_7
    iget-object v0, v4, Lp7/p;->n:Lp7/o;

    iput-object v11, v0, Lp7/o;->c:Lj5/m;

    iput v1, v0, Lp7/o;->d:I

    iput v6, v0, Lp7/o;->e:I

    iput v8, v0, Lp7/o;->f:I

    iput v7, v0, Lp7/o;->g:I

    iput-boolean v12, v0, Lp7/o;->h:Z

    iput-boolean v14, v0, Lp7/o;->i:Z

    iput-boolean v13, v0, Lp7/o;->j:Z

    iput-boolean v5, v0, Lp7/o;->k:Z

    iput v15, v0, Lp7/o;->l:I

    iput v2, v0, Lp7/o;->m:I

    iput v10, v0, Lp7/o;->n:I

    iput v3, v0, Lp7/o;->o:I

    iput v9, v0, Lp7/o;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp7/o;->a:Z

    iput-boolean v1, v0, Lp7/o;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lp7/p;->k:Z

    return-void
.end method

.method public final h(IJJ)V
    .locals 2

    iget-boolean v0, p0, Lp7/q;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp7/q;->k:Lp7/p;

    iget-boolean v0, v0, Lp7/p;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lp7/q;->d:Lp5/e0;

    invoke-virtual {v0, p1}, Lp5/e0;->e(I)V

    iget-object v0, p0, Lp7/q;->e:Lp5/e0;

    invoke-virtual {v0, p1}, Lp5/e0;->e(I)V

    :cond_1
    iget-object v0, p0, Lp7/q;->f:Lp5/e0;

    invoke-virtual {v0, p1}, Lp5/e0;->e(I)V

    iget-object v0, p0, Lp7/q;->k:Lp7/p;

    iget-boolean v1, p0, Lp7/q;->n:Z

    iput p1, v0, Lp7/p;->i:I

    iput-wide p4, v0, Lp7/p;->l:J

    iput-wide p2, v0, Lp7/p;->j:J

    iput-boolean v1, v0, Lp7/p;->s:Z

    iget-boolean p2, v0, Lp7/p;->b:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    if-eq p1, p3, :cond_3

    :cond_2
    iget-boolean p2, v0, Lp7/p;->c:Z

    if-eqz p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    if-eq p1, p3, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    :cond_3
    iget-object p1, v0, Lp7/p;->m:Lp7/o;

    iget-object p2, v0, Lp7/p;->n:Lp7/o;

    iput-object p2, v0, Lp7/p;->m:Lp7/o;

    iput-object p1, v0, Lp7/p;->n:Lp7/o;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lp7/o;->b:Z

    iput-boolean p2, p1, Lp7/o;->a:Z

    iput p2, v0, Lp7/p;->h:I

    iput-boolean p3, v0, Lp7/p;->k:Z

    :cond_4
    return-void
.end method
