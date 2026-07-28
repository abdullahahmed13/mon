.class public final Lb7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final a:Li5/t;

.field public final b:Li6/y;

.field public final c:Li6/u;

.field public final d:Li6/w;

.field public final e:Li6/m;

.field public f:Li6/p;

.field public g:Li6/g0;

.field public h:Li6/g0;

.field public i:I

.field public j:Lf5/d0;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lb7/f;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li5/t;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li5/t;-><init>(I)V

    iput-object v0, p0, Lb7/d;->a:Li5/t;

    new-instance v0, Li6/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb7/d;->b:Li6/y;

    new-instance v0, Li6/u;

    invoke-direct {v0}, Li6/u;-><init>()V

    iput-object v0, p0, Lb7/d;->c:Li6/u;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lb7/d;->k:J

    new-instance v0, Li6/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/w;-><init>(I)V

    iput-object v0, p0, Lb7/d;->d:Li6/w;

    new-instance v0, Li6/m;

    invoke-direct {v0}, Li6/m;-><init>()V

    iput-object v0, p0, Lb7/d;->e:Li6/m;

    iput-object v0, p0, Lb7/d;->h:Li6/g0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lb7/d;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lb7/d;->p:Lb7/f;

    instance-of v1, v0, Lb7/a;

    if-eqz v1, :cond_0

    check-cast v0, Lb7/a;

    invoke-virtual {v0}, Lb7/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lb7/d;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lb7/d;->p:Lb7/f;

    invoke-interface {v2}, Lb7/f;->h()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb7/d;->p:Lb7/f;

    check-cast v0, Lb7/a;

    iget-wide v2, p0, Lb7/d;->n:J

    new-instance v1, Lb7/a;

    iget v7, v0, Lb7/a;->j:I

    iget v6, v0, Lb7/a;->i:I

    iget-boolean v8, v0, Lb7/a;->k:Z

    iget-wide v4, v0, Lb7/a;->h:J

    invoke-direct/range {v1 .. v8}, Lb7/a;-><init>(JJIIZ)V

    iput-object v1, p0, Lb7/d;->p:Lb7/f;

    iget-object v0, p0, Lb7/d;->f:Li6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb7/d;->p:Lb7/f;

    invoke-interface {v0, v1}, Li6/p;->r(Li6/a0;)V

    iget-object v0, p0, Lb7/d;->g:Li6/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb7/d;->p:Lb7/f;

    invoke-interface {v0}, Li6/a0;->getDurationUs()J

    :cond_0
    return-void
.end method

