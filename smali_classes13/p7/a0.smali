.class public final Lp7/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final a:Li5/y;

.field public final b:Landroid/util/SparseArray;

.field public final c:Li5/t;

.field public final d:Lp7/y;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Ln6/b;

.field public j:Li6/p;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Li5/y;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li5/y;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp7/a0;->a:Li5/y;

    new-instance v0, Li5/t;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Li5/t;-><init>(I)V

    iput-object v0, p0, Lp7/a0;->c:Li5/t;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lp7/a0;->b:Landroid/util/SparseArray;

    new-instance v0, Lp7/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7/y;-><init>(I)V

    iput-object v0, p0, Lp7/a0;->d:Lp7/y;

    return-void
.end method


# virtual methods
.method public final b(Li6/p;)V
    .locals 0

    iput-object p1, p0, Lp7/a0;->j:Li6/p;

    return-void
.end method

.method public final c(JJ)V
    .locals 6

    iget-object p1, p0, Lp7/a0;->a:Li5/y;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, Li5/y;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p1}, Li5/y;->d()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    cmp-long p2, v4, p3

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    move p2, v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, p3, p4}, Li5/y;->e(J)V

    :cond_3
    iget-object p1, p0, Lp7/a0;->i:Ln6/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, Ln6/b;->d(J)V

    :cond_4
    move p1, v1

    :goto_2
    iget-object p2, p0, Lp7/a0;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp7/z;

    iput-boolean v1, p2, Lp7/z;->f:Z

    iget-object p2, p2, Lp7/z;->a:Lp7/i;

    invoke-interface {p2}, Lp7/i;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final g(Li6/o;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Li6/k;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Li6/k;->o([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Li6/k;->a(IZ)Z

    invoke-virtual {p1, v1, v2, v5, v2}, Li6/k;->o([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    return v3

    :cond_6
    :goto_0
    return v2
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lp7/a0;->j:Li6/p;

    invoke-static {v2}, Li5/b;->l(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Li6/k;

    iget-wide v12, v2, Li6/k;->c:J

    const-wide/16 v17, -0x1

    cmp-long v2, v12, v17

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v9, 0x1ba

    iget-object v10, v0, Lp7/a0;->d:Lp7/y;

    if-eqz v2, :cond_a

    iget-boolean v11, v10, Lp7/y;->d:Z

    if-nez v11, :cond_a

    iget-boolean v2, v10, Lp7/y;->f:Z

    iget-object v11, v10, Lp7/y;->c:Li5/t;

    const-wide/16 v12, 0x4e20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    check-cast v2, Li6/k;

    iget-wide v14, v2, Li6/k;->c:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v6, v12

    int-to-long v12, v6

    sub-long/2addr v14, v12

    iget-wide v12, v2, Li6/k;->d:J

    cmp-long v12, v12, v14

    if-eqz v12, :cond_0

    iput-wide v14, v1, Landroidx/recyclerview/widget/w2;->a:J

    return v3

    :cond_0
    invoke-virtual {v11, v6}, Li5/t;->G(I)V

    iput v5, v2, Li6/k;->f:I

    iget-object v1, v11, Li5/t;->a:[B

    invoke-virtual {v2, v1, v5, v6, v5}, Li6/k;->o([BIIZ)Z

    iget v1, v11, Li5/t;->b:I

    iget v2, v11, Li5/t;->c:I

    sub-int/2addr v2, v4

    :goto_0
    if-lt v2, v1, :cond_2

    iget-object v4, v11, Li5/t;->a:[B

    invoke-static {v2, v4}, Lp7/y;->b(I[B)I

    move-result v4

    if-ne v4, v9, :cond_1

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v11, v4}, Li5/t;->J(I)V

    invoke-static {v11}, Lp7/y;->c(Li5/t;)J

    move-result-wide v12

    cmp-long v4, v12, v7

    if-eqz v4, :cond_1

    move-wide v7, v12

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-wide v7, v10, Lp7/y;->h:J

    iput-boolean v3, v10, Lp7/y;->f:Z

    return v5

    :cond_3
    iget-wide v14, v10, Lp7/y;->h:J

    cmp-long v2, v14, v7

    if-nez v2, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v10, v1}, Lp7/y;->a(Li6/k;)V

    return v5

    :cond_4
    iget-boolean v2, v10, Lp7/y;->e:Z

    if-nez v2, :cond_8

    move-object/from16 v2, p1

    check-cast v2, Li6/k;

    iget-wide v14, v2, Li6/k;->c:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v4, v12

    iget-wide v12, v2, Li6/k;->d:J

    int-to-long v14, v5

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    iput-wide v14, v1, Landroidx/recyclerview/widget/w2;->a:J

    return v3

    :cond_5
    invoke-virtual {v11, v4}, Li5/t;->G(I)V

    iput v5, v2, Li6/k;->f:I

    iget-object v1, v11, Li5/t;->a:[B

    invoke-virtual {v2, v1, v5, v4, v5}, Li6/k;->o([BIIZ)Z

    iget v1, v11, Li5/t;->b:I

    iget v2, v11, Li5/t;->c:I

    :goto_2
    add-int/lit8 v4, v2, -0x3

    if-ge v1, v4, :cond_7

    iget-object v4, v11, Li5/t;->a:[B

    invoke-static {v1, v4}, Lp7/y;->b(I[B)I

    move-result v4

    if-ne v4, v9, :cond_6

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v11, v4}, Li5/t;->J(I)V

    invoke-static {v11}, Lp7/y;->c(Li5/t;)J

    move-result-wide v12

    cmp-long v4, v12, v7

    if-eqz v4, :cond_6

    move-wide v7, v12

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iput-wide v7, v10, Lp7/y;->g:J

    iput-boolean v3, v10, Lp7/y;->e:Z

    return v5

    :cond_8
    iget-wide v1, v10, Lp7/y;->g:J

    cmp-long v3, v1, v7

    if-nez v3, :cond_9

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v10, v1}, Lp7/y;->a(Li6/k;)V

    return v5

    :cond_9
    iget-object v3, v10, Lp7/y;->b:Li5/y;

    invoke-virtual {v3, v1, v2}, Li5/y;->b(J)J

    move-result-wide v1

    iget-wide v6, v10, Lp7/y;->h:J

    invoke-virtual {v3, v6, v7}, Li5/y;->c(J)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v10, Lp7/y;->i:J

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v10, v1}, Lp7/y;->a(Li6/k;)V

    return v5

    :cond_a
    iget-boolean v11, v0, Lp7/a0;->k:Z

    if-nez v11, :cond_c

    iput-boolean v3, v0, Lp7/a0;->k:Z

    move-wide v14, v7

    move v8, v6

    iget-wide v6, v10, Lp7/y;->i:J

    cmp-long v11, v6, v14

    if-eqz v11, :cond_b

    move v11, v3

    new-instance v3, Ln6/b;

    move v14, v4

    new-instance v4, Llr0/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v15, v5

    new-instance v5, Lho0/a;

    iget-object v10, v10, Lp7/y;->b:Li5/y;

    invoke-direct {v5, v10}, Lho0/a;-><init>(Li5/y;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    const/16 v16, 0x3e8

    move/from16 v21, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0xbc

    move/from16 v24, v2

    move-wide/from16 v8, v19

    move/from16 v2, v23

    invoke-direct/range {v3 .. v16}, Ln6/b;-><init>(Li6/g;Li6/i;JJJJJI)V

    iput-object v3, v0, Lp7/a0;->i:Ln6/b;

    iget-object v4, v0, Lp7/a0;->j:Li6/p;

    iget-object v3, v3, Ln6/b;->a:Li6/e;

    invoke-interface {v4, v3}, Li6/p;->r(Li6/a0;)V

    goto :goto_4

    :cond_b
    move/from16 v24, v2

    move v2, v5

    iget-object v3, v0, Lp7/a0;->j:Li6/p;

    new-instance v4, Li6/r;

    invoke-direct {v4, v6, v7}, Li6/r;-><init>(J)V

    invoke-interface {v3, v4}, Li6/p;->r(Li6/a0;)V

    goto :goto_4

    :cond_c
    move/from16 v24, v2

    move v2, v5

    :goto_4
    iget-object v3, v0, Lp7/a0;->i:Ln6/b;

    if-eqz v3, :cond_d

    iget-object v4, v3, Ln6/b;->c:Li6/f;

    if-eqz v4, :cond_d

    move-object/from16 v2, p1

    check-cast v2, Li6/k;

    invoke-virtual {v3, v2, v1}, Ln6/b;->b(Li6/k;Landroidx/recyclerview/widget/w2;)I

    move-result v1

    return v1

    :cond_d
    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    iput v2, v1, Li6/k;->f:I

    if-eqz v24, :cond_e

    invoke-virtual {v1}, Li6/k;->s()J

    move-result-wide v3

    sub-long/2addr v12, v3

    goto :goto_5

    :cond_e
    move-wide/from16 v12, v17

    :goto_5
    cmp-long v3, v12, v17

    if-eqz v3, :cond_f

    const-wide/16 v3, 0x4

    cmp-long v3, v12, v3

    if-gez v3, :cond_f

    goto :goto_6

    :cond_f
    iget-object v3, v0, Lp7/a0;->c:Li5/t;

    iget-object v4, v3, Li5/t;->a:[B

    const/4 v11, 0x1

    const/4 v14, 0x4

    invoke-virtual {v1, v4, v2, v14, v11}, Li6/k;->o([BIIZ)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v3, v2}, Li5/t;->J(I)V

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v4

    const/16 v5, 0x1b9

    if-ne v4, v5, :cond_11

    :goto_6
    const/4 v1, -0x1

    return v1

    :cond_11
    const/16 v5, 0x1ba

    if-ne v4, v5, :cond_12

    iget-object v4, v3, Li5/t;->a:[B

    const/16 v5, 0xa

    invoke-virtual {v1, v4, v2, v5, v2}, Li6/k;->o([BIIZ)Z

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Li5/t;->J(I)V

    invoke-virtual {v3}, Li5/t;->x()I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0xe

    invoke-virtual {v1, v3, v2}, Li6/k;->h(IZ)Z

    return v2

    :cond_12
    const/16 v5, 0x1bb

    const/4 v6, 0x2

    const/4 v7, 0x6

    if-ne v4, v5, :cond_13

    iget-object v4, v3, Li5/t;->a:[B

    invoke-virtual {v1, v4, v2, v6, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v3, v2}, Li5/t;->J(I)V

    invoke-virtual {v3}, Li5/t;->D()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Li6/k;->h(IZ)Z

    return v2

    :cond_13
    and-int/lit16 v5, v4, -0x100

    const/16 v8, 0x8

    shr-int/2addr v5, v8

    const/4 v11, 0x1

    if-eq v5, v11, :cond_14

    invoke-virtual {v1, v11, v2}, Li6/k;->h(IZ)Z

    return v2

    :cond_14
    and-int/lit16 v5, v4, 0xff

    iget-object v9, v0, Lp7/a0;->b:Landroid/util/SparseArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp7/z;

    iget-boolean v11, v0, Lp7/a0;->e:Z

    if-nez v11, :cond_1a

    if-nez v10, :cond_18

    const/16 v11, 0xbd

    const-string/jumbo v12, "video/mp2p"

    if-ne v5, v11, :cond_15

    new-instance v4, Lp7/b;

    invoke-direct {v4, v12}, Lp7/b;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, Lp7/a0;->f:Z

    iget-wide v11, v1, Li6/k;->d:J

    iput-wide v11, v0, Lp7/a0;->h:J

    goto :goto_7

    :cond_15
    and-int/lit16 v11, v4, 0xe0

    const/16 v13, 0xc0

    const/4 v15, 0x0

    if-ne v11, v13, :cond_16

    new-instance v4, Lp7/u;

    invoke-direct {v4, v15, v2, v12}, Lp7/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, Lp7/a0;->f:Z

    iget-wide v11, v1, Li6/k;->d:J

    iput-wide v11, v0, Lp7/a0;->h:J

    goto :goto_7

    :cond_16
    and-int/lit16 v4, v4, 0xf0

    const/16 v11, 0xe0

    if-ne v4, v11, :cond_17

    new-instance v4, Lp7/k;

    invoke-direct {v4, v15, v12}, Lp7/k;-><init>(Ln01/j1;Ljava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, Lp7/a0;->g:Z

    iget-wide v11, v1, Li6/k;->d:J

    iput-wide v11, v0, Lp7/a0;->h:J

    goto :goto_7

    :cond_17
    move-object v4, v15

    :goto_7
    if-eqz v4, :cond_18

    new-instance v10, Lp7/f0;

    const/16 v11, 0x100

    invoke-direct {v10, v5, v11}, Lp7/f0;-><init>(II)V

    iget-object v11, v0, Lp7/a0;->j:Li6/p;

    invoke-interface {v4, v11, v10}, Lp7/i;->f(Li6/p;Lp7/f0;)V

    new-instance v10, Lp7/z;

    iget-object v11, v0, Lp7/a0;->a:Li5/y;

    invoke-direct {v10, v4, v11}, Lp7/z;-><init>(Lp7/i;Li5/y;)V

    invoke-virtual {v9, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    iget-boolean v4, v0, Lp7/a0;->f:Z

    if-eqz v4, :cond_19

    iget-boolean v4, v0, Lp7/a0;->g:Z

    if-eqz v4, :cond_19

    iget-wide v4, v0, Lp7/a0;->h:J

    const-wide/16 v11, 0x2000

    add-long/2addr v4, v11

    goto :goto_8

    :cond_19
    const-wide/32 v4, 0x100000

    :goto_8
    iget-wide v11, v1, Li6/k;->d:J

    cmp-long v4, v11, v4

    if-lez v4, :cond_1a

    const/4 v11, 0x1

    iput-boolean v11, v0, Lp7/a0;->e:Z

    iget-object v4, v0, Lp7/a0;->j:Li6/p;

    invoke-interface {v4}, Li6/p;->k()V

    :cond_1a
    iget-object v4, v3, Li5/t;->a:[B

    invoke-virtual {v1, v4, v2, v6, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v3, v2}, Li5/t;->J(I)V

    invoke-virtual {v3}, Li5/t;->D()I

    move-result v4

    add-int/2addr v4, v7

    if-nez v10, :cond_1b

    invoke-virtual {v1, v4, v2}, Li6/k;->h(IZ)Z

    return v2

    :cond_1b
    invoke-virtual {v3, v4}, Li5/t;->G(I)V

    iget-object v5, v3, Li5/t;->a:[B

    invoke-virtual {v1, v5, v2, v4, v2}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v3, v7}, Li5/t;->J(I)V

    iget-object v1, v10, Lp7/z;->c:Lg7/f;

    iget-object v4, v1, Lg7/f;->b:[B

    const/4 v5, 0x3

    invoke-virtual {v3, v2, v5, v4}, Li5/t;->h(II[B)V

    invoke-virtual {v1, v2}, Lg7/f;->q(I)V

    invoke-virtual {v1, v8}, Lg7/f;->t(I)V

    invoke-virtual {v1}, Lg7/f;->h()Z

    move-result v4

    iput-boolean v4, v10, Lp7/z;->d:Z

    invoke-virtual {v1}, Lg7/f;->h()Z

    move-result v4

    iput-boolean v4, v10, Lp7/z;->e:Z

    invoke-virtual {v1, v7}, Lg7/f;->t(I)V

    invoke-virtual {v1, v8}, Lg7/f;->i(I)I

    move-result v4

    iget-object v6, v1, Lg7/f;->b:[B

    invoke-virtual {v3, v2, v4, v6}, Li5/t;->h(II[B)V

    invoke-virtual {v1, v2}, Lg7/f;->q(I)V

    const-wide/16 v6, 0x0

    iput-wide v6, v10, Lp7/z;->g:J

    iget-boolean v4, v10, Lp7/z;->d:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v14}, Lg7/f;->t(I)V

    invoke-virtual {v1, v5}, Lg7/f;->i(I)I

    move-result v4

    int-to-long v6, v4

    const/16 v4, 0x1e

    shl-long/2addr v6, v4

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lg7/f;->t(I)V

    const/16 v8, 0xf

    invoke-virtual {v1, v8}, Lg7/f;->i(I)I

    move-result v9

    shl-int/2addr v9, v8

    int-to-long v12, v9

    or-long/2addr v6, v12

    invoke-virtual {v1, v11}, Lg7/f;->t(I)V

    invoke-virtual {v1, v8}, Lg7/f;->i(I)I

    move-result v9

    int-to-long v12, v9

    or-long/2addr v6, v12

    invoke-virtual {v1, v11}, Lg7/f;->t(I)V

    iget-boolean v9, v10, Lp7/z;->f:Z

    iget-object v12, v10, Lp7/z;->b:Li5/y;

    if-nez v9, :cond_1c

    iget-boolean v9, v10, Lp7/z;->e:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v1, v14}, Lg7/f;->t(I)V

    invoke-virtual {v1, v5}, Lg7/f;->i(I)I

    move-result v5

    move/from16 p1, v4

    int-to-long v4, v5

    shl-long v4, v4, p1

    invoke-virtual {v1, v11}, Lg7/f;->t(I)V

    invoke-virtual {v1, v8}, Lg7/f;->i(I)I

    move-result v9

    shl-int/2addr v9, v8

    move-object v13, v3

    int-to-long v2, v9

    or-long/2addr v2, v4

    invoke-virtual {v1, v11}, Lg7/f;->t(I)V

    invoke-virtual {v1, v8}, Lg7/f;->i(I)I

    move-result v4

    int-to-long v4, v4

    or-long/2addr v2, v4

    invoke-virtual {v1, v11}, Lg7/f;->t(I)V

    invoke-virtual {v12, v2, v3}, Li5/y;->b(J)J

    iput-boolean v11, v10, Lp7/z;->f:Z

    goto :goto_9

    :cond_1c
    move-object v13, v3

    :goto_9
    invoke-virtual {v12, v6, v7}, Li5/y;->b(J)J

    move-result-wide v1

    iput-wide v1, v10, Lp7/z;->g:J

    goto :goto_a

    :cond_1d
    move-object v13, v3

    :goto_a
    iget-wide v1, v10, Lp7/z;->g:J

    iget-object v3, v10, Lp7/z;->a:Lp7/i;

    invoke-interface {v3, v14, v1, v2}, Lp7/i;->d(IJ)V

    invoke-interface {v3, v13}, Lp7/i;->c(Li5/t;)V

    const/4 v15, 0x0

    invoke-interface {v3, v15}, Lp7/i;->e(Z)V

    iget-object v1, v13, Li5/t;->a:[B

    array-length v1, v1

    invoke-virtual {v13, v1}, Li5/t;->I(I)V

    return v15
.end method

.method public final release()V
    .locals 0

    return-void
.end method
