.class public final Lc1/w0;
.super Lc1/k1;
.source "SourceFile"


# instance fields
.field public h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc1/n1;->a:[J

    iput-object v0, p0, Lc1/k1;->a:[J

    sget-object v0, Ld1/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lc1/k1;->b:[Ljava/lang/Object;

    sget-object v0, Lc1/d0;->b:[J

    iput-object v0, p0, Lc1/k1;->c:[J

    const v0, 0x7fffffff

    iput v0, p0, Lc1/k1;->d:I

    iput v0, p0, Lc1/k1;->e:I

    if-ltz p1, :cond_0

    invoke-static {p1}, Lc1/n1;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lc1/w0;->f(I)V

    return-void

    :cond_0
    const-string p1, "Capacity must be a positive value."

    invoke-static {p1}, Ld1/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 11

    iget v0, p0, Lc1/k1;->g:I

    invoke-virtual {p0, p1}, Lc1/w0;->d(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lc1/k1;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, p0, Lc1/k1;->c:[J

    iget v2, p0, Lc1/k1;->d:I

    int-to-long v3, v2

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v3, v7

    aput-wide v3, p1, v1

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_0

    aget-wide v7, p1, v2

    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v7, v9

    int-to-long v9, v1

    and-long v4, v9, v5

    const/16 v6, 0x1f

    shl-long/2addr v4, v6

    or-long/2addr v4, v7

    aput-wide v4, p1, v2

    :cond_0
    iput v1, p0, Lc1/k1;->d:I

    iget p1, p0, Lc1/k1;->e:I

    if-ne p1, v3, :cond_1

    iput v1, p0, Lc1/k1;->e:I

    :cond_1
    iget p1, p0, Lc1/k1;->g:I

    if-eq p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lc1/k1;->g:I

    iget-object v1, p0, Lc1/k1;->a:[J

    sget-object v2, Lc1/n1;->a:[J

    if-eq v1, v2, :cond_0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/g;->r([JJ)V

    iget-object v1, p0, Lc1/k1;->a:[J

    iget v2, p0, Lc1/k1;->f:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Lc1/k1;->b:[Ljava/lang/Object;

    iget v2, p0, Lc1/k1;->f:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lc1/k1;->c:[J

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1, v2}, Lkotlin/collections/g;->r([JJ)V

    const v0, 0x7fffffff

    iput v0, p0, Lc1/k1;->d:I

    iput v0, p0, Lc1/k1;->e:I

    iget v0, p0, Lc1/k1;->f:I

    invoke-static {v0}, Lc1/n1;->a(I)I

    move-result v0

    iget v1, p0, Lc1/k1;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc1/w0;->h:I

    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const v6, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v5, v6

    shl-int/lit8 v7, v5, 0x10

    xor-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x7

    and-int/lit8 v5, v5, 0x7f

    iget v8, v0, Lc1/k1;->f:I

    and-int v9, v7, v8

    move v10, v4

    :goto_1
    iget-object v11, v0, Lc1/k1;->a:[J

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v13, v9, 0x7

    shl-int/lit8 v13, v13, 0x3

    aget-wide v14, v11, v12

    ushr-long/2addr v14, v13

    add-int/2addr v12, v2

    aget-wide v16, v11, v12

    rsub-int/lit8 v11, v13, 0x40

    shl-long v11, v16, v11

    move/from16 v16, v2

    move/from16 v17, v3

    int-to-long v2, v13

    neg-long v2, v2

    const/16 v13, 0x3f

    shr-long/2addr v2, v13

    and-long/2addr v2, v11

    or-long/2addr v2, v14

    int-to-long v11, v5

    const-wide v13, 0x101010101010101L

    mul-long v18, v11, v13

    move-wide/from16 v20, v13

    xor-long v13, v2, v18

    sub-long v18, v13, v20

    not-long v13, v13

    and-long v13, v18, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v18

    :goto_2
    const-wide/16 v20, 0x0

    cmp-long v15, v13, v20

    if-eqz v15, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v9

    and-int/2addr v15, v8

    move/from16 v22, v6

    iget-object v6, v0, Lc1/k1;->b:[Ljava/lang/Object;

    aget-object v6, v6, v15

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return v15

    :cond_1
    const-wide/16 v20, 0x1

    sub-long v20, v13, v20

    and-long v13, v13, v20

    move/from16 v6, v22

    goto :goto_2

    :cond_2
    move/from16 v22, v6

    not-long v13, v2

    const/4 v6, 0x6

    shl-long/2addr v13, v6

    and-long/2addr v2, v13

    and-long v2, v2, v18

    cmp-long v2, v2, v20

    const/16 v3, 0x8

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v7}, Lc1/w0;->e(I)I

    move-result v1

    iget v2, v0, Lc1/w0;->h:I

    const-wide/16 v8, 0xff

    if-nez v2, :cond_3

    iget-object v2, v0, Lc1/k1;->a:[J

    shr-int/lit8 v10, v1, 0x3

    aget-wide v13, v2, v10

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long/2addr v13, v2

    and-long/2addr v13, v8

    const-wide/16 v20, 0xfe

    cmp-long v2, v13, v20

    if-nez v2, :cond_4

    :cond_3
    move/from16 v30, v4

    move-wide/from16 v28, v8

    move-wide/from16 v37, v11

    const-wide/16 v26, 0x80

    goto/16 :goto_16

    :cond_4
    iget v1, v0, Lc1/k1;->f:I

    const-wide/32 v23, 0x7fffffff

    if-le v1, v3, :cond_15

    iget v15, v0, Lc1/k1;->g:I

    move/from16 v25, v3

    const/16 p1, 0x1f

    int-to-long v2, v15

    sget-object v15, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v26, 0x20

    mul-long v2, v2, v26

    const-wide/16 v26, 0x80

    int-to-long v5, v1

    const-wide/16 v28, 0x19

    mul-long v5, v5, v28

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_14

    iget-object v1, v0, Lc1/k1;->a:[J

    if-nez v1, :cond_5

    move/from16 v30, v4

    move-wide/from16 v28, v8

    move-wide/from16 v37, v11

    goto/16 :goto_15

    :cond_5
    iget v2, v0, Lc1/k1;->f:I

    iget-object v3, v0, Lc1/k1;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lc1/k1;->c:[J

    new-array v6, v2, [J

    move-wide/from16 v28, v8

    const-wide v8, 0x7fffffff7fffffffL

    invoke-static {v6, v4, v2, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v15, v2, 0x7

    shr-int/lit8 v15, v15, 0x3

    move/from16 v30, v4

    :goto_3
    if-ge v4, v15, :cond_6

    aget-wide v31, v1, v4

    move-wide/from16 v33, v8

    and-long v8, v31, v18

    const-wide/high16 v31, -0x4000000000000000L    # -2.0

    not-long v13, v8

    ushr-long v8, v8, v17

    add-long/2addr v13, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v13

    aput-wide v8, v1, v4

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v8, v33

    goto :goto_3

    :cond_6
    move-wide/from16 v33, v8

    const-wide/high16 v31, -0x4000000000000000L    # -2.0

    array-length v4, v1

    add-int/lit8 v8, v4, -0x1

    add-int/lit8 v4, v4, -0x2

    aget-wide v13, v1, v4

    const-wide v18, 0xffffffffffffffL

    and-long v13, v13, v18

    const-wide/high16 v18, -0x100000000000000L

    or-long v13, v13, v18

    aput-wide v13, v1, v4

    aget-wide v13, v1, v30

    aput-wide v13, v1, v8

    move/from16 v4, v30

    :goto_4
    if-eq v4, v2, :cond_f

    shr-int/lit8 v13, v4, 0x3

    aget-wide v14, v1, v13

    and-int/lit8 v18, v4, 0x7

    shl-int/lit8 v18, v18, 0x3

    shr-long v14, v14, v18

    and-long v14, v14, v28

    cmp-long v19, v14, v26

    if-nez v19, :cond_7

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    cmp-long v14, v14, v20

    if-eqz v14, :cond_8

    goto :goto_5

    :cond_8
    aget-object v14, v3, v4

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_6

    :cond_9
    move/from16 v14, v30

    :goto_6
    mul-int v14, v14, v22

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    const-wide v35, 0xffffffffL

    invoke-virtual {v0, v15}, Lc1/w0;->e(I)I

    move-result v8

    and-int v9, v15, v2

    sub-int v15, v8, v9

    and-int/2addr v15, v2

    div-int/lit8 v15, v15, 0x8

    sub-int v9, v4, v9

    and-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x8

    const/16 v19, 0x20

    if-ne v15, v9, :cond_b

    and-int/lit8 v8, v14, 0x7f

    int-to-long v8, v8

    aget-wide v14, v1, v13

    move-wide/from16 v37, v11

    shl-long v10, v28, v18

    not-long v10, v10

    and-long/2addr v10, v14

    shl-long v8, v8, v18

    or-long/2addr v8, v10

    aput-wide v8, v1, v13

    aget-wide v8, v6, v4

    cmp-long v8, v8, v33

    if-nez v8, :cond_a

    int-to-long v8, v4

    shl-long v10, v8, v19

    or-long/2addr v8, v10

    aput-wide v8, v6, v4

    :cond_a
    array-length v8, v1

    add-int/lit8 v8, v8, -0x1

    aget-wide v9, v1, v30

    aput-wide v9, v1, v8

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v11, v37

    goto :goto_4

    :cond_b
    move-wide/from16 v37, v11

    shr-int/lit8 v9, v8, 0x3

    aget-wide v10, v1, v9

    and-int/lit8 v15, v8, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long v39, v10, v15

    and-long v39, v39, v28

    cmp-long v39, v39, v26

    const-wide v40, -0x100000000L

    if-nez v39, :cond_d

    and-int/lit8 v14, v14, 0x7f

    move/from16 v42, v13

    int-to-long v12, v14

    move/from16 v43, v2

    move-object/from16 v44, v3

    shl-long v2, v28, v15

    not-long v2, v2

    and-long/2addr v2, v10

    shl-long v10, v12, v15

    or-long/2addr v2, v10

    aput-wide v2, v1, v9

    aget-wide v2, v1, v42

    shl-long v9, v28, v18

    not-long v9, v9

    and-long/2addr v2, v9

    shl-long v9, v26, v18

    or-long/2addr v2, v9

    aput-wide v2, v1, v42

    aget-object v2, v44, v4

    aput-object v2, v44, v8

    const/4 v2, 0x0

    aput-object v2, v44, v4

    aget-wide v2, v5, v4

    aput-wide v2, v5, v8

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v2, v5, v4

    aget-wide v2, v6, v4

    shr-long v2, v2, v19

    and-long v2, v2, v35

    long-to-int v2, v2

    const v12, 0x7fffffff

    if-eq v2, v12, :cond_c

    aget-wide v9, v6, v2

    and-long v9, v9, v40

    int-to-long v13, v8

    or-long/2addr v9, v13

    aput-wide v9, v6, v2

    aget-wide v2, v6, v4

    and-long v2, v2, v35

    or-long v2, v2, v40

    aput-wide v2, v6, v4

    goto :goto_7

    :cond_c
    int-to-long v2, v12

    shl-long v2, v2, v19

    int-to-long v9, v8

    or-long/2addr v2, v9

    aput-wide v2, v6, v4

    :goto_7
    int-to-long v2, v4

    shl-long v2, v2, v19

    int-to-long v9, v12

    or-long/2addr v2, v9

    aput-wide v2, v6, v8

    goto :goto_9

    :cond_d
    move/from16 v43, v2

    move-object/from16 v44, v3

    and-int/lit8 v2, v14, 0x7f

    int-to-long v2, v2

    shl-long v13, v28, v15

    not-long v13, v13

    and-long/2addr v10, v13

    shl-long/2addr v2, v15

    or-long/2addr v2, v10

    aput-wide v2, v1, v9

    aget-object v2, v44, v8

    aget-object v3, v44, v4

    aput-object v3, v44, v8

    aput-object v2, v44, v4

    aget-wide v2, v5, v8

    aget-wide v9, v5, v4

    aput-wide v9, v5, v8

    aput-wide v2, v5, v4

    aget-wide v2, v6, v4

    shr-long v2, v2, v19

    and-long v2, v2, v35

    long-to-int v2, v2

    const v12, 0x7fffffff

    if-eq v2, v12, :cond_e

    aget-wide v9, v6, v2

    and-long v9, v9, v40

    int-to-long v13, v8

    or-long/2addr v9, v13

    aput-wide v9, v6, v2

    aget-wide v9, v6, v4

    shl-long v13, v13, v19

    and-long v9, v9, v35

    or-long/2addr v9, v13

    aput-wide v9, v6, v4

    goto :goto_8

    :cond_e
    int-to-long v2, v8

    shl-long v9, v2, v19

    or-long/2addr v2, v9

    aput-wide v2, v6, v4

    move v2, v4

    :goto_8
    int-to-long v2, v2

    shl-long v2, v2, v19

    int-to-long v9, v4

    or-long/2addr v2, v9

    aput-wide v2, v6, v8

    add-int/lit8 v4, v4, -0x1

    :goto_9
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v8, v1, v30

    aput-wide v8, v1, v2

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v11, v37

    move/from16 v2, v43

    move-object/from16 v3, v44

    goto/16 :goto_4

    :cond_f
    move-wide/from16 v37, v11

    const-wide v35, 0xffffffffL

    iget v1, v0, Lc1/k1;->f:I

    invoke-static {v1}, Lc1/n1;->a(I)I

    move-result v1

    iget v2, v0, Lc1/k1;->g:I

    sub-int/2addr v1, v2

    iput v1, v0, Lc1/w0;->h:I

    iget-object v1, v0, Lc1/k1;->c:[J

    array-length v2, v1

    move/from16 v3, v30

    :goto_a
    if-ge v3, v2, :cond_12

    aget-wide v4, v1, v3

    shr-long v8, v4, p1

    and-long v8, v8, v23

    long-to-int v8, v8

    and-long v9, v4, v23

    long-to-int v9, v9

    and-long v4, v4, v31

    const v12, 0x7fffffff

    if-ne v8, v12, :cond_10

    move v8, v12

    goto :goto_b

    :cond_10
    aget-wide v10, v6, v8

    and-long v10, v10, v35

    long-to-int v8, v10

    :goto_b
    int-to-long v10, v8

    or-long/2addr v4, v10

    shl-long v4, v4, p1

    if-ne v9, v12, :cond_11

    const v8, 0x7fffffff

    goto :goto_c

    :cond_11
    aget-wide v8, v6, v9

    and-long v8, v8, v35

    long-to-int v8, v8

    :goto_c
    int-to-long v8, v8

    or-long/2addr v4, v8

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_12
    iget v1, v0, Lc1/k1;->d:I

    const v12, 0x7fffffff

    if-eq v1, v12, :cond_13

    aget-wide v1, v6, v1

    and-long v1, v1, v35

    long-to-int v1, v1

    iput v1, v0, Lc1/k1;->d:I

    :cond_13
    iget v1, v0, Lc1/k1;->e:I

    if-eq v1, v12, :cond_1d

    aget-wide v1, v6, v1

    and-long v1, v1, v35

    long-to-int v1, v1

    iput v1, v0, Lc1/k1;->e:I

    goto/16 :goto_15

    :cond_14
    :goto_d
    move/from16 v30, v4

    move-wide/from16 v28, v8

    move-wide/from16 v37, v11

    const-wide/high16 v31, -0x4000000000000000L    # -2.0

    goto :goto_e

    :cond_15
    const/16 p1, 0x1f

    const-wide/16 v26, 0x80

    goto :goto_d

    :goto_e
    iget v1, v0, Lc1/k1;->f:I

    invoke-static {v1}, Lc1/n1;->b(I)I

    move-result v1

    iget-object v2, v0, Lc1/k1;->a:[J

    iget-object v3, v0, Lc1/k1;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lc1/k1;->c:[J

    iget v5, v0, Lc1/k1;->f:I

    new-array v6, v5, [I

    invoke-virtual {v0, v1}, Lc1/w0;->f(I)V

    iget-object v1, v0, Lc1/k1;->a:[J

    iget-object v8, v0, Lc1/k1;->b:[Ljava/lang/Object;

    iget-object v9, v0, Lc1/k1;->c:[J

    iget v10, v0, Lc1/k1;->f:I

    move/from16 v11, v30

    :goto_f
    if-ge v11, v5, :cond_18

    shr-int/lit8 v13, v11, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v11, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v28

    cmp-long v13, v13, v26

    if-gez v13, :cond_17

    aget-object v13, v3, v11

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_10

    :cond_16
    move/from16 v14, v30

    :goto_10
    mul-int v14, v14, v22

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, Lc1/w0;->e(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v18, v13

    int-to-long v12, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v19, v15, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v20, v1, v14

    move-object/from16 v33, v1

    move-object/from16 v25, v2

    shl-long v1, v28, v19

    not-long v1, v1

    and-long v1, v20, v1

    shl-long v12, v12, v19

    or-long/2addr v1, v12

    aput-wide v1, v33, v14

    add-int/lit8 v12, v15, -0x7

    and-int/2addr v12, v10

    and-int/lit8 v13, v10, 0x7

    add-int/2addr v12, v13

    shr-int/lit8 v12, v12, 0x3

    aput-wide v1, v33, v12

    aput-object v18, v8, v15

    aget-wide v1, v4, v11

    aput-wide v1, v9, v15

    aput v15, v6, v11

    goto :goto_11

    :cond_17
    move-object/from16 v33, v1

    move-object/from16 v25, v2

    :goto_11
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v25

    move-object/from16 v1, v33

    goto :goto_f

    :cond_18
    iget-object v1, v0, Lc1/k1;->c:[J

    array-length v2, v1

    move/from16 v3, v30

    :goto_12
    if-ge v3, v2, :cond_1b

    aget-wide v4, v1, v3

    shr-long v8, v4, p1

    and-long v8, v8, v23

    long-to-int v8, v8

    and-long v9, v4, v23

    long-to-int v9, v9

    and-long v4, v4, v31

    const v12, 0x7fffffff

    if-ne v8, v12, :cond_19

    move v8, v12

    goto :goto_13

    :cond_19
    aget v39, v6, v8

    move/from16 v8, v39

    :goto_13
    int-to-long v10, v8

    or-long/2addr v4, v10

    shl-long v4, v4, p1

    if-ne v9, v12, :cond_1a

    move v8, v12

    goto :goto_14

    :cond_1a
    aget v39, v6, v9

    move/from16 v8, v39

    :goto_14
    int-to-long v8, v8

    or-long/2addr v4, v8

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1b
    const v12, 0x7fffffff

    iget v1, v0, Lc1/k1;->d:I

    if-eq v1, v12, :cond_1c

    aget v1, v6, v1

    iput v1, v0, Lc1/k1;->d:I

    :cond_1c
    iget v1, v0, Lc1/k1;->e:I

    if-eq v1, v12, :cond_1d

    aget v1, v6, v1

    iput v1, v0, Lc1/k1;->e:I

    :cond_1d
    :goto_15
    invoke-virtual {v0, v7}, Lc1/w0;->e(I)I

    move-result v1

    :goto_16
    iget v2, v0, Lc1/k1;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lc1/k1;->g:I

    iget v2, v0, Lc1/w0;->h:I

    iget-object v3, v0, Lc1/k1;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v28

    cmp-long v8, v8, v26

    if-nez v8, :cond_1e

    move/from16 v30, v16

    :cond_1e
    sub-int v2, v2, v30

    iput v2, v0, Lc1/w0;->h:I

    iget v2, v0, Lc1/k1;->f:I

    shl-long v8, v28, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v37, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v1, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v5, v3, v2

    return v1

    :cond_1f
    move/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v10, v10, 0x8

    add-int/2addr v9, v10

    and-int/2addr v9, v8

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v6, v22

    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, Lc1/k1;->f:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc1/k1;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v7, v2, v3

    rsub-int/lit8 v2, v4, 0x40

    shl-long v2, v7, v2

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final f(I)V
    .locals 10

    const/4 v0, 0x0

    if-lez p1, :cond_0

    invoke-static {p1}, Lc1/n1;->c(I)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lc1/k1;->f:I

    if-nez p1, :cond_1

    sget-object v1, Lc1/n1;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    and-int/lit8 v1, v1, -0x8

    shr-int/lit8 v1, v1, 0x3

    new-array v2, v1, [J

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lc1/k1;->a:[J

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v8, v6

    and-long v3, v4, v8

    or-long/2addr v3, v6

    aput-wide v3, v1, v2

    iget v1, p0, Lc1/k1;->f:I

    invoke-static {v1}, Lc1/n1;->a(I)I

    move-result v1

    iget v2, p0, Lc1/k1;->g:I

    sub-int/2addr v1, v2

    iput v1, p0, Lc1/w0;->h:I

    if-nez p1, :cond_2

    sget-object v1, Ld1/a;->c:[Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    :goto_2
    iput-object v1, p0, Lc1/k1;->b:[Ljava/lang/Object;

    if-nez p1, :cond_3

    sget-object p1, Lc1/d0;->b:[J

    goto :goto_3

    :cond_3
    new-array v1, p1, [J

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object p1, v1

    :goto_3
    iput-object p1, p0, Lc1/k1;->c:[J

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Lc1/k1;->f:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    move v6, v2

    :goto_1
    iget-object v7, v0, Lc1/k1;->a:[J

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v13, v7, v8

    rsub-int/lit8 v7, v9, 0x40

    shl-long v7, v13, v7

    int-to-long v13, v9

    neg-long v13, v13

    const/16 v9, 0x3f

    shr-long/2addr v13, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v10

    int-to-long v9, v4

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    xor-long/2addr v9, v7

    sub-long v13, v9, v13

    not-long v9, v9

    and-long/2addr v9, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v11, v9, v15

    if-eqz v11, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v3

    and-int/2addr v11, v5

    iget-object v15, v0, Lc1/k1;->b:[Ljava/lang/Object;

    aget-object v15, v15, v11

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v15, 0x1

    sub-long v15, v9, v15

    and-long/2addr v9, v15

    goto :goto_2

    :cond_2
    not-long v9, v7

    const/4 v11, 0x6

    shl-long/2addr v9, v11

    and-long/2addr v7, v9

    and-long/2addr v7, v13

    cmp-long v7, v7, v15

    if-eqz v7, :cond_5

    const/4 v11, -0x1

    :goto_3
    if-ltz v11, :cond_3

    move v2, v12

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0, v11}, Lc1/w0;->h(I)V

    :cond_4
    return v2

    :cond_5
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto :goto_1
.end method

.method public final h(I)V
    .locals 12

    iget v0, p0, Lc1/k1;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc1/k1;->g:I

    iget-object v0, p0, Lc1/k1;->a:[J

    iget v1, p0, Lc1/k1;->f:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v3, v0, v1

    iget-object v0, p0, Lc1/k1;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Lc1/k1;->c:[J

    aget-wide v1, v0, p1

    const/16 v3, 0x1f

    shr-long v4, v1, v3

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    and-long/2addr v1, v6

    long-to-int v1, v1

    const v2, 0x7fffffff

    if-eq v4, v2, :cond_0

    aget-wide v8, v0, v4

    const-wide/32 v10, -0x80000000

    and-long/2addr v8, v10

    int-to-long v10, v1

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    aput-wide v8, v0, v4

    goto :goto_0

    :cond_0
    iput v1, p0, Lc1/k1;->d:I

    :goto_0
    if-eq v1, v2, :cond_1

    aget-wide v8, v0, v1

    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v8, v10

    int-to-long v4, v4

    and-long/2addr v4, v6

    shl-long v2, v4, v3

    or-long/2addr v2, v8

    aput-wide v2, v0, v1

    goto :goto_1

    :cond_1
    iput v4, p0, Lc1/k1;->e:I

    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v1, v0, p1

    return-void
.end method

.method public final i(Ljava/util/Collection;)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lc1/k1;->b:[Ljava/lang/Object;

    iget v2, v0, Lc1/k1;->g:I

    iget-object v3, v0, Lc1/k1;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    move v6, v5

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_1
    if-ge v11, v9, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Iterable;

    aget-object v14, v1, v12

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-virtual {v0, v12}, Lc1/w0;->h(I)V

    :cond_0
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget v1, v0, Lc1/k1;->g:I

    if-eq v2, v1, :cond_4

    const/4 v1, 0x1

    return v1

    :cond_4
    return v5
.end method
