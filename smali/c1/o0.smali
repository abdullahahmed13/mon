.class public final Lc1/o0;
.super Lc1/y;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lc1/o0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lc1/n1;->a:[J

    iput-object v0, p0, Lc1/y;->a:[J

    .line 3
    sget-object v0, Lc1/b0;->a:[J

    .line 4
    iput-object v0, p0, Lc1/y;->b:[J

    .line 5
    sget-object v0, Ld1/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lc1/y;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    .line 6
    invoke-static {p1}, Lc1/n1;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lc1/o0;->f(I)V

    return-void

    .line 7
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Ld1/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final c()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lc1/y;->e:I

    iget-object v1, p0, Lc1/y;->a:[J

    sget-object v2, Lc1/n1;->a:[J

    if-eq v1, v2, :cond_0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/g;->r([JJ)V

    iget-object v1, p0, Lc1/y;->a:[J

    iget v2, p0, Lc1/y;->d:I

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
    iget-object v1, p0, Lc1/y;->c:[Ljava/lang/Object;

    iget v2, p0, Lc1/y;->d:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p0, Lc1/y;->d:I

    invoke-static {v0}, Lc1/n1;->a(I)I

    move-result v0

    iget v1, p0, Lc1/y;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc1/o0;->f:I

    return-void
.end method

.method public final d(J)I
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v3

    shl-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    const/4 v4, 0x7

    ushr-int/lit8 v5, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    iget v6, v0, Lc1/y;->d:I

    and-int v7, v5, v6

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lc1/y;->a:[J

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v12, v7, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    add-int/2addr v11, v1

    aget-wide v15, v10, v11

    rsub-int/lit8 v10, v12, 0x40

    shl-long v10, v15, v10

    move v15, v3

    move/from16 v16, v4

    int-to-long v3, v12

    neg-long v3, v3

    const/16 v12, 0x3f

    shr-long/2addr v3, v12

    and-long/2addr v3, v10

    or-long/2addr v3, v13

    int-to-long v10, v2

    const-wide v12, 0x101010101010101L

    mul-long v17, v10, v12

    move v14, v1

    move/from16 v19, v2

    xor-long v1, v3, v17

    sub-long v12, v1, v12

    not-long v1, v1

    and-long/2addr v1, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v12

    :goto_1
    const-wide/16 v17, 0x0

    cmp-long v20, v1, v17

    if-eqz v20, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v7, v17

    and-int v17, v17, v6

    const/16 v20, 0x0

    iget-object v8, v0, Lc1/y;->b:[J

    aget-wide v21, v8, v17

    cmp-long v8, v21, p1

    if-nez v8, :cond_0

    return v17

    :cond_0
    const-wide/16 v17, 0x1

    sub-long v17, v1, v17

    and-long v1, v1, v17

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    not-long v1, v3

    const/4 v8, 0x6

    shl-long/2addr v1, v8

    and-long/2addr v1, v3

    and-long/2addr v1, v12

    cmp-long v1, v1, v17

    const/16 v2, 0x8

    if-eqz v1, :cond_f

    invoke-virtual {v0, v5}, Lc1/o0;->e(I)I

    move-result v1

    iget v3, v0, Lc1/o0;->f:I

    const-wide/16 v8, 0xff

    if-nez v3, :cond_2

    iget-object v3, v0, Lc1/y;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v21, v3, v4

    and-int/lit8 v3, v1, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v3, v21, v3

    and-long/2addr v3, v8

    const-wide/16 v21, 0xfe

    cmp-long v3, v3, v21

    if-nez v3, :cond_3

    :cond_2
    move-wide/from16 v26, v8

    move/from16 v32, v14

    const-wide/16 p1, 0x80

    goto/16 :goto_c

    :cond_3
    iget v1, v0, Lc1/y;->d:I

    if-le v1, v2, :cond_b

    iget v3, v0, Lc1/y;->e:I

    int-to-long v3, v3

    sget-object v19, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v23, 0x20

    mul-long v3, v3, v23

    const-wide/16 p1, 0x80

    int-to-long v6, v1

    const-wide/16 v23, 0x19

    mul-long v6, v6, v23

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_a

    iget-object v1, v0, Lc1/y;->a:[J

    iget v3, v0, Lc1/y;->d:I

    iget-object v4, v0, Lc1/y;->b:[J

    iget-object v6, v0, Lc1/y;->c:[Ljava/lang/Object;

    add-int/lit8 v7, v3, 0x7

    shr-int/lit8 v7, v7, 0x3

    move/from16 v23, v2

    move/from16 v2, v20

    :goto_2
    if-ge v2, v7, :cond_4

    aget-wide v24, v1, v2

    move-wide/from16 v26, v8

    and-long v8, v24, v12

    not-long v12, v8

    ushr-long v8, v8, v16

    add-long/2addr v12, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v12

    aput-wide v8, v1, v2

    add-int/2addr v2, v14

    move-wide/from16 v8, v26

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_4
    move-wide/from16 v26, v8

    array-length v2, v1

    add-int/lit8 v7, v2, -0x1

    add-int/lit8 v2, v2, -0x2

    aget-wide v8, v1, v2

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v8, v12

    const-wide/high16 v24, -0x100000000000000L

    or-long v8, v8, v24

    aput-wide v8, v1, v2

    aget-wide v8, v1, v20

    aput-wide v8, v1, v7

    move/from16 v2, v20

    :goto_3
    if-eq v2, v3, :cond_9

    shr-int/lit8 v7, v2, 0x3

    aget-wide v8, v1, v7

    and-int/lit8 v19, v2, 0x7

    shl-int/lit8 v19, v19, 0x3

    shr-long v8, v8, v19

    and-long v8, v8, v26

    cmp-long v24, v8, p1

    if-nez v24, :cond_5

    :goto_4
    add-int/2addr v2, v14

    goto :goto_3

    :cond_5
    cmp-long v8, v8, v21

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    aget-wide v8, v4, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    mul-int/2addr v8, v15

    shl-int/lit8 v9, v8, 0x10

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x7

    invoke-virtual {v0, v9}, Lc1/o0;->e(I)I

    move-result v24

    and-int/2addr v9, v3

    sub-int v25, v24, v9

    and-int v25, v25, v3

    move-wide/from16 v28, v12

    div-int/lit8 v12, v25, 0x8

    sub-int v9, v2, v9

    and-int/2addr v9, v3

    div-int/lit8 v9, v9, 0x8

    const-wide/high16 v30, -0x8000000000000000L

    if-ne v12, v9, :cond_7

    and-int/lit8 v8, v8, 0x7f

    int-to-long v8, v8

    aget-wide v12, v1, v7

    move/from16 v32, v14

    move/from16 v25, v15

    shl-long v14, v26, v19

    not-long v14, v14

    and-long/2addr v12, v14

    shl-long v8, v8, v19

    or-long/2addr v8, v12

    aput-wide v8, v1, v7

    array-length v7, v1

    add-int/lit8 v7, v7, -0x1

    aget-wide v8, v1, v20

    and-long v8, v8, v28

    or-long v8, v8, v30

    aput-wide v8, v1, v7

    add-int/lit8 v2, v2, 0x1

    :goto_5
    move/from16 v15, v25

    move-wide/from16 v12, v28

    move/from16 v14, v32

    goto :goto_3

    :cond_7
    move/from16 v32, v14

    move/from16 v25, v15

    shr-int/lit8 v9, v24, 0x3

    aget-wide v12, v1, v9

    and-int/lit8 v14, v24, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v33, v12, v14

    and-long v33, v33, v26

    cmp-long v15, v33, p1

    if-nez v15, :cond_8

    and-int/lit8 v8, v8, 0x7f

    move/from16 v33, v2

    move v15, v3

    int-to-long v2, v8

    move-wide/from16 v34, v2

    shl-long v2, v26, v14

    not-long v2, v2

    and-long/2addr v2, v12

    shl-long v12, v34, v14

    or-long/2addr v2, v12

    aput-wide v2, v1, v9

    aget-wide v2, v1, v7

    shl-long v8, v26, v19

    not-long v8, v8

    and-long/2addr v2, v8

    shl-long v8, p1, v19

    or-long/2addr v2, v8

    aput-wide v2, v1, v7

    aget-wide v2, v4, v33

    aput-wide v2, v4, v24

    aput-wide v17, v4, v33

    aget-object v2, v6, v33

    aput-object v2, v6, v24

    const/4 v2, 0x0

    aput-object v2, v6, v33

    move/from16 v2, v33

    goto :goto_6

    :cond_8
    move/from16 v33, v2

    move v15, v3

    and-int/lit8 v2, v8, 0x7f

    int-to-long v2, v2

    shl-long v7, v26, v14

    not-long v7, v7

    and-long/2addr v7, v12

    shl-long/2addr v2, v14

    or-long/2addr v2, v7

    aput-wide v2, v1, v9

    aget-wide v2, v4, v24

    aget-wide v7, v4, v33

    aput-wide v7, v4, v24

    aput-wide v2, v4, v33

    aget-object v2, v6, v24

    aget-object v3, v6, v33

    aput-object v3, v6, v24

    aput-object v2, v6, v33

    add-int/lit8 v2, v33, -0x1

    :goto_6
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-wide v7, v1, v20

    and-long v7, v7, v28

    or-long v7, v7, v30

    aput-wide v7, v1, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v15

    goto :goto_5

    :cond_9
    move/from16 v32, v14

    iget v1, v0, Lc1/y;->d:I

    invoke-static {v1}, Lc1/n1;->a(I)I

    move-result v1

    iget v2, v0, Lc1/y;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lc1/o0;->f:I

    goto/16 :goto_b

    :cond_a
    :goto_7
    move-wide/from16 v26, v8

    move/from16 v32, v14

    move/from16 v25, v15

    goto :goto_8

    :cond_b
    const-wide/16 p1, 0x80

    goto :goto_7

    :goto_8
    iget v1, v0, Lc1/y;->d:I

    invoke-static {v1}, Lc1/n1;->b(I)I

    move-result v1

    iget-object v2, v0, Lc1/y;->a:[J

    iget-object v3, v0, Lc1/y;->b:[J

    iget-object v4, v0, Lc1/y;->c:[Ljava/lang/Object;

    iget v6, v0, Lc1/y;->d:I

    invoke-virtual {v0, v1}, Lc1/o0;->f(I)V

    iget-object v1, v0, Lc1/y;->a:[J

    iget-object v7, v0, Lc1/y;->b:[J

    iget-object v8, v0, Lc1/y;->c:[Ljava/lang/Object;

    iget v9, v0, Lc1/y;->d:I

    move/from16 v12, v20

    :goto_9
    if-ge v12, v6, :cond_d

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v26

    cmp-long v13, v13, p1

    if-gez v13, :cond_c

    aget-wide v13, v3, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v25

    shl-int/lit8 v17, v15, 0x10

    xor-int v15, v15, v17

    move-object/from16 v17, v1

    ushr-int/lit8 v1, v15, 0x7

    invoke-virtual {v0, v1}, Lc1/o0;->e(I)I

    move-result v1

    and-int/lit8 v15, v15, 0x7f

    move/from16 v19, v1

    move-object/from16 v18, v2

    int-to-long v1, v15

    shr-int/lit8 v15, v19, 0x3

    and-int/lit8 v21, v19, 0x7

    shl-int/lit8 v21, v21, 0x3

    aget-wide v22, v17, v15

    move-wide/from16 v28, v1

    shl-long v1, v26, v21

    not-long v1, v1

    and-long v1, v22, v1

    shl-long v21, v28, v21

    or-long v1, v1, v21

    aput-wide v1, v17, v15

    add-int/lit8 v15, v19, -0x7

    and-int/2addr v15, v9

    and-int/lit8 v21, v9, 0x7

    add-int v15, v15, v21

    shr-int/lit8 v15, v15, 0x3

    aput-wide v1, v17, v15

    aput-wide v13, v7, v19

    aget-object v1, v4, v12

    aput-object v1, v8, v19

    goto :goto_a

    :cond_c
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    goto :goto_9

    :cond_d
    :goto_b
    invoke-virtual {v0, v5}, Lc1/o0;->e(I)I

    move-result v1

    :goto_c
    iget v2, v0, Lc1/y;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lc1/y;->e:I

    iget v2, v0, Lc1/o0;->f:I

    iget-object v3, v0, Lc1/y;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v26

    cmp-long v8, v8, p1

    if-nez v8, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v32, v20

    :goto_d
    sub-int v2, v2, v32

    iput v2, v0, Lc1/o0;->f:I

    iget v2, v0, Lc1/y;->d:I

    shl-long v8, v26, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v10, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v1, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v5, v3, v2

    return v1

    :cond_f
    move/from16 v23, v2

    move/from16 v32, v14

    move/from16 v25, v15

    add-int/lit8 v9, v9, 0x8

    add-int/2addr v7, v9

    and-int/2addr v7, v6

    move/from16 v4, v16

    move/from16 v2, v19

    move/from16 v3, v25

    move/from16 v1, v32

    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, Lc1/y;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc1/y;->a:[J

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
    iput p1, p0, Lc1/y;->d:I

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
    iput-object v0, p0, Lc1/y;->a:[J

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

    iget v0, p0, Lc1/y;->d:I

    invoke-static {v0}, Lc1/n1;->a(I)I

    move-result v0

    iget v1, p0, Lc1/y;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc1/o0;->f:I

    new-array v0, p1, [J

    iput-object v0, p0, Lc1/y;->b:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lc1/y;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final g(J)Ljava/lang/Object;
    .locals 14

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lc1/y;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lc1/y;->a:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v9, v4, v5

    rsub-int/lit8 v4, v6, 0x40

    shl-long v4, v9, v4

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    int-to-long v6, v1

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v0

    and-int/2addr v10, v2

    iget-object v11, p0, Lc1/y;->b:[J

    aget-wide v12, v11, v10

    cmp-long v11, v12, p1

    if-nez v11, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_1

    :cond_1
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_3

    const/4 v10, -0x1

    :goto_2
    const/4 v0, 0x0

    if-ltz v10, :cond_2

    iget v1, p0, Lc1/y;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lc1/y;->e:I

    iget-object v1, p0, Lc1/y;->a:[J

    iget v2, p0, Lc1/y;->d:I

    shr-int/lit8 v3, v10, 0x3

    and-int/lit8 v4, v10, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v1, v3

    const-wide/16 v7, 0xff

    shl-long/2addr v7, v4

    not-long v7, v7

    and-long/2addr v5, v7

    const-wide/16 v7, 0xfe

    shl-long/2addr v7, v4

    or-long v4, v5, v7

    aput-wide v4, v1, v3

    add-int/lit8 v3, v10, -0x7

    and-int/2addr v3, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v4, v1, v2

    iget-object v1, p0, Lc1/y;->c:[Ljava/lang/Object;

    aget-object v2, v1, v10

    aput-object v0, v1, v10

    return-object v2

    :cond_2
    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto/16 :goto_0
.end method

.method public final h(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lc1/o0;->d(J)I

    move-result v0

    iget-object v1, p0, Lc1/y;->b:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, Lc1/y;->c:[Ljava/lang/Object;

    aput-object p3, p1, v0

    return-void
.end method