.method public final b(Li6/p;)V
    .locals 2

    iput-object p1, p0, Lb7/d;->f:Li6/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li6/p;->l(II)Li6/g0;

    move-result-object p1

    iput-object p1, p0, Lb7/d;->g:Li6/g0;

    iput-object p1, p0, Lb7/d;->h:Li6/g0;

    iget-object p1, p0, Lb7/d;->f:Li6/p;

    invoke-interface {p1}, Li6/p;->k()V

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lb7/d;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lb7/d;->k:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb7/d;->l:J

    iput p1, p0, Lb7/d;->o:I

    iput-wide p3, p0, Lb7/d;->s:J

    iget-object p1, p0, Lb7/d;->p:Lb7/f;

    instance-of p2, p1, Lb7/b;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lb7/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Li6/k;)Z
    .locals 8

    iget-object v0, p0, Lb7/d;->p:Lb7/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb7/f;->h()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li6/k;->s()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lb7/d;->a:Li5/t;

    iget-object v0, v0, Li5/t;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v2, v3, v1}, Li6/k;->o([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    :goto_0
    return v1
.end method

.method public final e(Li6/k;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    const/4 v3, 0x0

    iput v3, v1, Li6/k;->f:I

    iget-wide v4, v1, Li6/k;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    iget-object v4, v0, Lb7/d;->d:Li6/w;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Li6/w;->b(Li6/k;Lw6/g;)Lf5/d0;

    move-result-object v4

    iput-object v4, v0, Lb7/d;->j:Lf5/d0;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lb7/d;->c:Li6/u;

    invoke-virtual {v5, v4}, Li6/u;->b(Lf5/d0;)V

    :cond_1
    invoke-virtual {v1}, Li6/k;->s()J

    move-result-wide v4

    long-to-int v4, v4

    if-nez p2, :cond_2

    invoke-virtual {v1, v4, v3}, Li6/k;->h(IZ)Z

    :cond_2
    move v5, v3

    :goto_1
    move v6, v5

    move v7, v6

    goto :goto_2

    :cond_3
    move v4, v3

    move v5, v4

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p1}, Lb7/d;->d(Li6/k;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    if-lez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lb7/d;->a()V

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_5
    iget-object v8, v0, Lb7/d;->a:Li5/t;

    invoke-virtual {v8, v3}, Li5/t;->J(I)V

    invoke-virtual {v8}, Li5/t;->j()I

    move-result v8

    if-eqz v5, :cond_6

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v8}, Li6/b;->h(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_b

    :cond_7
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v2, :cond_9

    if-eqz p2, :cond_8

    return v3

    :cond_8
    invoke-virtual {v0}, Lb7/d;->a()V

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_9
    if-eqz p2, :cond_a

    iput v3, v1, Li6/k;->f:I

    add-int v6, v4, v5

    invoke-virtual {v1, v6, v3}, Li6/k;->a(IZ)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v9, v3}, Li6/k;->h(IZ)Z

    :goto_3
    move v6, v3

    move v7, v5

    move v5, v6

    goto :goto_2

    :cond_b
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_c

    iget-object v5, v0, Lb7/d;->b:Li6/y;

    invoke-virtual {v5, v8}, Li6/y;->a(I)Z

    move v5, v8

    goto :goto_6

    :cond_c
    const/4 v8, 0x4

    if-ne v6, v8, :cond_e

    :goto_4
    if-eqz p2, :cond_d

    add-int/2addr v4, v7

    invoke-virtual {v1, v4, v3}, Li6/k;->h(IZ)Z

    goto :goto_5

    :cond_d
    iput v3, v1, Li6/k;->f:I

    :goto_5
    iput v5, v0, Lb7/d;->i:I

    return v9

    :cond_e
    :goto_6
    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v1, v10, v3}, Li6/k;->a(IZ)Z

    goto :goto_2
.end method

.method public final g(Li6/o;)Z
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Li6/k;

    invoke-virtual {p0, p1, v0}, Lb7/d;->e(Li6/k;Z)Z

    move-result p1

    return p1
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, Lb7/d;->g:Li6/g0;

    invoke-static {v9}, Li5/b;->l(Ljava/lang/Object;)V

    sget v9, Li5/z;->a:I

    iget v9, v0, Lb7/d;->i:I

    iget-object v13, v0, Lb7/d;->b:Li6/y;

    if-nez v9, :cond_0

    :try_start_0
    move-object v9, v1

    check-cast v9, Li6/k;

    invoke-virtual {v0, v9, v5}, Lb7/d;->e(Li6/k;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p2, 0x0

    const/4 v5, -0x1

    const/4 v12, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_28

    :cond_0
    :goto_0
    iget-object v9, v0, Lb7/d;->p:Lb7/f;

    iget-object v14, v0, Lb7/d;->a:Li5/t;

    if-nez v9, :cond_30

    new-instance v9, Li5/t;

    const/16 p2, 0x0

    iget v6, v13, Li6/y;->b:I

    invoke-direct {v9, v6}, Li5/t;-><init>(I)V

    iget-object v6, v9, Li5/t;->a:[B

    const-wide/32 v16, 0xf4240

    iget v11, v13, Li6/y;->b:I

    move-object v12, v1

    check-cast v12, Li6/k;

    invoke-virtual {v12, v6, v5, v11, v5}, Li6/k;->o([BIIZ)Z

    iget v6, v13, Li6/y;->a:I

    and-int/2addr v6, v8

    const/16 v11, 0x24

    if-eqz v6, :cond_2

    iget v6, v13, Li6/y;->d:I

    if-eq v6, v8, :cond_1

    move v6, v11

    :goto_1
    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    const/16 v6, 0x15

    goto :goto_1

    :cond_2
    iget v6, v13, Li6/y;->d:I

    if-eq v6, v8, :cond_3

    goto :goto_2

    :cond_3
    const/16 v6, 0xd

    goto :goto_1

    :goto_3
    iget v15, v9, Li5/t;->c:I

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    add-int/lit8 v3, v6, 0x4

    const v4, 0x56425249

    const v10, 0x496e666f

    const v12, 0x58696e67

    if-lt v15, v3, :cond_4

    invoke-virtual {v9, v6}, Li5/t;->J(I)V

    invoke-virtual {v9}, Li5/t;->j()I

    move-result v3

    if-eq v3, v12, :cond_6

    if-ne v3, v10, :cond_4

    goto :goto_4

    :cond_4
    iget v3, v9, Li5/t;->c:I

    const/16 v6, 0x28

    if-lt v3, v6, :cond_5

    invoke-virtual {v9, v11}, Li5/t;->J(I)V

    invoke-virtual {v9}, Li5/t;->j()I

    move-result v3

    if-ne v3, v4, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v5

    :cond_6
    :goto_4
    iget-object v6, v0, Lb7/d;->c:Li6/u;

    const-wide/16 v23, -0x1

    const-wide/16 v25, 0x1

    if-eq v3, v10, :cond_7

    if-eq v3, v4, :cond_8

    if-eq v3, v12, :cond_7

    move-object v2, v1

    check-cast v2, Li6/k;

    iput v5, v2, Li6/k;->f:I

    move-object/from16 v28, p2

    move-object/from16 v39, v6

    goto/16 :goto_19

    :cond_7
    move-object/from16 v27, v6

    goto/16 :goto_8

    :cond_8
    move-object v3, v1

    check-cast v3, Li6/k;

    iget-wide v10, v3, Li6/k;->d:J

    const/4 v4, 0x6

    invoke-virtual {v9, v4}, Li5/t;->K(I)V

    invoke-virtual {v9}, Li5/t;->j()I

    move-result v4

    iget v12, v13, Li6/y;->b:I

    move-object/from16 v27, v6

    int-to-long v5, v12

    add-long v33, v10, v5

    int-to-long v4, v4

    add-long v4, v33, v4

    invoke-virtual {v9}, Li5/t;->j()I

    move-result v6

    if-gtz v6, :cond_9

    move-object/from16 v28, p2

    move-object v6, v3

    goto/16 :goto_7

    :cond_9
    iget v12, v13, Li6/y;->c:I

    int-to-long v7, v6

    iget v6, v13, Li6/y;->f:I

    move-object/from16 v22, v3

    int-to-long v2, v6

    mul-long/2addr v7, v2

    sub-long v7, v7, v25

    invoke-static {v12, v7, v8}, Li5/z;->O(IJ)J

    move-result-wide v31

    invoke-virtual {v9}, Li5/t;->D()I

    move-result v2

    invoke-virtual {v9}, Li5/t;->D()I

    move-result v3

    invoke-virtual {v9}, Li5/t;->D()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v9, v7}, Li5/t;->K(I)V

    iget v7, v13, Li6/y;->b:I

    int-to-long v7, v7

    add-long/2addr v10, v7

    new-array v7, v2, [J

    new-array v8, v2, [J

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v2, :cond_e

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    int-to-long v7, v12

    mul-long v7, v7, v31

    move-wide/from16 v25, v7

    int-to-long v7, v2

    div-long v7, v25, v7

    aput-wide v7, v29, v12

    aput-wide v10, v30, v12

    const/4 v7, 0x1

    if-eq v6, v7, :cond_d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_c

    const/4 v7, 0x3

    if-eq v6, v7, :cond_b

    const/4 v7, 0x4

    if-eq v6, v7, :cond_a

    move-object/from16 v28, p2

    move-object/from16 v6, v22

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v9}, Li5/t;->B()I

    move-result v7

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Li5/t;->A()I

    move-result v7

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Li5/t;->D()I

    move-result v7

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Li5/t;->x()I

    move-result v7

    :goto_6
    int-to-long v7, v7

    move/from16 v25, v6

    move-wide/from16 v35, v7

    int-to-long v6, v3

    mul-long v7, v35, v6

    add-long/2addr v10, v7

    const/16 v38, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v25

    move-object/from16 v7, v29

    move-object/from16 v8, v30

    goto :goto_5

    :cond_e
    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v6, v22

    iget-wide v2, v6, Li6/k;->c:J

    cmp-long v7, v2, v23

    const-string v8, ", "

    const-string v9, "VbriSeeker"

    if-eqz v7, :cond_f

    cmp-long v7, v2, v4

    if-eqz v7, :cond_f

    const-string v7, "VBRI data size mismatch: "

    invoke-static {v2, v3, v7, v8}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    cmp-long v2, v4, v10

    if-eqz v2, :cond_10

    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v4, v5, v2, v8}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\nSeeking will be inaccurate."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_10
    move-wide/from16 v35, v4

    new-instance v28, Lb7/g;

    iget v2, v13, Li6/y;->e:I

    move/from16 v37, v2

    invoke-direct/range {v28 .. v37}, Lb7/g;-><init>([J[JJJJI)V

    :goto_7
    iget v2, v13, Li6/y;->b:I

    const/4 v15, 0x0

    invoke-virtual {v6, v2, v15}, Li6/k;->h(IZ)Z

    move-object/from16 v39, v27

    goto/16 :goto_19

    :goto_8
    invoke-virtual {v9}, Li5/t;->j()I

    move-result v2

    const/16 v38, 0x1

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v9}, Li5/t;->B()I

    move-result v4

    :goto_9
    const/16 v28, 0x2

    goto :goto_a

    :cond_11
    const/4 v4, -0x1

    goto :goto_9

    :goto_a
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_12

    invoke-virtual {v9}, Li5/t;->z()J

    move-result-wide v5

    move-wide/from16 v35, v5

    :goto_b
    const/4 v7, 0x4

    goto :goto_c

    :cond_12
    move-wide/from16 v35, v23

    goto :goto_b

    :goto_c
    and-int/lit8 v5, v2, 0x4

    if-ne v5, v7, :cond_14

    const/16 v5, 0x64

    new-array v6, v5, [J

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v5, :cond_13

    invoke-virtual {v9}, Li5/t;->x()I

    move-result v8

    int-to-long v10, v8

    aput-wide v10, v6, v7

    const/16 v38, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_13
    move-object/from16 v37, v6

    goto :goto_e

    :cond_14
    move-object/from16 v37, p2

    :goto_e
    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_15

    const/4 v7, 0x4

    invoke-virtual {v9, v7}, Li5/t;->K(I)V

    :cond_15
    invoke-virtual {v9}, Li5/t;->a()I

    move-result v2

    const/16 v5, 0x18

    if-lt v2, v5, :cond_16

    const/16 v2, 0x15

    invoke-virtual {v9, v2}, Li5/t;->K(I)V

    invoke-virtual {v9}, Li5/t;->A()I

    move-result v2

    const v5, 0xfff000

    and-int/2addr v5, v2

    shr-int/lit8 v5, v5, 0xc

    and-int/lit16 v2, v2, 0xfff

    goto :goto_f

    :cond_16
    const/4 v2, -0x1

    const/4 v5, -0x1

    :goto_f
    int-to-long v6, v4

    iget v4, v13, Li6/y;->b:I

    iget v8, v13, Li6/y;->c:I

    iget v9, v13, Li6/y;->e:I

    iget v10, v13, Li6/y;->f:I

    move-object/from16 v11, v27

    iget v15, v11, Li6/u;->a:I

    const/4 v12, -0x1

    if-eq v15, v12, :cond_17

    iget v15, v11, Li6/u;->b:I

    if-eq v15, v12, :cond_17

    goto :goto_10

    :cond_17
    if-eq v5, v12, :cond_18

    if-eq v2, v12, :cond_18

    iput v5, v11, Li6/u;->a:I

    iput v2, v11, Li6/u;->b:I

    :cond_18
    :goto_10
    move-object v2, v1

    check-cast v2, Li6/k;

    move/from16 v31, v4

    iget-wide v4, v2, Li6/k;->d:J

    move-wide/from16 v29, v4

    iget-wide v4, v2, Li6/k;->c:J

    cmp-long v12, v4, v23

    if-eqz v12, :cond_1a

    cmp-long v12, v35, v23

    if-eqz v12, :cond_1a

    move-object/from16 v39, v11

    add-long v11, v29, v35

    cmp-long v15, v4, v11

    if-eqz v15, :cond_19

    const-string v15, "Data size mismatch between stream ("

    move/from16 v34, v9

    const-string v9, ") and Xing frame ("

    invoke-static {v4, v5, v15, v9}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "), using Xing value."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "Mp3Extractor"

    invoke-static {v11, v9}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    move/from16 v34, v9

    goto :goto_11

    :cond_1a
    move/from16 v34, v9

    move-object/from16 v39, v11

    :goto_11
    iget v9, v13, Li6/y;->b:I

    const/4 v15, 0x0

    invoke-virtual {v2, v9, v15}, Li6/k;->h(IZ)Z

    const v2, 0x58696e67

    if-ne v3, v2, :cond_1f

    cmp-long v2, v6, v23

    if-eqz v2, :cond_1c

    cmp-long v2, v6, v18

    if-nez v2, :cond_1b

    goto :goto_12

    :cond_1b
    int-to-long v2, v10

    mul-long/2addr v6, v2

    sub-long v6, v6, v25

    invoke-static {v8, v6, v7}, Li5/z;->O(IJ)J

    move-result-wide v2

    move-wide/from16 v32, v2

    goto :goto_13

    :cond_1c
    :goto_12
    move-wide/from16 v32, v20

    :goto_13
    cmp-long v2, v32, v20

    if-nez v2, :cond_1e

    :cond_1d
    :goto_14
    move-object/from16 v28, p2

    goto :goto_19

    :cond_1e
    new-instance v28, Lb7/h;

    invoke-direct/range {v28 .. v37}, Lb7/h;-><init>(JIJIJ[J)V

    goto :goto_19

    :cond_1f
    move/from16 v2, v31

    cmp-long v3, v6, v23

    if-eqz v3, :cond_21

    cmp-long v3, v6, v18

    if-nez v3, :cond_20

    goto :goto_15

    :cond_20
    int-to-long v9, v10

    mul-long/2addr v9, v6

    sub-long v9, v9, v25

    invoke-static {v8, v9, v10}, Li5/z;->O(IJ)J

    move-result-wide v8

    move-wide/from16 v44, v8

    goto :goto_16

    :cond_21
    :goto_15
    move-wide/from16 v44, v20

    :goto_16
    cmp-long v3, v44, v20

    if-nez v3, :cond_22

    goto :goto_14

    :cond_22
    cmp-long v3, v35, v23

    if-eqz v3, :cond_23

    add-long v4, v29, v35

    int-to-long v8, v2

    sub-long v35, v35, v8

    :goto_17
    move-wide/from16 v47, v4

    move-wide/from16 v40, v35

    goto :goto_18

    :cond_23
    cmp-long v3, v4, v23

    if-eqz v3, :cond_1d

    sub-long v8, v4, v29

    int-to-long v10, v2

    sub-long v35, v8, v10

    goto :goto_17

    :goto_18
    sget-object v46, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v42, 0x7a1200

    invoke-static/range {v40 .. v46}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide/from16 v8, v40

    move-object/from16 v5, v46

    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v51

    invoke-static {v8, v9, v6, v7, v5}, Lcom/google/common/math/LongMath;->divide(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v52

    new-instance v46, Lb7/a;

    int-to-long v2, v2

    add-long v49, v29, v2

    const/16 v53, 0x0

    invoke-direct/range {v46 .. v53}, Lb7/a;-><init>(JJIIZ)V

    move-object/from16 v28, v46

    :goto_19
    iget-object v2, v0, Lb7/d;->j:Lf5/d0;

    move-object v3, v1

    check-cast v3, Li6/k;

    iget-wide v4, v3, Li6/k;->d:J

    if-eqz v2, :cond_28

    iget-object v6, v2, Lf5/d0;->a:[Lf5/c0;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v7, :cond_28

    aget-object v9, v6, v8

    instance-of v10, v9, Lw6/l;

    if-eqz v10, :cond_27

    check-cast v9, Lw6/l;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lf5/d0;->a:[Lf5/c0;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v6, :cond_25

    aget-object v8, v2, v7

    instance-of v10, v8, Lw6/n;

    if-eqz v10, :cond_24

    check-cast v8, Lw6/n;

    iget-object v10, v8, Lw6/i;->a:Ljava/lang/String;

    const-string v11, "TLEN"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v2, v8, Lw6/n;->d:Lcom/google/common/collect/ImmutableList;

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Li5/z;->J(J)J

    move-result-wide v6

    const/16 v38, 0x1

    goto :goto_1c

    :cond_24
    const/16 v38, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_25
    const/16 v38, 0x1

    move-wide/from16 v6, v20

    :goto_1c
    iget-object v2, v9, Lw6/l;->e:[I

    array-length v2, v2

    add-int/lit8 v8, v2, 0x1

    new-array v10, v8, [J

    new-array v8, v8, [J

    const/4 v15, 0x0

    aput-wide v4, v10, v15

    aput-wide v18, v8, v15

    move/from16 v11, v38

    :goto_1d
    if-gt v11, v2, :cond_26

    add-int/lit8 v12, v11, -0x1

    iget-object v15, v9, Lw6/l;->e:[I

    aget v15, v15, v12

    move/from16 v23, v2

    iget v2, v9, Lw6/l;->c:I

    add-int/2addr v2, v15

    move-wide/from16 v24, v4

    int-to-long v4, v2

    add-long v4, v24, v4

    iget-object v2, v9, Lw6/l;->f:[I

    aget v2, v2, v12

    iget v12, v9, Lw6/l;->d:I

    add-int/2addr v12, v2

    move-wide/from16 v24, v4

    int-to-long v4, v12

    add-long v18, v18, v4

    aput-wide v24, v10, v11

    aput-wide v18, v8, v11

    const/16 v38, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v23

    move-wide/from16 v4, v24

    goto :goto_1d

    :cond_26
    new-instance v2, Lb7/c;

    invoke-direct {v2, v6, v7, v10, v8}, Lb7/c;-><init>(J[J[J)V

    goto :goto_1e

    :cond_27
    const/16 v38, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1a

    :cond_28
    move-object/from16 v2, p2

    :goto_1e
    iget-boolean v4, v0, Lb7/d;->q:Z

    if-eqz v4, :cond_29

    new-instance v2, Lb7/e;

    move-wide/from16 v4, v20

    invoke-direct {v2, v4, v5}, Li6/r;-><init>(J)V

    goto :goto_21

    :cond_29
    if-eqz v2, :cond_2a

    move-object/from16 v28, v2

    goto :goto_1f

    :cond_2a
    if-eqz v28, :cond_2b

    goto :goto_1f

    :cond_2b
    move-object/from16 v28, p2

    :goto_1f
    if-eqz v28, :cond_2c

    invoke-interface/range {v28 .. v28}, Li6/a0;->e()Z

    :cond_2c
    if-eqz v28, :cond_2d

    invoke-interface/range {v28 .. v28}, Li6/a0;->e()Z

    move-object/from16 v2, v28

    goto :goto_20

    :cond_2d
    iget-object v2, v14, Li5/t;->a:[B

    const/4 v7, 0x4

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15, v7, v15}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v14, v15}, Li5/t;->J(I)V

    invoke-virtual {v14}, Li5/t;->j()I

    move-result v2

    invoke-virtual {v13, v2}, Li6/y;->a(I)Z

    new-instance v4, Lb7/a;

    iget-wide v7, v3, Li6/k;->d:J

    iget v9, v13, Li6/y;->e:I

    iget v10, v13, Li6/y;->b:I

    iget-wide v5, v3, Li6/k;->c:J

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lb7/a;-><init>(JJIIZ)V

    move-object v2, v4

    :goto_20
    iget-object v4, v0, Lb7/d;->g:Li6/g0;

    invoke-interface {v2}, Li6/a0;->getDurationUs()J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_21
    iput-object v2, v0, Lb7/d;->p:Lb7/f;

    iget-object v4, v0, Lb7/d;->f:Li6/p;

    invoke-interface {v4, v2}, Li6/p;->r(Li6/a0;)V

    new-instance v2, Lf5/l;

    invoke-direct {v2}, Lf5/l;-><init>()V

    const-string v4, "audio/mpeg"

    invoke-static {v4}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lf5/l;->l:Ljava/lang/String;

    iget-object v4, v13, Li6/y;->g:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lf5/l;->m:Ljava/lang/String;

    const/16 v4, 0x1000

    iput v4, v2, Lf5/l;->n:I

    iget v4, v13, Li6/y;->d:I

    iput v4, v2, Lf5/l;->E:I

    iget v4, v13, Li6/y;->c:I

    iput v4, v2, Lf5/l;->F:I

    move-object/from16 v11, v39

    iget v4, v11, Li6/u;->a:I

    iput v4, v2, Lf5/l;->H:I

    iget v4, v11, Li6/u;->b:I

    iput v4, v2, Lf5/l;->I:I

    iget-object v4, v0, Lb7/d;->j:Lf5/d0;

    iput-object v4, v2, Lf5/l;->k:Lf5/d0;

    iget-object v4, v0, Lb7/d;->p:Lb7/f;

    invoke-interface {v4}, Lb7/f;->j()I

    move-result v4

    const v5, -0x7fffffff

    if-eq v4, v5, :cond_2e

    iget-object v4, v0, Lb7/d;->p:Lb7/f;

    invoke-interface {v4}, Lb7/f;->j()I

    move-result v4

    iput v4, v2, Lf5/l;->h:I

    :cond_2e
    iget-object v4, v0, Lb7/d;->h:Li6/g0;

    invoke-static {v2, v4}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iget-wide v2, v3, Li6/k;->d:J

    iput-wide v2, v0, Lb7/d;->m:J

    :cond_2f
    const/4 v15, 0x0

    goto :goto_22

    :cond_30
    const/16 p2, 0x0

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    iget-wide v2, v0, Lb7/d;->m:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_2f

    move-object v4, v1

    check-cast v4, Li6/k;

    iget-wide v4, v4, Li6/k;->d:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_2f

    sub-long/2addr v2, v4

    long-to-int v2, v2

    move-object v3, v1

    check-cast v3, Li6/k;

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15}, Li6/k;->h(IZ)Z

    :goto_22
    iget v2, v0, Lb7/d;->o:I

    if-nez v2, :cond_35

    move-object v2, v1

    check-cast v2, Li6/k;

    iput v15, v2, Li6/k;->f:I

    move-object v2, v1

    check-cast v2, Li6/k;

    invoke-virtual {v0, v2}, Lb7/d;->d(Li6/k;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_27

    :cond_31
    invoke-virtual {v14, v15}, Li5/t;->J(I)V

    invoke-virtual {v14}, Li5/t;->j()I

    move-result v3

    iget v4, v0, Lb7/d;->i:I

    int-to-long v4, v4

    const v6, -0x1f400

    and-int/2addr v6, v3

    int-to-long v6, v6

    const-wide/32 v8, -0x1f400

    and-long/2addr v4, v8

    cmp-long v4, v6, v4

    if-nez v4, :cond_32

    invoke-static {v3}, Li6/b;->h(I)I

    move-result v4

    const/4 v12, -0x1

    if-ne v4, v12, :cond_33

    :cond_32
    const/4 v7, 0x1

    const/4 v15, 0x0

    goto :goto_23

    :cond_33
    invoke-virtual {v13, v3}, Li6/y;->a(I)Z

    iget-wide v3, v0, Lb7/d;->k:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v20

    if-nez v3, :cond_34

    iget-object v3, v0, Lb7/d;->p:Lb7/f;

    iget-wide v4, v2, Li6/k;->d:J

    invoke-interface {v3, v4, v5}, Lb7/f;->a(J)J

    move-result-wide v3

    iput-wide v3, v0, Lb7/d;->k:J

    :cond_34
    iget v3, v13, Li6/y;->b:I

    iput v3, v0, Lb7/d;->o:I

    iget-wide v4, v2, Li6/k;->d:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, v0, Lb7/d;->n:J

    iget-object v2, v0, Lb7/d;->p:Lb7/f;

    instance-of v3, v2, Lb7/b;

    if-nez v3, :cond_36

    :cond_35
    const/4 v7, 0x1

    goto :goto_26

    :cond_36
    check-cast v2, Lb7/b;

    iget-wide v3, v0, Lb7/d;->l:J

    iget v1, v13, Li6/y;->f:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    mul-long v3, v3, v16

    iget v1, v13, Li6/y;->c:I

    int-to-long v5, v1

    div-long/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :goto_23
    invoke-virtual {v2, v7, v15}, Li6/k;->h(IZ)Z

    iput v15, v0, Lb7/d;->i:I

    :goto_24
    const/4 v5, 0x0

    :goto_25
    const/4 v12, -0x1

    goto :goto_28

    :goto_26
    iget-object v2, v0, Lb7/d;->h:Li6/g0;

    iget v3, v0, Lb7/d;->o:I

    invoke-interface {v2, v1, v3, v7}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v1

    const/4 v12, -0x1

    if-ne v1, v12, :cond_37

    :goto_27
    const/4 v5, -0x1

    goto :goto_25

    :cond_37
    iget v2, v0, Lb7/d;->o:I

    sub-int/2addr v2, v1

    iput v2, v0, Lb7/d;->o:I

    if-lez v2, :cond_38

    goto :goto_24

    :cond_38
    iget-object v3, v0, Lb7/d;->h:Li6/g0;

    iget-wide v1, v0, Lb7/d;->l:J

    iget-wide v4, v0, Lb7/d;->k:J

    mul-long v1, v1, v16

    iget v6, v13, Li6/y;->c:I

    int-to-long v6, v6

    div-long/2addr v1, v6

    add-long/2addr v4, v1

    iget v7, v13, Li6/y;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Li6/g0;->a(JIIILi6/f0;)V

    iget-wide v1, v0, Lb7/d;->l:J

    iget v3, v13, Li6/y;->f:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lb7/d;->l:J

    const/4 v15, 0x0

    iput v15, v0, Lb7/d;->o:I

    move v5, v15

    goto :goto_25

    :goto_28
    if-ne v5, v12, :cond_3a

    iget-object v1, v0, Lb7/d;->p:Lb7/f;

    instance-of v2, v1, Lb7/b;

    if-eqz v2, :cond_3a

    iget-wide v2, v0, Lb7/d;->l:J

    iget-wide v6, v0, Lb7/d;->k:J

    mul-long v2, v2, v16

    iget v4, v13, Li6/y;->c:I

    int-to-long v8, v4

    div-long/2addr v2, v8

    add-long/2addr v2, v6

    invoke-interface {v1}, Li6/a0;->getDurationUs()J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-nez v1, :cond_39

    goto :goto_29

    :cond_39
    iget-object v1, v0, Lb7/d;->p:Lb7/f;

    check-cast v1, Lb7/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :cond_3a
    :goto_29
    return v5
.end method

.method public final release()V
    .locals 0

    return-void
.end method
