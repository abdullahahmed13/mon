.class public final Lc1/p0;
.super Lc1/a0;
.source "SourceFile"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc1/n1;->a:[J

    iput-object v0, p0, Lc1/a0;->a:[J

    sget-object v0, Lc1/b0;->a:[J

    iput-object v0, p0, Lc1/a0;->b:[J

    if-ltz p1, :cond_0

    invoke-static {p1}, Lc1/n1;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lc1/p0;->c(I)V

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

    iget v0, p0, Lc1/a0;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc1/a0;->a:[J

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
    iput p1, p0, Lc1/a0;->c:I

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
    iput-object v0, p0, Lc1/a0;->a:[J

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

    iget v0, p0, Lc1/a0;->c:I

    invoke-static {v0}, Lc1/n1;->a(I)I

    move-result v0

    iget v1, p0, Lc1/a0;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc1/p0;->e:I

    new-array p1, p1, [J

    iput-object p1, p0, Lc1/a0;->b:[J

    return-void
.end method

.method public final d(J)V
    .locals 37

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Lc1/a0;->c:I

    and-int v7, v5, v6

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lc1/a0;->a:[J

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v12, v7, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    add-int/2addr v11, v1

    aget-wide v15, v10, v11

    rsub-int/lit8 v10, v12, 0x40

    shl-long v10, v15, v10

    move v15, v1

    move/from16 v16, v2

    int-to-long v1, v12

    neg-long v1, v1

    const/16 v12, 0x3f

    shr-long/2addr v1, v12

    and-long/2addr v1, v10

    or-long/2addr v1, v13

    int-to-long v10, v3

    const-wide v12, 0x101010101010101L

    mul-long v17, v10, v12

    move/from16 v19, v9

    const/4 v14, 0x0

    xor-long v8, v1, v17

    sub-long v12, v8, v12

    not-long v8, v8

    and-long/2addr v8, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v12

    :goto_1
    const-wide/16 v17, 0x0

    cmp-long v20, v8, v17

    if-eqz v20, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v7, v17

    and-int v17, v17, v6

    move/from16 v20, v4

    iget-object v4, v0, Lc1/a0;->b:[J

    aget-wide v21, v4, v17

    cmp-long v4, v21, p1

    if-nez v4, :cond_0

    goto/16 :goto_c

    :cond_0
    const-wide/16 v17, 0x1

    sub-long v17, v8, v17

    and-long v8, v8, v17

    move/from16 v4, v20

    goto :goto_1

    :cond_1
    move/from16 v20, v4

    not-long v8, v1

    const/4 v4, 0x6

    shl-long/2addr v8, v4

    and-long/2addr v1, v8

    and-long/2addr v1, v12

    cmp-long v1, v1, v17

    const/16 v2, 0x8

    if-eqz v1, :cond_f

    invoke-virtual {v0, v5}, Lc1/p0;->b(I)I

    move-result v1

    iget v3, v0, Lc1/p0;->e:I

    const-wide/16 v8, 0xff

    if-nez v3, :cond_2

    iget-object v3, v0, Lc1/a0;->a:[J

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
    move-wide/from16 v27, v8

    move/from16 v34, v14

    move/from16 v26, v15

    const-wide/16 v23, 0x80

    goto/16 :goto_b

    :cond_3
    iget v1, v0, Lc1/a0;->c:I

    if-le v1, v2, :cond_b

    iget v3, v0, Lc1/a0;->d:I

    int-to-long v3, v3

    sget-object v19, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v23, 0x20

    mul-long v3, v3, v23

    const-wide/16 v23, 0x80

    int-to-long v6, v1

    const-wide/16 v25, 0x19

    mul-long v6, v6, v25

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_a

    iget-object v1, v0, Lc1/a0;->a:[J

    iget v3, v0, Lc1/a0;->c:I

    iget-object v4, v0, Lc1/a0;->b:[J

    add-int/lit8 v6, v3, 0x7

    shr-int/lit8 v6, v6, 0x3

    move v7, v14

    :goto_2
    if-ge v7, v6, :cond_4

    aget-wide v25, v1, v7

    move-wide/from16 v27, v8

    and-long v8, v25, v12

    not-long v12, v8

    ushr-long v8, v8, v16

    add-long/2addr v12, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v12

    aput-wide v8, v1, v7

    add-int/2addr v7, v15

    move-wide/from16 v8, v27

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_4
    move-wide/from16 v27, v8

    array-length v6, v1

    add-int/lit8 v7, v6, -0x1

    add-int/lit8 v6, v6, -0x2

    aget-wide v8, v1, v6

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v8, v12

    const-wide/high16 v25, -0x100000000000000L

    or-long v8, v8, v25

    aput-wide v8, v1, v6

    aget-wide v8, v1, v14

    aput-wide v8, v1, v7

    move v6, v14

    :goto_3
    if-eq v6, v3, :cond_9

    shr-int/lit8 v7, v6, 0x3

    aget-wide v8, v1, v7

    and-int/lit8 v19, v6, 0x7

    shl-int/lit8 v19, v19, 0x3

    shr-long v8, v8, v19

    and-long v8, v8, v27

    cmp-long v25, v8, v23

    if-nez v25, :cond_5

    :goto_4
    add-int/2addr v6, v15

    goto :goto_3

    :cond_5
    cmp-long v8, v8, v21

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    aget-wide v8, v4, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    mul-int v8, v8, v20

    shl-int/lit8 v9, v8, 0x10

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x7

    invoke-virtual {v0, v9}, Lc1/p0;->b(I)I

    move-result v25

    and-int/2addr v9, v3

    sub-int v26, v25, v9

    and-int v26, v26, v3

    move/from16 v29, v2

    div-int/lit8 v2, v26, 0x8

    sub-int v9, v6, v9

    and-int/2addr v9, v3

    div-int/lit8 v9, v9, 0x8

    const-wide/high16 v30, -0x8000000000000000L

    if-ne v2, v9, :cond_7

    and-int/lit8 v2, v8, 0x7f

    int-to-long v8, v2

    aget-wide v25, v1, v7

    move-wide/from16 v32, v12

    shl-long v12, v27, v19

    not-long v12, v12

    and-long v12, v25, v12

    shl-long v8, v8, v19

    or-long/2addr v8, v12

    aput-wide v8, v1, v7

    array-length v2, v1

    sub-int/2addr v2, v15

    aget-wide v7, v1, v14

    and-long v7, v7, v32

    or-long v7, v7, v30

    aput-wide v7, v1, v2

    add-int/2addr v6, v15

    move/from16 v2, v29

    move-wide/from16 v12, v32

    goto :goto_3

    :cond_7
    move-wide/from16 v32, v12

    shr-int/lit8 v2, v25, 0x3

    aget-wide v12, v1, v2

    and-int/lit8 v9, v25, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v34, v12, v9

    and-long v34, v34, v27

    cmp-long v26, v34, v23

    if-nez v26, :cond_8

    and-int/lit8 v8, v8, 0x7f

    move/from16 v34, v14

    move/from16 v26, v15

    int-to-long v14, v8

    move/from16 v36, v2

    move/from16 v35, v3

    shl-long v2, v27, v9

    not-long v2, v2

    and-long/2addr v2, v12

    shl-long v8, v14, v9

    or-long/2addr v2, v8

    aput-wide v2, v1, v36

    aget-wide v2, v1, v7

    shl-long v8, v27, v19

    not-long v8, v8

    and-long/2addr v2, v8

    shl-long v8, v23, v19

    or-long/2addr v2, v8

    aput-wide v2, v1, v7

    aget-wide v2, v4, v6

    aput-wide v2, v4, v25

    aput-wide v17, v4, v6

    goto :goto_5

    :cond_8
    move/from16 v36, v2

    move/from16 v35, v3

    move/from16 v34, v14

    move/from16 v26, v15

    and-int/lit8 v2, v8, 0x7f

    int-to-long v2, v2

    shl-long v7, v27, v9

    not-long v7, v7

    and-long/2addr v7, v12

    shl-long/2addr v2, v9

    or-long/2addr v2, v7

    aput-wide v2, v1, v36

    aget-wide v2, v4, v25

    aget-wide v7, v4, v6

    aput-wide v7, v4, v25

    aput-wide v2, v4, v6

    add-int/lit8 v6, v6, -0x1

    :goto_5
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v7, v1, v34

    and-long v7, v7, v32

    or-long v7, v7, v30

    aput-wide v7, v1, v2

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v26

    move/from16 v2, v29

    move-wide/from16 v12, v32

    move/from16 v14, v34

    move/from16 v3, v35

    goto/16 :goto_3

    :cond_9
    move/from16 v34, v14

    move/from16 v26, v15

    iget v1, v0, Lc1/a0;->c:I

    invoke-static {v1}, Lc1/n1;->a(I)I

    move-result v1

    iget v2, v0, Lc1/a0;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Lc1/p0;->e:I

    goto/16 :goto_a

    :cond_a
    :goto_6
    move-wide/from16 v27, v8

    move/from16 v34, v14

    move/from16 v26, v15

    goto :goto_7

    :cond_b
    const-wide/16 v23, 0x80

    goto :goto_6

    :goto_7
    iget v1, v0, Lc1/a0;->c:I

    invoke-static {v1}, Lc1/n1;->b(I)I

    move-result v1

    iget-object v2, v0, Lc1/a0;->a:[J

    iget-object v3, v0, Lc1/a0;->b:[J

    iget v4, v0, Lc1/a0;->c:I

    invoke-virtual {v0, v1}, Lc1/p0;->c(I)V

    iget-object v1, v0, Lc1/a0;->a:[J

    iget-object v6, v0, Lc1/a0;->b:[J

    iget v7, v0, Lc1/a0;->c:I

    move/from16 v8, v34

    :goto_8
    if-ge v8, v4, :cond_d

    shr-int/lit8 v9, v8, 0x3

    aget-wide v12, v2, v9

    and-int/lit8 v9, v8, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long/2addr v12, v9

    and-long v12, v12, v27

    cmp-long v9, v12, v23

    if-gez v9, :cond_c

    aget-wide v12, v3, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    mul-int v9, v9, v20

    shl-int/lit8 v14, v9, 0x10

    xor-int/2addr v9, v14

    ushr-int/lit8 v14, v9, 0x7

    invoke-virtual {v0, v14}, Lc1/p0;->b(I)I

    move-result v14

    and-int/lit8 v9, v9, 0x7f

    move-object/from16 v17, v1

    move-object v15, v2

    int-to-long v1, v9

    shr-int/lit8 v9, v14, 0x3

    and-int/lit8 v18, v14, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v21, v17, v9

    move-wide/from16 v29, v1

    shl-long v1, v27, v18

    not-long v1, v1

    and-long v1, v21, v1

    shl-long v18, v29, v18

    or-long v1, v1, v18

    aput-wide v1, v17, v9

    add-int/lit8 v9, v14, -0x7

    and-int/2addr v9, v7

    and-int/lit8 v18, v7, 0x7

    add-int v9, v9, v18

    shr-int/lit8 v9, v9, 0x3

    aput-wide v1, v17, v9

    aput-wide v12, v6, v14

    goto :goto_9

    :cond_c
    move-object/from16 v17, v1

    move-object v15, v2

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move-object v2, v15

    move-object/from16 v1, v17

    goto :goto_8

    :cond_d
    :goto_a
    invoke-virtual {v0, v5}, Lc1/p0;->b(I)I

    move-result v1

    :goto_b
    move/from16 v17, v1

    iget v1, v0, Lc1/a0;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lc1/a0;->d:I

    iget v1, v0, Lc1/p0;->e:I

    iget-object v2, v0, Lc1/a0;->a:[J

    shr-int/lit8 v3, v17, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v17, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v7, v4, v6

    and-long v7, v7, v27

    cmp-long v7, v7, v23

    if-nez v7, :cond_e

    move/from16 v34, v26

    :cond_e
    sub-int v1, v1, v34

    iput v1, v0, Lc1/p0;->e:I

    iget v1, v0, Lc1/a0;->c:I

    shl-long v7, v27, v6

    not-long v7, v7

    and-long/2addr v4, v7

    shl-long v6, v10, v6

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    add-int/lit8 v3, v17, -0x7

    and-int/2addr v3, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3

    aput-wide v4, v2, v1

    :goto_c
    iget-object v1, v0, Lc1/a0;->b:[J

    aput-wide p1, v1, v17

    return-void

    :cond_f
    move/from16 v29, v2

    move/from16 v34, v14

    move/from16 v26, v15

    add-int/lit8 v9, v19, 0x8

    add-int/2addr v7, v9

    and-int/2addr v7, v6

    move/from16 v2, v16

    move/from16 v4, v20

    move/from16 v1, v26

    goto/16 :goto_0
.end method

.method public final e(J)V
    .locals 14

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lc1/a0;->c:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lc1/a0;->a:[J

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

    iget-object v11, p0, Lc1/a0;->b:[J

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
    if-ltz v10, :cond_2

    iget v0, p0, Lc1/a0;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc1/a0;->d:I

    iget-object v0, p0, Lc1/a0;->a:[J

    iget v1, p0, Lc1/a0;->c:I

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v3, v10, 0x7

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

    add-int/lit8 v10, v10, -0x7

    and-int v2, v10, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v3, v0, v1

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto/16 :goto_0
.end method
