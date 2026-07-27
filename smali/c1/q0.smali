.class public final Lc1/q0;
.super Lc1/e1;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc1/n1;->a:[J

    iput-object v0, p0, Lc1/e1;->a:[J

    sget-object v0, Ld1/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lc1/e1;->b:[Ljava/lang/Object;

    sget-object v0, Lc1/k;->a:[F

    iput-object v0, p0, Lc1/e1;->c:[F

    if-ltz p1, :cond_0

    invoke-static {p1}, Lc1/n1;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lc1/q0;->c(I)V

    return-void

    :cond_0
    const-string p1, "Capacity must be a positive value."

    invoke-static {p1}, Ld1/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final b(I)I
    .locals 9

    iget v0, p0, Lc1/e1;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc1/e1;->a:[J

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

.method public final c(I)V
    .locals 9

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
    iput p1, p0, Lc1/e1;->d:I

    if-nez p1, :cond_1

    sget-object v0, Lc1/n1;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    and-int/lit8 v1, v1, -0x8

    shr-int/lit8 v1, v1, 0x3

    new-array v2, v1, [J

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lc1/e1;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, Lc1/e1;->d:I

    invoke-static {v0}, Lc1/n1;->a(I)I

    move-result v0

    iget v1, p0, Lc1/e1;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc1/q0;->f:I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lc1/e1;->b:[Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lc1/e1;->c:[F

    return-void
.end method

.method public final d(Ljava/lang/String;F)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const v6, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v5, v6

    shl-int/lit8 v7, v5, 0x10

    xor-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x7

    and-int/lit8 v5, v5, 0x7f

    iget v8, v0, Lc1/e1;->d:I

    and-int v9, v7, v8

    const/4 v10, 0x0

    :goto_1
    iget-object v11, v0, Lc1/e1;->a:[J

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

    move/from16 v20, v5

    const/4 v15, 0x0

    xor-long v4, v2, v18

    sub-long v13, v4, v13

    not-long v4, v4

    and-long/2addr v4, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v13

    :goto_2
    const-wide/16 v18, 0x0

    cmp-long v21, v4, v18

    if-eqz v21, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v18

    shr-int/lit8 v18, v18, 0x3

    add-int v18, v9, v18

    and-int v18, v18, v8

    move/from16 v21, v6

    iget-object v6, v0, Lc1/e1;->b:[Ljava/lang/Object;

    aget-object v6, v6, v18

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move/from16 v1, v18

    goto/16 :goto_11

    :cond_1
    const-wide/16 v18, 0x1

    sub-long v18, v4, v18

    and-long v4, v4, v18

    move/from16 v6, v21

    goto :goto_2

    :cond_2
    move/from16 v21, v6

    not-long v4, v2

    const/4 v6, 0x6

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    and-long/2addr v2, v13

    cmp-long v2, v2, v18

    const/16 v3, 0x8

    if-eqz v2, :cond_13

    invoke-virtual {v0, v7}, Lc1/q0;->b(I)I

    move-result v2

    iget v4, v0, Lc1/q0;->f:I

    const-wide/16 v8, 0xff

    if-nez v4, :cond_3

    iget-object v4, v0, Lc1/e1;->a:[J

    shr-int/lit8 v10, v2, 0x3

    aget-wide v18, v4, v10

    and-int/lit8 v4, v2, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long v18, v18, v4

    and-long v18, v18, v8

    const-wide/16 v22, 0xfe

    cmp-long v4, v18, v22

    if-nez v4, :cond_4

    :cond_3
    move-wide/from16 v26, v8

    const-wide/16 v19, 0x80

    goto/16 :goto_f

    :cond_4
    iget v2, v0, Lc1/e1;->d:I

    if-le v2, v3, :cond_d

    iget v4, v0, Lc1/e1;->e:I

    move/from16 v18, v3

    int-to-long v3, v4

    sget-object v10, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v19, 0x20

    mul-long v3, v3, v19

    const-wide/16 v19, 0x80

    int-to-long v5, v2

    const-wide/16 v24, 0x19

    mul-long v5, v5, v24

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_c

    iget-object v2, v0, Lc1/e1;->a:[J

    iget v3, v0, Lc1/e1;->d:I

    iget-object v4, v0, Lc1/e1;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lc1/e1;->c:[F

    add-int/lit8 v6, v3, 0x7

    shr-int/lit8 v6, v6, 0x3

    move v10, v15

    :goto_3
    if-ge v10, v6, :cond_5

    aget-wide v24, v2, v10

    move-wide/from16 v26, v8

    and-long v8, v24, v13

    not-long v13, v8

    ushr-long v8, v8, v17

    add-long/2addr v13, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v13

    aput-wide v8, v2, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v26

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_3

    :cond_5
    move-wide/from16 v26, v8

    array-length v6, v2

    add-int/lit8 v8, v6, -0x1

    add-int/lit8 v6, v6, -0x2

    aget-wide v9, v2, v6

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v9, v13

    const-wide/high16 v24, -0x100000000000000L

    or-long v9, v9, v24

    aput-wide v9, v2, v6

    aget-wide v9, v2, v15

    aput-wide v9, v2, v8

    move v6, v15

    :goto_4
    if-eq v6, v3, :cond_b

    shr-int/lit8 v8, v6, 0x3

    aget-wide v9, v2, v8

    and-int/lit8 v24, v6, 0x7

    shl-int/lit8 v24, v24, 0x3

    shr-long v9, v9, v24

    and-long v9, v9, v26

    cmp-long v25, v9, v19

    if-nez v25, :cond_6

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    cmp-long v9, v9, v22

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    aget-object v9, v4, v6

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v15

    :goto_6
    mul-int v9, v9, v21

    shl-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v9, 0x7

    invoke-virtual {v0, v10}, Lc1/q0;->b(I)I

    move-result v25

    and-int/2addr v10, v3

    sub-int v28, v25, v10

    and-int v28, v28, v3

    move-wide/from16 v29, v13

    div-int/lit8 v13, v28, 0x8

    sub-int v10, v6, v10

    and-int/2addr v10, v3

    div-int/lit8 v10, v10, 0x8

    const-wide/high16 v31, -0x8000000000000000L

    if-ne v13, v10, :cond_9

    and-int/lit8 v9, v9, 0x7f

    int-to-long v9, v9

    aget-wide v13, v2, v8

    move/from16 v28, v3

    move-object/from16 v33, v4

    shl-long v3, v26, v24

    not-long v3, v3

    and-long/2addr v3, v13

    shl-long v9, v9, v24

    or-long/2addr v3, v9

    aput-wide v3, v2, v8

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v8, v2, v15

    and-long v8, v8, v29

    or-long v8, v8, v31

    aput-wide v8, v2, v3

    :goto_7
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v28

    move-wide/from16 v13, v29

    move-object/from16 v4, v33

    goto :goto_4

    :cond_9
    move/from16 v28, v3

    move-object/from16 v33, v4

    shr-int/lit8 v3, v25, 0x3

    aget-wide v13, v2, v3

    and-int/lit8 v4, v25, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long v34, v13, v4

    and-long v34, v34, v26

    cmp-long v10, v34, v19

    if-nez v10, :cond_a

    and-int/lit8 v9, v9, 0x7f

    int-to-long v9, v9

    move/from16 v34, v3

    move/from16 v35, v4

    shl-long v3, v26, v35

    not-long v3, v3

    and-long/2addr v3, v13

    shl-long v9, v9, v35

    or-long/2addr v3, v9

    aput-wide v3, v2, v34

    aget-wide v3, v2, v8

    shl-long v9, v26, v24

    not-long v9, v9

    and-long/2addr v3, v9

    shl-long v9, v19, v24

    or-long/2addr v3, v9

    aput-wide v3, v2, v8

    aget-object v3, v33, v6

    aput-object v3, v33, v25

    const/4 v3, 0x0

    aput-object v3, v33, v6

    aget v3, v5, v6

    aput v3, v5, v25

    const/4 v3, 0x0

    aput v3, v5, v6

    goto :goto_8

    :cond_a
    move/from16 v34, v3

    move/from16 v35, v4

    and-int/lit8 v3, v9, 0x7f

    int-to-long v3, v3

    shl-long v8, v26, v35

    not-long v8, v8

    and-long/2addr v8, v13

    shl-long v3, v3, v35

    or-long/2addr v3, v8

    aput-wide v3, v2, v34

    aget-object v3, v33, v25

    aget-object v4, v33, v6

    aput-object v4, v33, v25

    aput-object v3, v33, v6

    aget v3, v5, v25

    aget v4, v5, v6

    aput v4, v5, v25

    aput v3, v5, v6

    add-int/lit8 v6, v6, -0x1

    :goto_8
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v8, v2, v15

    and-long v8, v8, v29

    or-long v8, v8, v31

    aput-wide v8, v2, v3

    goto :goto_7

    :cond_b
    iget v2, v0, Lc1/e1;->d:I

    invoke-static {v2}, Lc1/n1;->a(I)I

    move-result v2

    iget v3, v0, Lc1/e1;->e:I

    sub-int/2addr v2, v3

    iput v2, v0, Lc1/q0;->f:I

    goto/16 :goto_e

    :cond_c
    :goto_9
    move-wide/from16 v26, v8

    goto :goto_a

    :cond_d
    const-wide/16 v19, 0x80

    goto :goto_9

    :goto_a
    iget v2, v0, Lc1/e1;->d:I

    invoke-static {v2}, Lc1/n1;->b(I)I

    move-result v2

    iget-object v3, v0, Lc1/e1;->a:[J

    iget-object v4, v0, Lc1/e1;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lc1/e1;->c:[F

    iget v6, v0, Lc1/e1;->d:I

    invoke-virtual {v0, v2}, Lc1/q0;->c(I)V

    iget-object v2, v0, Lc1/e1;->a:[J

    iget-object v8, v0, Lc1/e1;->b:[Ljava/lang/Object;

    iget-object v9, v0, Lc1/e1;->c:[F

    iget v10, v0, Lc1/e1;->d:I

    move v13, v15

    :goto_b
    if-ge v13, v6, :cond_10

    shr-int/lit8 v14, v13, 0x3

    aget-wide v22, v3, v14

    and-int/lit8 v14, v13, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v22, v22, v14

    and-long v22, v22, v26

    cmp-long v14, v22, v19

    if-gez v14, :cond_f

    aget-object v14, v4, v13

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v18

    goto :goto_c

    :cond_e
    move/from16 v18, v15

    :goto_c
    mul-int v18, v18, v21

    shl-int/lit8 v22, v18, 0x10

    xor-int v18, v18, v22

    ushr-int/lit8 v15, v18, 0x7

    invoke-virtual {v0, v15}, Lc1/q0;->b(I)I

    move-result v15

    and-int/lit8 v1, v18, 0x7f

    move-object/from16 v18, v2

    int-to-long v1, v1

    shr-int/lit8 v23, v15, 0x3

    and-int/lit8 v24, v15, 0x7

    shl-int/lit8 v24, v24, 0x3

    aget-wide v28, v18, v23

    move-wide/from16 v30, v1

    shl-long v1, v26, v24

    not-long v1, v1

    and-long v1, v28, v1

    shl-long v24, v30, v24

    or-long v1, v1, v24

    aput-wide v1, v18, v23

    add-int/lit8 v23, v15, -0x7

    and-int v23, v23, v10

    and-int/lit8 v24, v10, 0x7

    add-int v23, v23, v24

    shr-int/lit8 v23, v23, 0x3

    aput-wide v1, v18, v23

    aput-object v14, v8, v15

    aget v1, v5, v13

    aput v1, v9, v15

    goto :goto_d

    :cond_f
    move-object/from16 v18, v2

    :goto_d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v15, 0x0

    goto :goto_b

    :cond_10
    :goto_e
    invoke-virtual {v0, v7}, Lc1/q0;->b(I)I

    move-result v2

    :goto_f
    iget v1, v0, Lc1/e1;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lc1/e1;->e:I

    iget v1, v0, Lc1/q0;->f:I

    iget-object v3, v0, Lc1/e1;->a:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v2, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v26

    cmp-long v8, v8, v19

    if-nez v8, :cond_11

    goto :goto_10

    :cond_11
    const/16 v16, 0x0

    :goto_10
    sub-int v1, v1, v16

    iput v1, v0, Lc1/q0;->f:I

    iget v1, v0, Lc1/e1;->d:I

    shl-long v8, v26, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v11, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x3

    aput-wide v5, v3, v1

    not-int v1, v2

    :goto_11
    if-gez v1, :cond_12

    not-int v1, v1

    :cond_12
    iget-object v2, v0, Lc1/e1;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object v2, v0, Lc1/e1;->c:[F

    aput p2, v2, v1

    return-void

    :cond_13
    move/from16 v18, v3

    add-int/lit8 v10, v10, 0x8

    add-int/2addr v9, v10

    and-int/2addr v9, v8

    move-object/from16 v1, p1

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v5, v20

    move/from16 v6, v21

    goto/16 :goto_1
.end method
