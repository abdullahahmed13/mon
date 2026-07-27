.class public final Lc1/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:[J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# virtual methods
.method public final a(I)I
    .locals 9

    iget v0, p0, Lc1/s1;->e:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc1/s1;->a:[J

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

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lc1/s1;->e:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lc1/s1;->a:[J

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

    iget-object v11, p0, Lc1/s1;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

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

    iget-object p1, p0, Lc1/s1;->d:[J

    aget-wide v0, p1, v10

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    or-long/2addr v0, v2

    aput-wide v0, p1, v10

    iget-object p1, p0, Lc1/s1;->c:[Ljava/lang/Object;

    aget-object p1, p1, v10

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final c(I)V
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
    iput p1, p0, Lc1/s1;->e:I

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

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v2, v1

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v8, v6

    and-long v3, v4, v8

    or-long/2addr v3, v6

    aput-wide v3, v2, v1

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lc1/s1;->a:[J

    iget v1, p0, Lc1/s1;->e:I

    invoke-static {v1}, Lc1/n1;->a(I)I

    move-result v1

    iget v2, p0, Lc1/s1;->g:I

    sub-int/2addr v1, v2

    iput v1, p0, Lc1/s1;->f:I

    sget-object v1, Ld1/a;->c:[Ljava/lang/Object;

    if-nez p1, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    new-array v2, p1, [Ljava/lang/Object;

    :goto_2
    iput-object v2, p0, Lc1/s1;->b:[Ljava/lang/Object;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    new-array v1, p1, [Ljava/lang/Object;

    :goto_3
    iput-object v1, p0, Lc1/s1;->c:[Ljava/lang/Object;

    if-nez p1, :cond_4

    sget-object p1, Lc1/d0;->b:[J

    goto :goto_4

    :cond_4
    new-array v1, p1, [J

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lc1/s1;->d:[J

    return-void
.end method

.method public final d(I)V
    .locals 21

    move-object/from16 v0, p0

    :goto_0
    iget v1, v0, Lc1/s1;->i:I

    move/from16 v2, p1

    if-le v1, v2, :cond_a

    iget v1, v0, Lc1/s1;->g:I

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lc1/s1;->d:[J

    iget v3, v0, Lc1/s1;->l:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v0, Lc1/s1;->k:I

    :goto_1
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    const/16 v7, 0x1f

    const-wide/32 v8, 0x7fffffff

    if-eq v3, v4, :cond_3

    aget-wide v10, v1, v3

    const/16 v12, 0x3e

    shr-long v12, v10, v12

    const-wide/16 v14, 0x1

    and-long/2addr v12, v14

    long-to-int v12, v12

    if-eqz v12, :cond_3

    shr-long v12, v10, v7

    and-long v7, v12, v8

    long-to-int v7, v7

    and-long/2addr v5, v10

    aput-wide v5, v1, v3

    if-eq v7, v4, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    iget v3, v0, Lc1/s1;->k:I

    goto :goto_1

    :cond_3
    aget-wide v10, v1, v3

    shr-long/2addr v10, v7

    and-long/2addr v10, v8

    long-to-int v1, v10

    if-eq v1, v4, :cond_4

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    iput v1, v0, Lc1/s1;->l:I

    if-ne v3, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v10, v0, Lc1/s1;->b:[Ljava/lang/Object;

    aget-object v11, v10, v3

    iget v11, v0, Lc1/s1;->g:I

    add-int/lit8 v11, v11, -0x1

    iput v11, v0, Lc1/s1;->g:I

    iget-object v11, v0, Lc1/s1;->a:[J

    iget v12, v0, Lc1/s1;->e:I

    shr-int/lit8 v13, v3, 0x3

    and-int/lit8 v14, v3, 0x7

    shl-int/lit8 v14, v14, 0x3

    aget-wide v15, v11, v13

    const-wide/16 v17, 0xff

    move-wide/from16 v19, v5

    shl-long v5, v17, v14

    not-long v5, v5

    and-long/2addr v5, v15

    const-wide/16 v15, 0xfe

    shl-long v14, v15, v14

    or-long/2addr v5, v14

    aput-wide v5, v11, v13

    add-int/lit8 v13, v3, -0x7

    and-int/2addr v13, v12

    and-int/lit8 v12, v12, 0x7

    add-int/2addr v13, v12

    shr-int/lit8 v12, v13, 0x3

    aput-wide v5, v11, v12

    const/4 v5, 0x0

    aput-object v5, v10, v3

    iget-object v6, v0, Lc1/s1;->c:[Ljava/lang/Object;

    aget-object v10, v6, v3

    aput-object v5, v6, v3

    iget-object v5, v0, Lc1/s1;->d:[J

    aget-wide v11, v5, v3

    shr-long v13, v11, v7

    and-long/2addr v13, v8

    long-to-int v6, v13

    and-long/2addr v11, v8

    long-to-int v11, v11

    if-eq v6, v4, :cond_6

    aget-wide v12, v5, v6

    const-wide/32 v14, -0x80000000

    and-long/2addr v12, v14

    int-to-long v14, v11

    and-long/2addr v14, v8

    or-long/2addr v12, v14

    aput-wide v12, v5, v6

    goto :goto_3

    :cond_6
    iput v11, v0, Lc1/s1;->j:I

    :goto_3
    if-eq v11, v4, :cond_7

    aget-wide v12, v5, v11

    const-wide v14, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v12, v14

    int-to-long v14, v6

    and-long/2addr v8, v14

    shl-long v7, v8, v7

    or-long/2addr v7, v12

    aput-wide v7, v5, v11

    goto :goto_4

    :cond_7
    iput v6, v0, Lc1/s1;->k:I

    :goto_4
    if-ne v1, v3, :cond_8

    iput v6, v0, Lc1/s1;->l:I

    :cond_8
    aput-wide v19, v5, v3

    if-nez v10, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v1, v0, Lc1/s1;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lc1/s1;->i:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    :goto_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lc1/s1;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lc1/s1;

    iget v3, v1, Lc1/s1;->i:I

    iget v5, v0, Lc1/s1;->i:I

    if-ne v3, v5, :cond_7

    iget v3, v1, Lc1/s1;->g:I

    iget v5, v0, Lc1/s1;->g:I

    if-eq v3, v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lc1/s1;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lc1/s1;->c:[Ljava/lang/Object;

    iget-object v6, v0, Lc1/s1;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v8, v4

    :goto_0
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_1
    if-ge v13, v11, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_3

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v5, v14

    invoke-virtual {v1, v15}, Lc1/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    return v4

    :cond_3
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v8, v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    :goto_2
    return v4
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lc1/s1;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lc1/s1;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lc1/s1;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_5

    move v6, v5

    move v7, v6

    :goto_0
    aget-wide v8, v3, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v14, v1, v13

    aget-object v13, v2, v13

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v13

    xor-int/2addr v13, v14

    add-int/2addr v7, v13

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_2

    goto :goto_2

    :cond_2
    return v7

    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return v7

    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SieveCache[maxSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc1/s1;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc1/s1;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc1/s1;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc1/s1;->g:I

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
