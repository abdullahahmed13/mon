.class public final Lk6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final a:Li5/t;

.field public final b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

.field public final c:Z

.field public final d:La10/f;

.field public e:I

.field public f:Li6/p;

.field public g:Lk6/c;

.field public h:J

.field public i:[Lk6/e;

.field public j:J

.field public k:Lk6/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILa10/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk6/b;->d:La10/f;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lk6/b;->c:Z

    new-instance p1, Li5/t;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Li5/t;-><init>(I)V

    iput-object p1, p0, Lk6/b;->a:Li5/t;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/b;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    new-instance p1, Lqa2/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/b;->f:Li6/p;

    new-array p1, v0, [Lk6/e;

    iput-object p1, p0, Lk6/b;->i:[Lk6/e;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lk6/b;->m:J

    iput-wide p1, p0, Lk6/b;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lk6/b;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lk6/b;->h:J

    return-void
.end method


# virtual methods
.method public final b(Li6/p;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lk6/b;->e:I

    iget-boolean v0, p0, Lk6/b;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bumptech/glide/l;

    iget-object v1, p0, Lk6/b;->d:La10/f;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/l;-><init>(Li6/p;Lf7/j;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lk6/b;->f:Li6/p;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lk6/b;->j:J

    return-void
.end method

.method public final c(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lk6/b;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Lk6/b;->k:Lk6/e;

    iget-object p3, p0, Lk6/b;->i:[Lk6/e;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Lk6/e;->k:I

    if-nez v3, :cond_0

    iput v0, v2, Lk6/e;->i:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lk6/e;->m:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Li5/z;->d([JJZ)I

    move-result v3

    iget-object v4, v2, Lk6/e;->n:[I

    aget v3, v4, v3

    iput v3, v2, Lk6/e;->i:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lk6/b;->i:[Lk6/e;

    array-length p1, p1

    if-nez p1, :cond_2

    iput v0, p0, Lk6/b;->e:I

    return-void

    :cond_2
    const/4 p1, 0x3

    iput p1, p0, Lk6/b;->e:I

    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lk6/b;->e:I

    return-void
.end method

.method public final g(Li6/o;)Z
    .locals 4

    iget-object v0, p0, Lk6/b;->a:Li5/t;

    iget-object v1, v0, Li5/t;->a:[B

    check-cast p1, Li6/k;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-virtual {p1, v1, v2, v3, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0, v2}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->l()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->l()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v2
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, v0, Lk6/b;->j:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    move-object v8, v1

    check-cast v8, Li6/k;

    iget-wide v10, v8, Li6/k;->d:J

    cmp-long v8, v4, v10

    if-ltz v8, :cond_0

    const-wide/32 v12, 0x40000

    add-long/2addr v12, v10

    cmp-long v8, v4, v12

    if-lez v8, :cond_1

    :cond_0
    move-object/from16 v8, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v4, v10

    long-to-int v4, v4

    move-object v5, v1

    check-cast v5, Li6/k;

    invoke-virtual {v5, v4, v9}, Li6/k;->h(IZ)Z

    goto :goto_1

    :goto_0
    iput-wide v4, v8, Landroidx/recyclerview/widget/w2;->a:J

    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v9

    :goto_2
    iput-wide v6, v0, Lk6/b;->j:J

    if-eqz v4, :cond_3

    return v3

    :cond_3
    iget v4, v0, Lk6/b;->e:I

    const/4 v5, 0x0

    const/16 v12, 0x10

    const/4 v14, 0x4

    const/16 v15, 0x8

    move-wide/from16 v16, v6

    const v6, 0x5453494c

    const-wide/16 v18, 0x8

    const/16 v7, 0xc

    const/16 p2, 0x3

    iget-object v11, v0, Lk6/b;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;

    iget-object v8, v0, Lk6/b;->a:Li5/t;

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_0
    move-object v2, v1

    check-cast v2, Li6/k;

    iget-wide v10, v2, Li6/k;->d:J

    iget-wide v13, v0, Lk6/b;->n:J

    cmp-long v2, v10, v13

    if-ltz v2, :cond_4

    const/4 v1, -0x1

    return v1

    :cond_4
    iget-object v2, v0, Lk6/b;->k:Lk6/e;

    if-eqz v2, :cond_a

    iget v4, v2, Lk6/e;->h:I

    iget-object v6, v2, Lk6/e;->b:Li6/g0;

    invoke-interface {v6, v1, v4, v9}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, v2, Lk6/e;->h:I

    if-nez v4, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v9

    :goto_3
    if-eqz v1, :cond_8

    iget v4, v2, Lk6/e;->g:I

    if-lez v4, :cond_7

    iget v4, v2, Lk6/e;->i:I

    iget-wide v6, v2, Lk6/e;->e:J

    int-to-long v10, v4

    mul-long/2addr v6, v10

    iget v8, v2, Lk6/e;->f:I

    int-to-long v10, v8

    div-long v13, v6, v10

    iget-object v6, v2, Lk6/e;->n:[I

    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    if-ltz v4, :cond_6

    move v15, v3

    goto :goto_4

    :cond_6
    move v15, v9

    :goto_4
    iget v4, v2, Lk6/e;->g:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v12, v2, Lk6/e;->b:Li6/g0;

    move/from16 v16, v4

    invoke-interface/range {v12 .. v18}, Li6/g0;->a(JIIILi6/f0;)V

    :cond_7
    iget v4, v2, Lk6/e;->i:I

    add-int/2addr v4, v3

    iput v4, v2, Lk6/e;->i:I

    :cond_8
    if-eqz v1, :cond_9

    iput-object v5, v0, Lk6/b;->k:Lk6/e;

    :cond_9
    return v9

    :cond_a
    check-cast v1, Li6/k;

    iget-wide v10, v1, Li6/k;->d:J

    const-wide/16 v12, 0x1

    and-long/2addr v10, v12

    cmp-long v2, v10, v12

    if-nez v2, :cond_b

    invoke-virtual {v1, v3, v9}, Li6/k;->h(IZ)Z

    :cond_b
    iget-object v2, v8, Li5/t;->a:[B

    invoke-virtual {v1, v2, v9, v7, v9}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v8, v9}, Li5/t;->J(I)V

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v2

    if-ne v2, v6, :cond_d

    invoke-virtual {v8, v15}, Li5/t;->J(I)V

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v2

    const v4, 0x69766f6d

    if-ne v2, v4, :cond_c

    move v15, v7

    :cond_c
    invoke-virtual {v1, v15, v9}, Li6/k;->h(IZ)Z

    iput v9, v1, Li6/k;->f:I

    return v9

    :cond_d
    invoke-virtual {v8}, Li5/t;->l()I

    move-result v4

    const v6, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v6, :cond_e

    iget-wide v1, v1, Li6/k;->d:J

    int-to-long v3, v4

    add-long/2addr v1, v3

    add-long v1, v1, v18

    iput-wide v1, v0, Lk6/b;->j:J

    return v9

    :cond_e
    invoke-virtual {v1, v15, v9}, Li6/k;->h(IZ)Z

    iput v9, v1, Li6/k;->f:I

    iget-object v6, v0, Lk6/b;->i:[Lk6/e;

    array-length v7, v6

    move v8, v9

    :goto_5
    if-ge v8, v7, :cond_11

    aget-object v10, v6, v8

    iget v11, v10, Lk6/e;->c:I

    if-eq v11, v2, :cond_10

    iget v11, v10, Lk6/e;->d:I

    if-ne v11, v2, :cond_f

    goto :goto_6

    :cond_f
    add-int/2addr v8, v3

    goto :goto_5

    :cond_10
    :goto_6
    move-object v5, v10

    :cond_11
    if-nez v5, :cond_12

    iget-wide v1, v1, Li6/k;->d:J

    int-to-long v3, v4

    add-long/2addr v1, v3

    iput-wide v1, v0, Lk6/b;->j:J

    return v9

    :cond_12
    iput v4, v5, Lk6/e;->g:I

    iput v4, v5, Lk6/e;->h:I

    iput-object v5, v0, Lk6/b;->k:Lk6/e;

    return v9

    :pswitch_1
    new-instance v4, Li5/t;

    iget v6, v0, Lk6/b;->o:I

    invoke-direct {v4, v6}, Li5/t;-><init>(I)V

    iget-object v6, v4, Li5/t;->a:[B

    iget v7, v0, Lk6/b;->o:I

    check-cast v1, Li6/k;

    invoke-virtual {v1, v6, v9, v7, v9}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v4}, Li5/t;->a()I

    move-result v1

    if-ge v1, v12, :cond_13

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_13
    iget v1, v4, Li5/t;->b:I

    invoke-virtual {v4, v15}, Li5/t;->K(I)V

    invoke-virtual {v4}, Li5/t;->l()I

    move-result v8

    int-to-long v6, v8

    move-wide/from16 v21, v6

    iget-wide v5, v0, Lk6/b;->m:J

    cmp-long v7, v21, v5

    if-lez v7, :cond_14

    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_14
    add-long v6, v5, v18

    :goto_7
    invoke-virtual {v4, v1}, Li5/t;->J(I)V

    :goto_8
    invoke-virtual {v4}, Li5/t;->a()I

    move-result v1

    if-lt v1, v12, :cond_1d

    invoke-virtual {v4}, Li5/t;->l()I

    move-result v1

    invoke-virtual {v4}, Li5/t;->l()I

    move-result v5

    invoke-virtual {v4}, Li5/t;->l()I

    move-result v8

    move/from16 v20, v9

    int-to-long v9, v8

    add-long/2addr v9, v6

    invoke-virtual {v4, v14}, Li5/t;->K(I)V

    iget-object v8, v0, Lk6/b;->i:[Lk6/e;

    array-length v11, v8

    move/from16 v15, v20

    :goto_9
    if-ge v15, v11, :cond_16

    aget-object v13, v8, v15

    iget v14, v13, Lk6/e;->c:I

    if-eq v14, v1, :cond_17

    iget v14, v13, Lk6/e;->d:I

    if-ne v14, v1, :cond_15

    goto :goto_a

    :cond_15
    add-int/2addr v15, v3

    const/4 v14, 0x4

    goto :goto_9

    :cond_16
    const/4 v13, 0x0

    :cond_17
    :goto_a
    if-nez v13, :cond_18

    :goto_b
    move/from16 v9, v20

    const/4 v14, 0x4

    goto :goto_8

    :cond_18
    and-int/lit8 v1, v5, 0x10

    if-ne v1, v12, :cond_19

    move v1, v3

    goto :goto_c

    :cond_19
    move/from16 v1, v20

    :goto_c
    iget-wide v14, v13, Lk6/e;->l:J

    cmp-long v5, v14, v16

    if-nez v5, :cond_1a

    iput-wide v9, v13, Lk6/e;->l:J

    :cond_1a
    if-eqz v1, :cond_1c

    iget v1, v13, Lk6/e;->k:I

    iget-object v5, v13, Lk6/e;->n:[I

    array-length v5, v5

    if-ne v1, v5, :cond_1b

    iget-object v1, v13, Lk6/e;->m:[J

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, Lk6/e;->m:[J

    iget-object v1, v13, Lk6/e;->n:[I

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v13, Lk6/e;->n:[I

    :cond_1b
    iget-object v1, v13, Lk6/e;->m:[J

    iget v5, v13, Lk6/e;->k:I

    aput-wide v9, v1, v5

    iget-object v1, v13, Lk6/e;->n:[I

    iget v8, v13, Lk6/e;->j:I

    aput v8, v1, v5

    add-int/2addr v5, v3

    iput v5, v13, Lk6/e;->k:I

    :cond_1c
    iget v1, v13, Lk6/e;->j:I

    add-int/2addr v1, v3

    iput v1, v13, Lk6/e;->j:I

    goto :goto_b

    :cond_1d
    move/from16 v20, v9

    iget-object v1, v0, Lk6/b;->i:[Lk6/e;

    array-length v4, v1

    move/from16 v5, v20

    :goto_d
    if-ge v5, v4, :cond_1f

    aget-object v6, v1, v5

    iget-object v7, v6, Lk6/e;->m:[J

    iget v8, v6, Lk6/e;->k:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v6, Lk6/e;->m:[J

    iget-object v7, v6, Lk6/e;->n:[I

    iget v8, v6, Lk6/e;->k:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v6, Lk6/e;->n:[I

    iget v7, v6, Lk6/e;->c:I

    const/high16 v8, 0x62770000

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_1e

    iget-object v7, v6, Lk6/e;->a:Lk6/d;

    iget v7, v7, Lk6/d;->f:I

    if-eqz v7, :cond_1e

    iget v7, v6, Lk6/e;->k:I

    if-lez v7, :cond_1e

    iput v7, v6, Lk6/e;->f:I

    :cond_1e
    add-int/2addr v5, v3

    goto :goto_d

    :cond_1f
    iput-boolean v3, v0, Lk6/b;->p:Z

    iget-object v1, v0, Lk6/b;->i:[Lk6/e;

    array-length v1, v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lk6/b;->f:Li6/p;

    new-instance v2, Li6/r;

    iget-wide v3, v0, Lk6/b;->h:J

    invoke-direct {v2, v3, v4}, Li6/r;-><init>(J)V

    invoke-interface {v1, v2}, Li6/p;->r(Li6/a0;)V

    :goto_e
    const/4 v1, 0x6

    goto :goto_f

    :cond_20
    iget-object v1, v0, Lk6/b;->f:Li6/p;

    new-instance v3, Li6/r;

    iget-wide v4, v0, Lk6/b;->h:J

    invoke-direct {v3, v0, v4, v5, v2}, Li6/r;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v3}, Li6/p;->r(Li6/a0;)V

    goto :goto_e

    :goto_f
    iput v1, v0, Lk6/b;->e:I

    iget-wide v1, v0, Lk6/b;->m:J

    iput-wide v1, v0, Lk6/b;->j:J

    return v20

    :pswitch_2
    move/from16 v20, v9

    iget-object v2, v8, Li5/t;->a:[B

    move-object v3, v1

    check-cast v3, Li6/k;

    move/from16 v5, v20

    invoke-virtual {v3, v2, v5, v15, v5}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v8, v5}, Li5/t;->J(I)V

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v2

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_21

    const/4 v1, 0x5

    iput v1, v0, Lk6/b;->e:I

    iput v3, v0, Lk6/b;->o:I

    return v5

    :cond_21
    check-cast v1, Li6/k;

    iget-wide v1, v1, Li6/k;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lk6/b;->j:J

    return v5

    :pswitch_3
    move v5, v9

    iget-wide v9, v0, Lk6/b;->m:J

    cmp-long v2, v9, v16

    if-eqz v2, :cond_22

    move-object v2, v1

    check-cast v2, Li6/k;

    iget-wide v13, v2, Li6/k;->d:J

    cmp-long v2, v13, v9

    if-eqz v2, :cond_22

    iput-wide v9, v0, Lk6/b;->j:J

    return v5

    :cond_22
    iget-object v2, v8, Li5/t;->a:[B

    move-object v9, v1

    check-cast v9, Li6/k;

    invoke-virtual {v9, v2, v5, v7, v5}, Li6/k;->o([BIIZ)Z

    check-cast v1, Li6/k;

    iput v5, v1, Li6/k;->f:I

    invoke-virtual {v8, v5}, Li5/t;->J(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v2

    iput v2, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v2

    iput v2, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    iput v5, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v2

    iget v8, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    const v9, 0x46464952

    if-ne v8, v9, :cond_23

    invoke-virtual {v1, v7, v5}, Li6/k;->h(IZ)Z

    return v5

    :cond_23
    if-ne v8, v6, :cond_24

    const v4, 0x69766f6d

    if-eq v2, v4, :cond_25

    :cond_24
    const/4 v5, 0x0

    goto :goto_10

    :cond_25
    iget-wide v4, v1, Li6/k;->d:J

    iput-wide v4, v0, Lk6/b;->m:J

    iget v2, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    add-long v4, v4, v18

    iput-wide v4, v0, Lk6/b;->n:J

    iget-boolean v2, v0, Lk6/b;->p:Z

    if-nez v2, :cond_27

    iget-object v2, v0, Lk6/b;->g:Lk6/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lk6/c;->b:I

    and-int/2addr v2, v12

    if-ne v2, v12, :cond_26

    const/4 v2, 0x4

    iput v2, v0, Lk6/b;->e:I

    iget-wide v1, v0, Lk6/b;->n:J

    iput-wide v1, v0, Lk6/b;->j:J

    const/16 v20, 0x0

    return v20

    :cond_26
    iget-object v2, v0, Lk6/b;->f:Li6/p;

    new-instance v4, Li6/r;

    iget-wide v5, v0, Lk6/b;->h:J

    invoke-direct {v4, v5, v6}, Li6/r;-><init>(J)V

    invoke-interface {v2, v4}, Li6/p;->r(Li6/a0;)V

    iput-boolean v3, v0, Lk6/b;->p:Z

    :cond_27
    iget-wide v1, v1, Li6/k;->d:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lk6/b;->j:J

    const/4 v1, 0x6

    iput v1, v0, Lk6/b;->e:I

    const/4 v5, 0x0

    return v5

    :goto_10
    iget-wide v1, v1, Li6/k;->d:J

    iget v3, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v18

    iput-wide v1, v0, Lk6/b;->j:J

    return v5

    :pswitch_4
    move v5, v9

    iget v4, v0, Lk6/b;->l:I

    const/16 v23, 0x4

    add-int/lit8 v4, v4, -0x4

    new-instance v6, Li5/t;

    invoke-direct {v6, v4}, Li5/t;-><init>(I)V

    iget-object v7, v6, Li5/t;->a:[B

    check-cast v1, Li6/k;

    invoke-virtual {v1, v7, v5, v4, v5}, Li6/k;->i([BIIZ)Z

    const v1, 0x6c726468

    invoke-static {v1, v6}, Lk6/f;->b(ILi5/t;)Lk6/f;

    move-result-object v4

    iget v5, v4, Lk6/f;->b:I

    if-ne v5, v1, :cond_32

    const-class v1, Lk6/c;

    invoke-virtual {v4, v1}, Lk6/f;->a(Ljava/lang/Class;)Lk6/a;

    move-result-object v1

    check-cast v1, Lk6/c;

    if-eqz v1, :cond_31

    iput-object v1, v0, Lk6/b;->g:Lk6/c;

    iget v5, v1, Lk6/c;->c:I

    int-to-long v5, v5

    iget v1, v1, Lk6/c;->a:I

    int-to-long v7, v1

    mul-long/2addr v5, v7

    iput-wide v5, v0, Lk6/b;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lk6/f;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk6/a;

    invoke-interface {v6}, Lk6/a;->getType()I

    move-result v7

    const v8, 0x6c727473

    if-ne v7, v8, :cond_2f

    check-cast v6, Lk6/f;

    add-int/lit8 v7, v5, 0x1

    const-class v8, Lk6/d;

    invoke-virtual {v6, v8}, Lk6/f;->a(Ljava/lang/Class;)Lk6/a;

    move-result-object v8

    check-cast v8, Lk6/d;

    const-class v9, Lk6/g;

    invoke-virtual {v6, v9}, Lk6/f;->a(Ljava/lang/Class;)Lk6/a;

    move-result-object v9

    check-cast v9, Lk6/g;

    const-string v10, "AviExtractor"

    if-nez v8, :cond_29

    const-string v5, "Missing Stream Header"

    invoke-static {v10, v5}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_12
    const/4 v13, 0x0

    goto :goto_13

    :cond_29
    if-nez v9, :cond_2a

    const-string v5, "Missing Stream Format"

    invoke-static {v10, v5}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2a
    iget v10, v8, Lk6/d;->d:I

    int-to-long v11, v10

    iget v10, v8, Lk6/d;->b:I

    int-to-long v13, v10

    const-wide/32 v15, 0xf4240

    mul-long/2addr v13, v15

    iget v10, v8, Lk6/d;->c:I

    int-to-long v2, v10

    sget v10, Li5/z;->a:I

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v2

    invoke-static/range {v11 .. v17}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    iget-object v9, v9, Lk6/g;->a:Landroidx/media3/common/b;

    invoke-virtual {v9}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lf5/l;->a:Ljava/lang/String;

    iget v11, v8, Lk6/d;->e:I

    if-eqz v11, :cond_2b

    iput v11, v10, Lf5/l;->n:I

    :cond_2b
    const-class v11, Lk6/h;

    invoke-virtual {v6, v11}, Lk6/f;->a(Ljava/lang/Class;)Lk6/a;

    move-result-object v6

    check-cast v6, Lk6/h;

    if-eqz v6, :cond_2c

    iget-object v6, v6, Lk6/h;->a:Ljava/lang/String;

    iput-object v6, v10, Lf5/l;->b:Ljava/lang/String;

    :cond_2c
    iget-object v6, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v6}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    if-eq v6, v9, :cond_2d

    const/4 v9, 0x2

    if-ne v6, v9, :cond_28

    :cond_2d
    iget-object v9, v0, Lk6/b;->f:Li6/p;

    invoke-interface {v9, v5, v6}, Li6/p;->l(II)Li6/g0;

    move-result-object v6

    invoke-static {v10, v6}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iget-wide v9, v0, Lk6/b;->h:J

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lk6/b;->h:J

    new-instance v13, Lk6/e;

    invoke-direct {v13, v5, v8, v6}, Lk6/e;-><init>(ILk6/d;Li6/g0;)V

    :goto_13
    if-eqz v13, :cond_2e

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move v5, v7

    :cond_2f
    const/4 v2, 0x2

    const/4 v3, 0x1

    goto/16 :goto_11

    :cond_30
    const/4 v5, 0x0

    new-array v2, v5, [Lk6/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lk6/e;

    iput-object v1, v0, Lk6/b;->i:[Lk6/e;

    iget-object v1, v0, Lk6/b;->f:Li6/p;

    invoke-interface {v1}, Li6/p;->k()V

    move/from16 v1, p2

    iput v1, v0, Lk6/b;->e:I

    return v5

    :cond_31
    const-string v1, "AviHeader not found"

    const/4 v13, 0x0

    invoke-static {v13, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_32
    const/4 v13, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected header list type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v2, v8, Li5/t;->a:[B

    check-cast v1, Li6/k;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v7, v5}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v8, v5}, Li5/t;->J(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v1

    iput v1, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v1

    iput v1, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    iput v5, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    iget v1, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    if-ne v1, v6, :cond_34

    invoke-virtual {v8}, Li5/t;->l()I

    move-result v1

    iput v1, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    const v2, 0x6c726468

    if-ne v1, v2, :cond_33

    iget v1, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    iput v1, v0, Lk6/b;->l:I

    const/4 v9, 0x2

    iput v9, v0, Lk6/b;->e:I

    return v5

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v13, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_34
    const/4 v13, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LIST expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v11, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :pswitch_6
    move-object v13, v5

    invoke-virtual/range {p0 .. p1}, Lk6/b;->g(Li6/o;)Z

    move-result v2

    if-eqz v2, :cond_35

    check-cast v1, Li6/k;

    const/4 v5, 0x0

    invoke-virtual {v1, v7, v5}, Li6/k;->h(IZ)Z

    const/4 v9, 0x1

    iput v9, v0, Lk6/b;->e:I

    return v5

    :cond_35
    const-string v1, "AVI Header List not found"

    invoke-static {v13, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    return-void
.end method
