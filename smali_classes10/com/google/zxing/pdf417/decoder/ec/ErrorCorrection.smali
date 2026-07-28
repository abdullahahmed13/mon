.class public final Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->PDF417_GF:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    return-void
.end method

.method private findErrorLocations(Lf03/a;)[I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    invoke-virtual {p1}, Lf03/a;->d()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v4}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->getSize()I

    move-result v4

    if-ge v3, v4, :cond_1

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v3}, Lf03/a;->b(I)I

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v4, v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->inverse(I)I

    move-result v4

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object p1

    throw p1
.end method

.method private findErrorMagnitudes(Lf03/a;Lf03/a;[I)[I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Lf03/a;->d()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v4, :cond_0

    new-array v1, v3, [I

    return-object v1

    :cond_0
    new-array v5, v2, [I

    move v6, v4

    :goto_0
    if-gt v6, v2, :cond_1

    sub-int v7, v2, v6

    iget-object v8, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    move-object/from16 v9, p2

    invoke-virtual {v9, v6}, Lf03/a;->c(I)I

    move-result v10

    invoke-virtual {v8, v6, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->multiply(II)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    array-length v6, v5

    if-eqz v6, :cond_9

    array-length v6, v5

    if-le v6, v4, :cond_4

    aget v7, v5, v3

    if-nez v7, :cond_4

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_2

    aget v8, v5, v7

    if-nez v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v6, :cond_3

    filled-new-array {v3}, [I

    move-result-object v5

    goto :goto_2

    :cond_3
    sub-int/2addr v6, v7

    new-array v6, v6, [I

    array-length v8, v6

    invoke-static {v5, v7, v6, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v6

    :cond_4
    :goto_2
    array-length v6, v1

    new-array v7, v6, [I

    move v8, v3

    :goto_3
    if-ge v8, v6, :cond_8

    iget-object v9, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    aget v10, v1, v8

    invoke-virtual {v9, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->inverse(I)I

    move-result v9

    iget-object v10, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    move-object/from16 v11, p1

    invoke-virtual {v11, v9}, Lf03/a;->b(I)I

    move-result v12

    invoke-virtual {v10, v3, v12}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->subtract(II)I

    move-result v10

    iget-object v12, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    if-nez v9, :cond_5

    array-length v9, v5

    sub-int/2addr v9, v4

    sub-int/2addr v9, v3

    aget v9, v5, v9

    goto :goto_6

    :cond_5
    if-ne v9, v4, :cond_7

    array-length v9, v5

    move v13, v3

    move v14, v13

    :goto_4
    if-ge v14, v9, :cond_6

    aget v15, v5, v14

    invoke-virtual {v2, v13, v15}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->add(II)I

    move-result v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    move v9, v13

    goto :goto_6

    :cond_7
    aget v13, v5, v3

    array-length v14, v5

    move v15, v4

    :goto_5
    if-ge v15, v14, :cond_6

    invoke-virtual {v2, v9, v13}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->multiply(II)I

    move-result v13

    aget v3, v5, v15

    invoke-virtual {v2, v13, v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->add(II)I

    move-result v13

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v12, v9}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->inverse(I)I

    move-result v3

    iget-object v9, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v9, v10, v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->multiply(II)I

    move-result v3

    aput v3, v7, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    return-object v7

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
.end method

.method private runEuclideanAlgorithm(Lf03/a;Lf03/a;I)[Lf03/a;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lf03/a;->d()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lf03/a;->d()I

    move-result v2

    if-ge v1, v2, :cond_0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->getZero()Lf03/a;

    move-result-object v3

    iget-object v4, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v4}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->getOne()Lf03/a;

    move-result-object v4

    :goto_1
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    invoke-virtual {v1}, Lf03/a;->d()I

    move-result v5

    div-int/lit8 v6, p3, 0x2

    const/4 v7, 0x0

    if-lt v5, v6, :cond_7

    invoke-virtual {v1}, Lf03/a;->e()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v5}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->getZero()Lf03/a;

    move-result-object v5

    invoke-virtual {v1}, Lf03/a;->d()I

    move-result v6

    invoke-virtual {v1, v6}, Lf03/a;->c(I)I

    move-result v6

    iget-object v8, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v8, v6}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->inverse(I)I

    move-result v6

    :goto_2
    invoke-virtual {v2}, Lf03/a;->d()I

    move-result v8

    invoke-virtual {v1}, Lf03/a;->d()I

    move-result v9

    if-lt v8, v9, :cond_4

    invoke-virtual {v2}, Lf03/a;->e()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v2}, Lf03/a;->d()I

    move-result v8

    invoke-virtual {v1}, Lf03/a;->d()I

    move-result v9

    sub-int/2addr v8, v9

    iget-object v9, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v2}, Lf03/a;->d()I

    move-result v10

    invoke-virtual {v2, v10}, Lf03/a;->c(I)I

    move-result v10

    invoke-virtual {v9, v10, v6}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->multiply(II)I

    move-result v9

    iget-object v10, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v10, v8, v9}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->buildMonomial(II)Lf03/a;

    move-result-object v10

    invoke-virtual {v5, v10}, Lf03/a;->a(Lf03/a;)Lf03/a;

    move-result-object v5

    if-ltz v8, :cond_3

    iget-object v10, v1, Lf03/a;->a:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    if-nez v9, :cond_1

    invoke-virtual {v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->getZero()Lf03/a;

    move-result-object v8

    goto :goto_4

    :cond_1
    iget-object v11, v1, Lf03/a;->b:[I

    array-length v12, v11

    add-int/2addr v8, v12

    new-array v8, v8, [I

    move v13, v7

    :goto_3
    if-ge v13, v12, :cond_2

    aget v14, v11, v13

    invoke-virtual {v10, v14, v9}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->multiply(II)I

    move-result v14

    aput v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    new-instance v9, Lf03/a;

    invoke-direct {v9, v10, v8}, Lf03/a;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    move-object v8, v9

    :goto_4
    invoke-virtual {v2, v8}, Lf03/a;->h(Lf03/a;)Lf03/a;

    move-result-object v2

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_4
    invoke-virtual {v5, v3}, Lf03/a;->g(Lf03/a;)Lf03/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lf03/a;->h(Lf03/a;)Lf03/a;

    move-result-object v4

    iget-object v5, v4, Lf03/a;->b:[I

    array-length v6, v5

    new-array v8, v6, [I

    move v9, v7

    :goto_5
    iget-object v10, v4, Lf03/a;->a:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    if-ge v9, v6, :cond_5

    aget v11, v5, v9

    invoke-virtual {v10, v7, v11}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->subtract(II)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    new-instance v4, Lf03/a;

    invoke-direct {v4, v10, v8}, Lf03/a;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-virtual {v3, v7}, Lf03/a;->c(I)I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v4, v2}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->inverse(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lf03/a;->f(I)Lf03/a;

    move-result-object v3

    invoke-virtual {v1, v2}, Lf03/a;->f(I)Lf03/a;

    move-result-object v1

    filled-new-array {v3, v1}, [Lf03/a;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public decode([II[I)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    array-length v1, p1

    if-eqz v1, :cond_c

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    aget v4, p1, v2

    if-nez v4, :cond_2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget v5, p1, v4

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ne v4, v1, :cond_1

    filled-new-array {v2}, [I

    move-result-object v1

    goto :goto_1

    :cond_1
    sub-int/2addr v1, v4

    new-array v1, v1, [I

    array-length v5, v1

    invoke-static {p1, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    new-array v4, p2, [I

    move v5, p2

    move v6, v2

    :goto_2
    if-lez v5, :cond_7

    iget-object v7, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v7, v5}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->exp(I)I

    move-result v7

    if-nez v7, :cond_3

    array-length v7, v1

    sub-int/2addr v7, v3

    sub-int/2addr v7, v2

    aget v7, v1, v7

    goto :goto_5

    :cond_3
    if-ne v7, v3, :cond_5

    array-length v7, v1

    move v8, v2

    move v9, v8

    :goto_3
    if-ge v9, v7, :cond_4

    aget v10, v1, v9

    invoke-virtual {v0, v8, v10}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->add(II)I

    move-result v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    move v7, v8

    goto :goto_5

    :cond_5
    aget v8, v1, v2

    array-length v9, v1

    move v10, v3

    :goto_4
    if-ge v10, v9, :cond_4

    invoke-virtual {v0, v7, v8}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->multiply(II)I

    move-result v8

    aget v11, v1, v10

    invoke-virtual {v0, v8, v11}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->add(II)I

    move-result v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :goto_5
    sub-int v8, p2, v5

    aput v7, v4, v8

    if-eqz v7, :cond_6

    move v6, v3

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_7
    if-nez v6, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v0}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->getOne()Lf03/a;

    move-result-object v0

    if-eqz p3, :cond_9

    array-length v1, p3

    move v5, v2

    :goto_6
    if-ge v5, v1, :cond_9

    aget v6, p3, v5

    iget-object v7, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    array-length v8, p1

    sub-int/2addr v8, v3

    sub-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->exp(I)I

    move-result v6

    new-instance v7, Lf03/a;

    iget-object v8, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v8, v2, v6}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->subtract(II)I

    move-result v6

    filled-new-array {v6, v3}, [I

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lf03/a;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    invoke-virtual {v0, v7}, Lf03/a;->g(Lf03/a;)Lf03/a;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    new-instance p3, Lf03/a;

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-direct {p3, v0, v4}, Lf03/a;-><init>(Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;[I)V

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-virtual {v0, p2, v3}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->buildMonomial(II)Lf03/a;

    move-result-object v0

    invoke-direct {p0, v0, p3, p2}, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->runEuclideanAlgorithm(Lf03/a;Lf03/a;I)[Lf03/a;

    move-result-object p2

    aget-object p3, p2, v2

    aget-object p2, p2, v3

    invoke-direct {p0, p3}, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->findErrorLocations(Lf03/a;)[I

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->findErrorMagnitudes(Lf03/a;Lf03/a;[I)[I

    move-result-object p2

    :goto_7
    array-length p3, v0

    if-ge v2, p3, :cond_b

    array-length p3, p1

    sub-int/2addr p3, v3

    iget-object v1, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    aget v4, v0, v2

    invoke-virtual {v1, v4}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->log(I)I

    move-result v1

    sub-int/2addr p3, v1

    if-ltz p3, :cond_a

    iget-object v1, p0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->field:Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    aget v4, p1, p3

    aget v5, p2, v2

    invoke-virtual {v1, v4, v5}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->subtract(II)I

    move-result v1

    aput v1, p1, p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object p1

    throw p1

    :cond_b
    array-length p1, v0

    return p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
