.class public final Lp7/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Li5/t;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lov/h;

.field public final f:Lf7/j;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lp7/y;

.field public k:Ln6/b;

.field public l:Li6/p;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILf7/j;Li5/y;Lov/h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lp7/d0;->e:Lov/h;

    iput p1, p0, Lp7/d0;->a:I

    iput-object p2, p0, Lp7/d0;->f:Lf7/j;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lp7/d0;->b:Ljava/util/List;

    new-instance p1, Li5/t;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Li5/t;-><init>([BI)V

    iput-object p1, p0, Lp7/d0;->c:Li5/t;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lp7/d0;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lp7/d0;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lp7/d0;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lp7/d0;->d:Landroid/util/SparseIntArray;

    new-instance p4, Lp7/y;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lp7/y;-><init>(I)V

    iput-object p4, p0, Lp7/d0;->j:Lp7/y;

    sget-object p4, Li6/p;->K0:Lm70/c;

    iput-object p4, p0, Lp7/d0;->l:Li6/p;

    const/4 p4, -0x1

    iput p4, p0, Lp7/d0;->q:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move v0, p3

    :goto_0
    if-ge v0, p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7/g0;

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lp7/c0;

    new-instance p4, Li11/e;

    invoke-direct {p4, p0}, Li11/e;-><init>(Lp7/d0;)V

    invoke-direct {p1, p4}, Lp7/c0;-><init>(Lp7/b0;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Li6/p;)V
    .locals 2

    iget v0, p0, Lp7/d0;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/bumptech/glide/l;

    iget-object v1, p0, Lp7/d0;->f:Lf7/j;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/l;-><init>(Li6/p;Lf7/j;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lp7/d0;->l:Li6/p;

    return-void
.end method

.method public final c(JJ)V
    .locals 11

    iget-object p1, p0, Lp7/d0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li5/y;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, Li5/y;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Li5/y;->d()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-eqz v5, :cond_1

    cmp-long v2, v9, v2

    if-eqz v2, :cond_1

    cmp-long v2, v9, p3

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_2
    move v5, v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v4, p3, p4}, Li5/y;->e(J)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    cmp-long p1, p3, v2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp7/d0;->k:Ln6/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p4}, Ln6/b;->d(J)V

    :cond_5
    iget-object p1, p0, Lp7/d0;->c:Li5/t;

    invoke-virtual {p1, v0}, Li5/t;->G(I)V

    iget-object p1, p0, Lp7/d0;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_3
    iget-object p1, p0, Lp7/d0;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7/g0;

    invoke-interface {p1}, Lp7/g0;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final g(Li6/o;)Z
    .locals 6

    iget-object v0, p0, Lp7/d0;->c:Li5/t;

    iget-object v0, v0, Li5/t;->a:[B

    check-cast p1, Li6/k;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, Li6/k;->o([BIIZ)Z

    move v2, v1

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    move v3, v1

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2, v1}, Li6/k;->h(IZ)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Li6/k;

    iget-wide v12, v2, Li6/k;->c:J

    iget-boolean v2, v0, Lp7/d0;->n:Z

    const/16 v3, 0x47

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v17, -0x1

    if-eqz v2, :cond_13

    cmp-long v2, v12, v17

    iget-object v8, v0, Lp7/d0;->j:Lp7/y;

    if-eqz v2, :cond_f

    iget-boolean v2, v8, Lp7/y;->d:Z

    if-nez v2, :cond_f

    iget v2, v0, Lp7/d0;->q:I

    if-gtz v2, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v8, v1}, Lp7/y;->a(Li6/k;)V

    return v4

    :cond_0
    iget-boolean v9, v8, Lp7/y;->f:Z

    iget-object v10, v8, Lp7/y;->c:Li5/t;

    const v11, 0x1b8a0

    if-nez v9, :cond_7

    move-object/from16 v9, p1

    check-cast v9, Li6/k;

    int-to-long v11, v11

    iget-wide v13, v9, Li6/k;->c:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    int-to-long v6, v11

    sub-long/2addr v13, v6

    iget-wide v6, v9, Li6/k;->d:J

    cmp-long v6, v6, v13

    if-eqz v6, :cond_1

    iput-wide v13, v1, Landroidx/recyclerview/widget/w2;->a:J

    return v5

    :cond_1
    invoke-virtual {v10, v11}, Li5/t;->G(I)V

    iput v4, v9, Li6/k;->f:I

    iget-object v1, v10, Li5/t;->a:[B

    invoke-virtual {v9, v1, v4, v11, v4}, Li6/k;->o([BIIZ)Z

    iget v1, v10, Li5/t;->b:I

    iget v6, v10, Li5/t;->c:I

    add-int/lit16 v7, v6, -0xbc

    :goto_0
    if-lt v7, v1, :cond_6

    iget-object v9, v10, Li5/t;->a:[B

    const/4 v11, -0x4

    move v12, v4

    :goto_1
    const/4 v13, 0x4

    if-gt v11, v13, :cond_5

    mul-int/lit16 v13, v11, 0xbc

    add-int/2addr v13, v7

    if-lt v13, v1, :cond_3

    if-ge v13, v6, :cond_3

    aget-byte v13, v9, v13

    if-eq v13, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v12, v5

    const/4 v13, 0x5

    if-ne v12, v13, :cond_4

    invoke-static {v10, v7, v2}, Lha/f;->q(Li5/t;II)J

    move-result-wide v11

    cmp-long v9, v11, v15

    if-eqz v9, :cond_5

    move-wide v6, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v12, v4

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_6
    move-wide v6, v15

    :goto_3
    iput-wide v6, v8, Lp7/y;->h:J

    iput-boolean v5, v8, Lp7/y;->f:Z

    return v4

    :cond_7
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, v8, Lp7/y;->h:J

    cmp-long v6, v6, v15

    if-nez v6, :cond_8

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v8, v1}, Lp7/y;->a(Li6/k;)V

    return v4

    :cond_8
    iget-boolean v6, v8, Lp7/y;->e:Z

    if-nez v6, :cond_d

    int-to-long v6, v11

    move-object/from16 v9, p1

    check-cast v9, Li6/k;

    iget-wide v11, v9, Li6/k;->c:J

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    iget-wide v11, v9, Li6/k;->d:J

    int-to-long v13, v4

    cmp-long v7, v11, v13

    if-eqz v7, :cond_9

    iput-wide v13, v1, Landroidx/recyclerview/widget/w2;->a:J

    return v5

    :cond_9
    invoke-virtual {v10, v6}, Li5/t;->G(I)V

    iput v4, v9, Li6/k;->f:I

    iget-object v1, v10, Li5/t;->a:[B

    invoke-virtual {v9, v1, v4, v6, v4}, Li6/k;->o([BIIZ)Z

    iget v1, v10, Li5/t;->b:I

    iget v6, v10, Li5/t;->c:I

    :goto_4
    if-ge v1, v6, :cond_c

    iget-object v7, v10, Li5/t;->a:[B

    aget-byte v7, v7, v1

    if-eq v7, v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v10, v1, v2}, Lha/f;->q(Li5/t;II)J

    move-result-wide v11

    cmp-long v7, v11, v15

    if-eqz v7, :cond_b

    move-wide v6, v11

    goto :goto_6

    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    move-wide v6, v15

    :goto_6
    iput-wide v6, v8, Lp7/y;->g:J

    iput-boolean v5, v8, Lp7/y;->e:Z

    return v4

    :cond_d
    iget-wide v1, v8, Lp7/y;->g:J

    cmp-long v3, v1, v15

    if-nez v3, :cond_e

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v8, v1}, Lp7/y;->a(Li6/k;)V

    return v4

    :cond_e
    iget-object v3, v8, Lp7/y;->b:Li5/y;

    invoke-virtual {v3, v1, v2}, Li5/y;->b(J)J

    move-result-wide v1

    iget-wide v5, v8, Lp7/y;->h:J

    invoke-virtual {v3, v5, v6}, Li5/y;->c(J)J

    move-result-wide v5

    sub-long/2addr v5, v1

    iput-wide v5, v8, Lp7/y;->i:J

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v8, v1}, Lp7/y;->a(Li6/k;)V

    return v4

    :cond_f
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v2, v0, Lp7/d0;->o:Z

    if-nez v2, :cond_11

    iput-boolean v5, v0, Lp7/d0;->o:Z

    iget-wide v6, v8, Lp7/y;->i:J

    cmp-long v2, v6, v15

    if-eqz v2, :cond_10

    move v2, v3

    new-instance v3, Ln6/b;

    iget v9, v0, Lp7/d0;->q:I

    move v10, v4

    new-instance v4, Llr0/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v11, v5

    new-instance v5, La2/n;

    iget-object v8, v8, Lp7/y;->b:Li5/y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, La2/n;->a:I

    iput-object v8, v5, La2/n;->b:Ljava/lang/Object;

    new-instance v8, Li5/t;

    invoke-direct {v8}, Li5/t;-><init>()V

    iput-object v8, v5, La2/n;->c:Ljava/lang/Object;

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    const/16 v16, 0x3ac

    move v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0xbc

    move/from16 v2, v19

    invoke-direct/range {v3 .. v16}, Ln6/b;-><init>(Li6/g;Li6/i;JJJJJI)V

    iput-object v3, v0, Lp7/d0;->k:Ln6/b;

    iget-object v4, v0, Lp7/d0;->l:Li6/p;

    iget-object v3, v3, Ln6/b;->a:Li6/e;

    invoke-interface {v4, v3}, Li6/p;->r(Li6/a0;)V

    goto :goto_7

    :cond_10
    move v2, v4

    iget-object v3, v0, Lp7/d0;->l:Li6/p;

    new-instance v4, Li6/r;

    invoke-direct {v4, v6, v7}, Li6/r;-><init>(J)V

    invoke-interface {v3, v4}, Li6/p;->r(Li6/a0;)V

    goto :goto_7

    :cond_11
    move v2, v4

    :goto_7
    iget-boolean v3, v0, Lp7/d0;->p:Z

    if-eqz v3, :cond_12

    iput-boolean v2, v0, Lp7/d0;->p:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Lp7/d0;->c(JJ)V

    move-object/from16 v5, p1

    check-cast v5, Li6/k;

    iget-wide v5, v5, Li6/k;->d:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_12

    iput-wide v3, v1, Landroidx/recyclerview/widget/w2;->a:J

    const/4 v15, 0x1

    return v15

    :cond_12
    const/4 v15, 0x1

    iget-object v3, v0, Lp7/d0;->k:Ln6/b;

    if-eqz v3, :cond_14

    iget-object v4, v3, Ln6/b;->c:Li6/f;

    if-eqz v4, :cond_14

    move-object/from16 v2, p1

    check-cast v2, Li6/k;

    invoke-virtual {v3, v2, v1}, Ln6/b;->b(Li6/k;Landroidx/recyclerview/widget/w2;)I

    move-result v1

    return v1

    :cond_13
    move v2, v4

    move v15, v5

    :cond_14
    iget-object v1, v0, Lp7/d0;->c:Li5/t;

    iget-object v3, v1, Li5/t;->a:[B

    iget v4, v1, Li5/t;->b:I

    rsub-int v4, v4, 0x24b8

    const/16 v5, 0xbc

    if-ge v4, v5, :cond_16

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v4

    if-lez v4, :cond_15

    iget v6, v1, Li5/t;->b:I

    invoke-static {v3, v6, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    invoke-virtual {v1, v4, v3}, Li5/t;->H(I[B)V

    :cond_16
    :goto_8
    invoke-virtual {v1}, Li5/t;->a()I

    move-result v4

    iget-object v6, v0, Lp7/d0;->g:Landroid/util/SparseArray;

    if-ge v4, v5, :cond_1a

    iget v4, v1, Li5/t;->c:I

    rsub-int v7, v4, 0x24b8

    move-object/from16 v8, p1

    check-cast v8, Li6/k;

    invoke-virtual {v8, v3, v4, v7}, Li6/k;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_19

    move v4, v2

    :goto_9
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v4, v1, :cond_18

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/g0;

    instance-of v2, v1, Lp7/x;

    if-eqz v2, :cond_17

    check-cast v1, Lp7/x;

    iget v2, v1, Lp7/x;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_17

    iget v2, v1, Lp7/x;->j:I

    if-ne v2, v8, :cond_17

    new-instance v2, Li5/t;

    invoke-direct {v2}, Li5/t;-><init>()V

    invoke-virtual {v1, v15, v2}, Lp7/x;->c(ILi5/t;)V

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_18
    return v8

    :cond_19
    add-int/2addr v4, v7

    invoke-virtual {v1, v4}, Li5/t;->I(I)V

    goto :goto_8

    :cond_1a
    iget v3, v1, Li5/t;->b:I

    iget v4, v1, Li5/t;->c:I

    iget-object v7, v1, Li5/t;->a:[B

    :goto_a
    if-ge v3, v4, :cond_1b

    aget-byte v8, v7, v3

    const/16 v9, 0x47

    if-eq v8, v9, :cond_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v1, v3}, Li5/t;->J(I)V

    add-int/2addr v3, v5

    iget v4, v1, Li5/t;->c:I

    if-le v3, v4, :cond_1c

    return v2

    :cond_1c
    invoke-virtual {v1}, Li5/t;->j()I

    move-result v5

    const/high16 v7, 0x800000

    and-int/2addr v7, v5

    if-eqz v7, :cond_1d

    invoke-virtual {v1, v3}, Li5/t;->J(I)V

    return v2

    :cond_1d
    const/high16 v7, 0x400000

    and-int/2addr v7, v5

    if-eqz v7, :cond_1e

    move v7, v15

    goto :goto_b

    :cond_1e
    move v7, v2

    :goto_b
    const v8, 0x1fff00

    and-int/2addr v8, v5

    shr-int/lit8 v8, v8, 0x8

    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_1f

    move v9, v15

    goto :goto_c

    :cond_1f
    move v9, v2

    :goto_c
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_20

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp7/g0;

    goto :goto_d

    :cond_20
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_21

    invoke-virtual {v1, v3}, Li5/t;->J(I)V

    return v2

    :cond_21
    and-int/lit8 v5, v5, 0xf

    iget-object v10, v0, Lp7/d0;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v11, v5, -0x1

    invoke-virtual {v10, v8, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    invoke-virtual {v10, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v5, :cond_22

    invoke-virtual {v1, v3}, Li5/t;->J(I)V

    return v2

    :cond_22
    add-int/2addr v11, v15

    and-int/lit8 v10, v11, 0xf

    if-eq v5, v10, :cond_23

    invoke-interface {v6}, Lp7/g0;->a()V

    :cond_23
    if-eqz v9, :cond_25

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v5

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_24

    const/4 v9, 0x2

    goto :goto_e

    :cond_24
    move v9, v2

    :goto_e
    or-int/2addr v7, v9

    sub-int/2addr v5, v15

    invoke-virtual {v1, v5}, Li5/t;->K(I)V

    :cond_25
    iget-boolean v5, v0, Lp7/d0;->n:Z

    if-nez v5, :cond_26

    iget-object v9, v0, Lp7/d0;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v8, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_27

    :cond_26
    invoke-virtual {v1, v3}, Li5/t;->I(I)V

    invoke-interface {v6, v7, v1}, Lp7/g0;->c(ILi5/t;)V

    invoke-virtual {v1, v4}, Li5/t;->I(I)V

    :cond_27
    if-nez v5, :cond_28

    iget-boolean v4, v0, Lp7/d0;->n:Z

    if-eqz v4, :cond_28

    cmp-long v4, v12, v17

    if-eqz v4, :cond_28

    iput-boolean v15, v0, Lp7/d0;->p:Z

    :cond_28
    invoke-virtual {v1, v3}, Li5/t;->J(I)V

    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
