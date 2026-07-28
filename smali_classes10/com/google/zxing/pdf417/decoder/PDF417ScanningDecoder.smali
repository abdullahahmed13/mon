.class public final Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CODEWORD_SKEW_SIZE:I = 0x2

.field private static final MAX_EC_CODEWORDS:I = 0x200

.field private static final MAX_ERRORS:I = 0x3

.field private static final errorCorrection:Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;

    invoke-direct {v0}, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;-><init>()V

    sput-object v0, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->errorCorrection:Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static adjustBoundingBox(Le03/i;)Le03/c;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Le03/i;->m()Le03/a;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lha/c;->c:Ljava/lang/Object;

    check-cast v4, [Le03/d;

    iget-boolean v5, p0, Le03/i;->d:Z

    iget-object v6, p0, Lha/c;->b:Ljava/lang/Object;

    check-cast v6, Le03/c;

    if-nez v1, :cond_1

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    if-eqz v5, :cond_2

    iget-object v7, v6, Le03/c;->b:Lcom/google/zxing/ResultPoint;

    goto :goto_0

    :cond_2
    iget-object v7, v6, Le03/c;->d:Lcom/google/zxing/ResultPoint;

    :goto_0
    if-eqz v5, :cond_3

    iget-object v8, v6, Le03/c;->c:Lcom/google/zxing/ResultPoint;

    goto :goto_1

    :cond_3
    iget-object v8, v6, Le03/c;->e:Lcom/google/zxing/ResultPoint;

    :goto_1
    invoke-virtual {v7}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {p0, v7}, Lha/c;->i(I)I

    move-result v7

    invoke-virtual {v8}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {p0, v8}, Lha/c;->i(I)I

    move-result p0

    const/4 v8, -0x1

    move v9, v2

    move v10, v3

    :goto_2
    iget v11, v1, Le03/a;->e:I

    if-ge v7, p0, :cond_8

    aget-object v12, v4, v7

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Le03/d;->b()V

    iget v13, v12, Le03/d;->e:I

    sub-int v14, v13, v8

    if-nez v14, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-ne v14, v3, :cond_6

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v8, v12, Le03/d;->e:I

    move v9, v3

    goto :goto_3

    :cond_6
    if-lt v13, v11, :cond_7

    aput-object v0, v4, v7

    goto :goto_3

    :cond_7
    move v9, v3

    move v8, v13

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    new-array p0, v11, [I

    array-length v1, v4

    move v7, v2

    :goto_4
    if-ge v7, v1, :cond_b

    aget-object v8, v4, v7

    if-eqz v8, :cond_a

    iget v8, v8, Le03/d;->e:I

    if-lt v8, v11, :cond_9

    goto :goto_5

    :cond_9
    aget v9, p0, v8

    add-int/2addr v9, v3

    aput v9, p0, v8

    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    :goto_6
    if-nez p0, :cond_c

    return-object v0

    :cond_c
    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getMax([I)I

    move-result v0

    array-length v1, p0

    move v7, v2

    move v8, v7

    :goto_7
    if-ge v7, v1, :cond_e

    aget v9, p0, v7

    sub-int v10, v0, v9

    add-int/2addr v8, v10

    if-lez v9, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    move v1, v2

    :goto_9
    if-lez v8, :cond_f

    aget-object v7, v4, v1

    if-nez v7, :cond_f

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    array-length v1, p0

    sub-int/2addr v1, v3

    move v7, v2

    :goto_a
    if-ltz v1, :cond_11

    aget v9, p0, v1

    sub-int v10, v0, v9

    add-int/2addr v7, v10

    if-lez v9, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_11
    :goto_b
    array-length p0, v4

    sub-int/2addr p0, v3

    :goto_c
    if-lez v7, :cond_12

    aget-object v0, v4, p0

    if-nez v0, :cond_12

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 p0, p0, -0x1

    goto :goto_c

    :cond_12
    iget-object p0, v6, Le03/c;->b:Lcom/google/zxing/ResultPoint;

    iget-object v0, v6, Le03/c;->d:Lcom/google/zxing/ResultPoint;

    if-lez v8, :cond_16

    if-eqz v5, :cond_13

    move-object v1, p0

    goto :goto_d

    :cond_13
    move-object v1, v0

    :goto_d
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v4, v8

    if-gez v4, :cond_14

    goto :goto_e

    :cond_14
    move v2, v4

    :goto_e
    new-instance v4, Lcom/google/zxing/ResultPoint;

    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v1

    int-to-float v2, v2

    invoke-direct {v4, v1, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    if-eqz v5, :cond_15

    move-object v12, v0

    move-object v10, v4

    goto :goto_f

    :cond_15
    move-object v10, p0

    move-object v12, v4

    goto :goto_f

    :cond_16
    move-object v10, p0

    move-object v12, v0

    :goto_f
    iget-object p0, v6, Le03/c;->c:Lcom/google/zxing/ResultPoint;

    iget-object v0, v6, Le03/c;->e:Lcom/google/zxing/ResultPoint;

    if-lez v7, :cond_1a

    if-eqz v5, :cond_17

    move-object v1, p0

    goto :goto_10

    :cond_17
    move-object v1, v0

    :goto_10
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v2, v7

    iget-object v4, v6, Le03/c;->a:Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v7

    if-lt v2, v7, :cond_18

    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    :cond_18
    new-instance v3, Lcom/google/zxing/ResultPoint;

    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v1

    int-to-float v2, v2

    invoke-direct {v3, v1, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    if-eqz v5, :cond_19

    move-object v13, v0

    move-object v11, v3

    goto :goto_11

    :cond_19
    move-object v11, p0

    move-object v13, v3

    goto :goto_11

    :cond_1a
    move-object v11, p0

    move-object v13, v0

    :goto_11
    new-instance v8, Le03/c;

    iget-object v9, v6, Le03/c;->a:Lcom/google/zxing/common/BitMatrix;

    invoke-direct/range {v8 .. v13}, Le03/c;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)V

    return-object v8
.end method

.method private static adjustCodewordCount(Le03/h;[[Le03/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Le03/b;->a()[I

    move-result-object v2

    iget v3, p0, Le03/h;->d:I

    iget-object p0, p0, Le03/h;->a:Le03/a;

    iget v4, p0, Le03/a;->e:I

    mul-int/2addr v3, v4

    iget p0, p0, Le03/a;->b:I

    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getNumberOfECCodeWords(I)I

    move-result p0

    sub-int/2addr v3, p0

    array-length p0, v2

    const/16 v4, 0x3a0

    if-nez p0, :cond_1

    if-lt v3, v1, :cond_0

    if-gt v3, v4, :cond_0

    invoke-virtual {p1, v3}, Le03/b;->b(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p0

    throw p0

    :cond_1
    aget p0, v2, v0

    if-eq p0, v3, :cond_2

    if-lt v3, v1, :cond_2

    if-gt v3, v4, :cond_2

    invoke-virtual {p1, v3}, Le03/b;->b(I)V

    :cond_2
    return-void
.end method

.method private static adjustCodewordStartColumn(Lcom/google/zxing/common/BitMatrix;IIZII)I
    .locals 5

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    move v2, p4

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_4

    :goto_2
    if-eqz p3, :cond_1

    if-lt v2, p1, :cond_3

    goto :goto_3

    :cond_1
    if-ge v2, p2, :cond_3

    :goto_3
    invoke-virtual {p0, v2, p5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v4

    if-ne p3, v4, :cond_3

    sub-int v4, p4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v3, :cond_2

    return p4

    :cond_2
    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    neg-int v0, v0

    xor-int/lit8 p3, p3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method private static checkCodewordSkew(III)Z
    .locals 0

    add-int/lit8 p1, p1, -0x2

    if-gt p1, p0, :cond_0

    add-int/lit8 p2, p2, 0x2

    if-gt p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static correctErrors([I[II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    if-eqz p1, :cond_0

    array-length v0, p1

    div-int/lit8 v1, p2, 0x2

    add-int/lit8 v1, v1, 0x3

    if-gt v0, v1, :cond_1

    :cond_0
    if-ltz p2, :cond_1

    const/16 v0, 0x200

    if-gt p2, v0, :cond_1

    sget-object v0, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->errorCorrection:Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;

    invoke-virtual {v0, p0, p2, p1}, Lcom/google/zxing/pdf417/decoder/ec/ErrorCorrection;->decode([II[I)I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object p0

    throw p0
.end method

.method private static createBarcodeMatrix(Le03/h;)[[Le03/b;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Le03/h;->a:Le03/a;

    iget v2, v0, Le03/h;->d:I

    add-int/lit8 v3, v2, 0x2

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v3, v5, v6

    const/4 v3, 0x0

    iget v1, v1, Le03/a;->e:I

    aput v1, v5, v3

    const-class v1, Le03/b;

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Le03/b;

    move v5, v3

    :goto_0
    array-length v7, v1

    if-ge v5, v7, :cond_1

    move v7, v3

    :goto_1
    aget-object v8, v1, v5

    array-length v9, v8

    if-ge v7, v9, :cond_0

    new-instance v9, Le03/b;

    invoke-direct {v9}, Le03/b;-><init>()V

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Le03/h;->b:[Lha/c;

    aget-object v7, v5, v3

    invoke-virtual {v0, v7}, Le03/h;->a(Lha/c;)V

    add-int/lit8 v7, v2, 0x1

    aget-object v8, v5, v7

    invoke-virtual {v0, v8}, Le03/h;->a(Lha/c;)V

    const/16 v0, 0x3a0

    :goto_2
    aget-object v8, v5, v3

    if-eqz v8, :cond_6

    aget-object v9, v5, v7

    if-nez v9, :cond_2

    goto :goto_6

    :cond_2
    move v10, v3

    :goto_3
    iget-object v11, v8, Lha/c;->c:Ljava/lang/Object;

    check-cast v11, [Le03/d;

    array-length v12, v11

    if-ge v10, v12, :cond_6

    aget-object v12, v11, v10

    if-eqz v12, :cond_5

    iget-object v13, v9, Lha/c;->c:Ljava/lang/Object;

    check-cast v13, [Le03/d;

    aget-object v13, v13, v10

    if-eqz v13, :cond_5

    iget v12, v12, Le03/d;->e:I

    iget v13, v13, Le03/d;->e:I

    if-ne v12, v13, :cond_5

    move v12, v6

    :goto_4
    if-gt v12, v2, :cond_5

    aget-object v13, v5, v12

    iget-object v13, v13, Lha/c;->c:Ljava/lang/Object;

    check-cast v13, [Le03/d;

    aget-object v13, v13, v10

    if-nez v13, :cond_3

    goto :goto_5

    :cond_3
    aget-object v14, v11, v10

    iget v14, v14, Le03/d;->e:I

    iput v14, v13, Le03/d;->e:I

    invoke-virtual {v13, v14}, Le03/d;->a(I)Z

    move-result v13

    if-nez v13, :cond_4

    aget-object v13, v5, v12

    iget-object v13, v13, Lha/c;->c:Ljava/lang/Object;

    check-cast v13, [Le03/d;

    const/4 v14, 0x0

    aput-object v14, v13, v10

    :cond_4
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    :goto_6
    aget-object v8, v5, v3

    if-nez v8, :cond_7

    move v10, v3

    goto :goto_b

    :cond_7
    move v9, v3

    move v10, v9

    :goto_7
    iget-object v11, v8, Lha/c;->c:Ljava/lang/Object;

    check-cast v11, [Le03/d;

    array-length v12, v11

    if-ge v9, v12, :cond_d

    aget-object v11, v11, v9

    if-nez v11, :cond_8

    goto :goto_a

    :cond_8
    iget v11, v11, Le03/d;->e:I

    move v13, v3

    move v12, v6

    :goto_8
    if-ge v12, v7, :cond_c

    if-ge v13, v4, :cond_c

    aget-object v14, v5, v12

    iget-object v14, v14, Lha/c;->c:Ljava/lang/Object;

    check-cast v14, [Le03/d;

    aget-object v14, v14, v9

    if-eqz v14, :cond_b

    iget v15, v14, Le03/d;->e:I

    invoke-virtual {v14, v15}, Le03/d;->a(I)Z

    move-result v15

    if-nez v15, :cond_a

    invoke-virtual {v14, v11}, Le03/d;->a(I)Z

    move-result v15

    if-eqz v15, :cond_9

    iput v11, v14, Le03/d;->e:I

    move v13, v3

    goto :goto_9

    :cond_9
    add-int/lit8 v13, v13, 0x1

    :cond_a
    :goto_9
    iget v15, v14, Le03/d;->e:I

    invoke-virtual {v14, v15}, Le03/d;->a(I)Z

    move-result v14

    if-nez v14, :cond_b

    add-int/lit8 v10, v10, 0x1

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_c
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    :goto_b
    aget-object v8, v5, v7

    if-nez v8, :cond_e

    move v11, v3

    move/from16 v16, v11

    goto :goto_10

    :cond_e
    move v9, v3

    move v11, v9

    :goto_c
    iget-object v12, v8, Lha/c;->c:Ljava/lang/Object;

    check-cast v12, [Le03/d;

    array-length v13, v12

    if-ge v9, v13, :cond_14

    aget-object v12, v12, v9

    if-nez v12, :cond_10

    :cond_f
    move/from16 v16, v3

    goto :goto_f

    :cond_10
    iget v12, v12, Le03/d;->e:I

    move v14, v3

    move v13, v7

    :goto_d
    if-lez v13, :cond_f

    if-ge v14, v4, :cond_f

    aget-object v15, v5, v13

    iget-object v15, v15, Lha/c;->c:Ljava/lang/Object;

    check-cast v15, [Le03/d;

    aget-object v15, v15, v9

    move/from16 v16, v3

    if-eqz v15, :cond_13

    iget v3, v15, Le03/d;->e:I

    invoke-virtual {v15, v3}, Le03/d;->a(I)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v15, v12}, Le03/d;->a(I)Z

    move-result v3

    if-eqz v3, :cond_11

    iput v12, v15, Le03/d;->e:I

    move/from16 v14, v16

    goto :goto_e

    :cond_11
    add-int/lit8 v14, v14, 0x1

    :cond_12
    :goto_e
    iget v3, v15, Le03/d;->e:I

    invoke-virtual {v15, v3}, Le03/d;->a(I)Z

    move-result v3

    if-nez v3, :cond_13

    add-int/lit8 v11, v11, 0x1

    :cond_13
    add-int/lit8 v13, v13, -0x1

    move/from16 v3, v16

    goto :goto_d

    :goto_f
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_c

    :cond_14
    move/from16 v16, v3

    :goto_10
    add-int/2addr v10, v11

    if-nez v10, :cond_16

    move/from16 v10, v16

    :cond_15
    move/from16 v17, v4

    goto/16 :goto_17

    :cond_16
    move v3, v6

    :goto_11
    if-ge v3, v7, :cond_15

    aget-object v8, v5, v3

    iget-object v8, v8, Lha/c;->c:Ljava/lang/Object;

    check-cast v8, [Le03/d;

    move/from16 v9, v16

    :goto_12
    array-length v11, v8

    if-ge v9, v11, :cond_21

    aget-object v11, v8, v9

    if-nez v11, :cond_18

    :cond_17
    move/from16 v17, v4

    goto/16 :goto_16

    :cond_18
    iget v12, v11, Le03/d;->e:I

    invoke-virtual {v11, v12}, Le03/d;->a(I)Z

    move-result v11

    if-nez v11, :cond_17

    aget-object v11, v8, v9

    add-int/lit8 v12, v3, -0x1

    aget-object v12, v5, v12

    iget-object v12, v12, Lha/c;->c:Ljava/lang/Object;

    check-cast v12, [Le03/d;

    add-int/lit8 v13, v3, 0x1

    aget-object v13, v5, v13

    if-eqz v13, :cond_19

    iget-object v13, v13, Lha/c;->c:Ljava/lang/Object;

    check-cast v13, [Le03/d;

    goto :goto_13

    :cond_19
    move-object v13, v12

    :goto_13
    const/16 v14, 0xe

    new-array v15, v14, [Le03/d;

    aget-object v17, v12, v9

    aput-object v17, v15, v4

    aget-object v17, v13, v9

    const/16 v18, 0x3

    aput-object v17, v15, v18

    if-lez v9, :cond_1a

    add-int/lit8 v17, v9, -0x1

    aget-object v18, v8, v17

    aput-object v18, v15, v16

    const/16 v18, 0x4

    aget-object v19, v12, v17

    aput-object v19, v15, v18

    const/16 v18, 0x5

    aget-object v17, v13, v17

    aput-object v17, v15, v18

    :cond_1a
    if-le v9, v6, :cond_1b

    add-int/lit8 v17, v9, -0x2

    aget-object v18, v8, v17

    const/16 v19, 0x8

    aput-object v18, v15, v19

    const/16 v18, 0xa

    aget-object v19, v12, v17

    aput-object v19, v15, v18

    const/16 v18, 0xb

    aget-object v17, v13, v17

    aput-object v17, v15, v18

    :cond_1b
    move/from16 v17, v4

    array-length v4, v8

    sub-int/2addr v4, v6

    if-ge v9, v4, :cond_1c

    add-int/lit8 v4, v9, 0x1

    aget-object v18, v8, v4

    aput-object v18, v15, v6

    const/16 v18, 0x6

    aget-object v19, v12, v4

    aput-object v19, v15, v18

    const/16 v18, 0x7

    aget-object v4, v13, v4

    aput-object v4, v15, v18

    :cond_1c
    array-length v4, v8

    add-int/lit8 v4, v4, -0x2

    if-ge v9, v4, :cond_1d

    add-int/lit8 v4, v9, 0x2

    aget-object v18, v8, v4

    const/16 v19, 0x9

    aput-object v18, v15, v19

    const/16 v18, 0xc

    aget-object v12, v12, v4

    aput-object v12, v15, v18

    const/16 v12, 0xd

    aget-object v4, v13, v4

    aput-object v4, v15, v12

    :cond_1d
    move/from16 v4, v16

    :goto_14
    if-ge v4, v14, :cond_20

    aget-object v12, v15, v4

    if-nez v12, :cond_1e

    goto :goto_15

    :cond_1e
    iget v13, v12, Le03/d;->e:I

    invoke-virtual {v12, v13}, Le03/d;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1f

    iget v13, v11, Le03/d;->c:I

    iget v6, v12, Le03/d;->c:I

    if-ne v6, v13, :cond_1f

    iget v4, v12, Le03/d;->e:I

    iput v4, v11, Le03/d;->e:I

    goto :goto_16

    :cond_1f
    :goto_15
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x1

    goto :goto_14

    :cond_20
    :goto_16
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v17

    const/4 v6, 0x1

    goto/16 :goto_12

    :cond_21
    move/from16 v17, v4

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x1

    goto/16 :goto_11

    :goto_17
    if-lez v10, :cond_23

    if-lt v10, v0, :cond_22

    goto :goto_18

    :cond_22
    move v0, v10

    move/from16 v3, v16

    move/from16 v4, v17

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_23
    :goto_18
    array-length v0, v5

    move/from16 v2, v16

    move v3, v2

    :goto_19
    if-ge v2, v0, :cond_27

    aget-object v4, v5, v2

    if-eqz v4, :cond_26

    iget-object v4, v4, Lha/c;->c:Ljava/lang/Object;

    check-cast v4, [Le03/d;

    array-length v6, v4

    move/from16 v7, v16

    :goto_1a
    if-ge v7, v6, :cond_26

    aget-object v8, v4, v7

    if-eqz v8, :cond_25

    iget v9, v8, Le03/d;->e:I

    if-ltz v9, :cond_25

    array-length v10, v1

    if-lt v9, v10, :cond_24

    goto :goto_1b

    :cond_24
    aget-object v9, v1, v9

    aget-object v9, v9, v3

    iget v8, v8, Le03/d;->d:I

    invoke-virtual {v9, v8}, Le03/b;->b(I)V

    :cond_25
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_26
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_27
    return-object v1
.end method

.method private static createDecoderResult(Le03/h;)Lcom/google/zxing/common/DecoderResult;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->createBarcodeMatrix(Le03/h;)[[Le03/b;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->adjustCodewordCount(Le03/h;[[Le03/b;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Le03/h;->a:Le03/a;

    iget v2, v2, Le03/a;->e:I

    iget v3, p0, Le03/h;->d:I

    mul-int/2addr v2, v3

    new-array v2, v2, [I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, p0, Le03/h;->a:Le03/a;

    iget v9, v8, Le03/a;->e:I

    if-ge v7, v9, :cond_3

    move v8, v6

    :goto_1
    if-ge v8, v3, :cond_2

    aget-object v9, v0, v7

    add-int/lit8 v10, v8, 0x1

    aget-object v9, v9, v10

    invoke-virtual {v9}, Le03/b;->a()[I

    move-result-object v9

    mul-int v11, v7, v3

    add-int/2addr v11, v8

    array-length v8, v9

    if-nez v8, :cond_0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    array-length v8, v9

    const/4 v12, 0x1

    if-ne v8, v12, :cond_1

    aget v8, v9, v6

    aput v8, v2, v11

    goto :goto_2

    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v8, v10

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v0, p0, [[I

    :goto_3
    if-ge v6, p0, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aput-object v3, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget p0, v8, Le03/a;->b:I

    invoke-static {v1}, Lcom/google/zxing/pdf417/PDF417Common;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-static {v5}, Lcom/google/zxing/pdf417/PDF417Common;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-static {p0, v2, v1, v3, v0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->createDecoderResultFromAmbiguousValues(I[I[I[I[[I)Lcom/google/zxing/common/DecoderResult;

    move-result-object p0

    return-object p0
.end method

.method private static createDecoderResultFromAmbiguousValues(I[I[I[I[[I)Lcom/google/zxing/common/DecoderResult;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    array-length v0, p3

    new-array v1, v0, [I

    const/16 v2, 0x64

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_5

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_0

    aget v5, p3, v4

    aget-object v6, p4, v4

    aget v7, v1, v4

    aget v6, v6, v7

    aput v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1, p0, p2}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->decodeCodewords([II[I)Lcom/google/zxing/common/DecoderResult;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    if-eqz v0, :cond_4

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_3

    aget v5, v1, v4

    aget-object v6, p4, v4

    array-length v6, v6

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    aput v5, v1, v4

    goto :goto_3

    :cond_1
    aput v2, v1, v4

    add-int/lit8 v5, v0, -0x1

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object p0

    throw p0
.end method

.method public static decode(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;II)Lcom/google/zxing/common/DecoderResult;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    new-instance v0, Le03/c;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Le03/c;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)V

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object v2, v0

    move-object v0, v1

    move v7, v9

    :goto_0
    if-eqz p1, :cond_0

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getRowIndicatorColumn(Lcom/google/zxing/common/BitMatrix;Le03/c;Lcom/google/zxing/ResultPoint;ZII)Le03/i;

    move-result-object v4

    move-object v8, v4

    goto :goto_1

    :cond_0
    move-object v8, v1

    :goto_1
    if-eqz p3, :cond_1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getRowIndicatorColumn(Lcom/google/zxing/common/BitMatrix;Le03/c;Lcom/google/zxing/ResultPoint;ZII)Le03/i;

    move-result-object v0

    :cond_1
    move-object v10, v2

    invoke-static {v8, v0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->merge(Le03/i;Le03/i;)Le03/h;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v2, v11, Le03/h;->c:Le03/c;

    const/4 v12, 0x0

    iget v13, v10, Le03/c;->i:I

    iget v14, v10, Le03/c;->h:I

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    iget v1, v2, Le03/c;->h:I

    if-lt v1, v14, :cond_2

    iget v1, v2, Le03/c;->i:I

    if-le v1, v13, :cond_3

    :cond_2
    move-object v1, v8

    move v7, v12

    goto :goto_0

    :cond_3
    iput-object v10, v11, Le03/h;->c:Le03/c;

    iget v1, v11, Le03/h;->d:I

    add-int/lit8 v15, v1, 0x1

    iget-object v1, v11, Le03/h;->b:[Lha/c;

    aput-object v8, v1, v12

    aput-object v0, v1, v15

    if-eqz v8, :cond_4

    move v4, v9

    goto :goto_2

    :cond_4
    move v4, v12

    :goto_2
    move/from16 v0, p5

    move/from16 v2, p6

    move v3, v9

    :goto_3
    if-gt v3, v15, :cond_f

    if-eqz v4, :cond_5

    move v5, v3

    goto :goto_4

    :cond_5
    sub-int v5, v15, v3

    :goto_4
    aget-object v6, v1, v5

    if-eqz v6, :cond_6

    :goto_5
    move-object/from16 p1, v1

    move/from16 v17, v3

    goto/16 :goto_f

    :cond_6
    if-eqz v5, :cond_8

    if-ne v5, v15, :cond_7

    goto :goto_6

    :cond_7
    new-instance v6, Lha/c;

    invoke-direct {v6, v10}, Lha/c;-><init>(Le03/c;)V

    goto :goto_8

    :cond_8
    :goto_6
    new-instance v6, Le03/i;

    if-nez v5, :cond_9

    move v7, v9

    goto :goto_7

    :cond_9
    move v7, v12

    :goto_7
    invoke-direct {v6, v10, v7}, Le03/i;-><init>(Le03/c;Z)V

    :goto_8
    aput-object v6, v1, v5

    move v8, v2

    move-object v2, v6

    move v6, v14

    const/4 v9, -0x1

    :goto_9
    if-gt v6, v13, :cond_e

    invoke-static {v11, v5, v6, v4}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getStartColumn(Le03/h;IIZ)I

    move-result v12

    if-ltz v12, :cond_a

    iget v7, v10, Le03/c;->g:I

    if-le v12, v7, :cond_b

    :cond_a
    const/4 v7, -0x1

    goto :goto_b

    :cond_b
    const/4 v7, -0x1

    :goto_a
    move-object/from16 v16, v2

    goto :goto_c

    :goto_b
    if-ne v9, v7, :cond_c

    move-object/from16 p1, v1

    move/from16 v17, v3

    move v12, v5

    move/from16 v16, v7

    move v7, v0

    move-object v0, v2

    goto :goto_d

    :cond_c
    move v12, v9

    goto :goto_a

    :goto_c
    iget v2, v10, Le03/c;->f:I

    move/from16 v17, v3

    iget v3, v10, Le03/c;->g:I

    move/from16 p1, v7

    move v7, v0

    move-object/from16 v0, v16

    move/from16 v16, p1

    move/from16 p1, v12

    move v12, v5

    move/from16 v5, p1

    move-object/from16 p1, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->detectCodeword(Lcom/google/zxing/common/BitMatrix;IIZIIII)Le03/d;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v0, Lha/c;->c:Ljava/lang/Object;

    check-cast v1, [Le03/d;

    invoke-virtual {v0, v6}, Lha/c;->i(I)I

    move-result v3

    aput-object v2, v1, v3

    iget v1, v2, Le03/d;->b:I

    iget v2, v2, Le03/d;->a:I

    sub-int v3, v1, v2

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v1, v2

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v8, v1

    move v9, v5

    goto :goto_e

    :cond_d
    :goto_d
    move v3, v7

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object v2, v0

    move v0, v3

    move v5, v12

    move/from16 v3, v17

    const/4 v12, 0x0

    goto :goto_9

    :cond_e
    move v7, v0

    move v2, v8

    goto/16 :goto_5

    :goto_f
    add-int/lit8 v3, v17, 0x1

    move-object/from16 v1, p1

    const/4 v9, 0x1

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {v11}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->createDecoderResult(Le03/h;)Lcom/google/zxing/common/DecoderResult;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0
.end method

.method private static decodeCodewords([II[I)Lcom/google/zxing/common/DecoderResult;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x5

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    array-length v6, v0

    if-eqz v6, :cond_19

    add-int/lit8 v6, p1, 0x1

    shl-int v6, v5, v6

    invoke-static {v0, v1, v6}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->correctErrors([I[II)I

    move-result v7

    invoke-static {v0, v6}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->verifyCodewordCount([II)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Le03/g;->a:[C

    new-instance v8, Lcom/google/zxing/common/ECIStringBuilder;

    array-length v9, v0

    mul-int/2addr v9, v4

    invoke-direct {v8, v9}, Lcom/google/zxing/common/ECIStringBuilder;-><init>(I)V

    invoke-static {v0, v5, v8}, Le03/g;->d([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v9

    new-instance v10, Lcom/google/zxing/pdf417/PDF417ResultMetadata;

    invoke-direct {v10}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;-><init>()V

    :goto_0
    const/4 v11, 0x0

    aget v12, v0, v11

    if-ge v9, v12, :cond_16

    add-int/lit8 v13, v9, 0x1

    aget v14, v0, v9

    const/16 v15, 0x391

    if-eq v14, v15, :cond_15

    packed-switch v14, :pswitch_data_0

    packed-switch v14, :pswitch_data_1

    invoke-static {v0, v9, v8}, Le03/g;->d([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v9

    :goto_1
    move/from16 v19, v4

    move/from16 v20, v5

    goto/16 :goto_11

    :pswitch_0
    add-int/lit8 v9, v9, 0x3

    if-gt v9, v12, :cond_a

    new-array v9, v4, [I

    move v12, v11

    :goto_2
    if-ge v12, v4, :cond_0

    aget v14, v0, v13

    aput v14, v9, v12

    add-int/2addr v12, v5

    add-int/2addr v13, v5

    goto :goto_2

    :cond_0
    invoke-static {v4, v9}, Le03/g;->a(I[I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v10, v11}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setSegmentIndex(I)V

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setSegmentIndex(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    aget v12, v0, v11

    const/16 v14, 0x39a

    const/16 v15, 0x39b

    if-ge v13, v12, :cond_2

    array-length v12, v0

    if-ge v13, v12, :cond_2

    aget v12, v0, v13

    if-eq v12, v14, :cond_2

    if-eq v12, v15, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v14, "%03d"

    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v13, v5

    goto :goto_4

    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setFileId(Ljava/lang/String;)V

    aget v9, v0, v13

    if-ne v9, v15, :cond_3

    add-int/lit8 v9, v13, 0x1

    goto :goto_5

    :cond_3
    move v9, v3

    :goto_5
    aget v12, v0, v11

    if-ge v13, v12, :cond_6

    aget v12, v0, v13

    if-eq v12, v14, :cond_5

    if-ne v12, v15, :cond_4

    add-int/lit8 v12, v13, 0x1

    aget v12, v0, v12

    packed-switch v12, :pswitch_data_2

    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v12, Lcom/google/zxing/common/ECIStringBuilder;

    invoke-direct {v12}, Lcom/google/zxing/common/ECIStringBuilder;-><init>()V

    add-int/2addr v13, v4

    invoke-static {v0, v13, v12}, Le03/g;->c([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v13

    :try_start_1
    invoke-virtual {v12}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setChecksum(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_2
    new-instance v12, Lcom/google/zxing/common/ECIStringBuilder;

    invoke-direct {v12}, Lcom/google/zxing/common/ECIStringBuilder;-><init>()V

    add-int/2addr v13, v4

    invoke-static {v0, v13, v12}, Le03/g;->c([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v13

    :try_start_2
    invoke-virtual {v12}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move/from16 p1, v11

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setFileSize(J)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_6
    move/from16 v11, p1

    goto :goto_5

    :catch_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_3
    move/from16 p1, v11

    new-instance v11, Lcom/google/zxing/common/ECIStringBuilder;

    invoke-direct {v11}, Lcom/google/zxing/common/ECIStringBuilder;-><init>()V

    add-int/2addr v13, v4

    invoke-static {v0, v13, v11}, Le03/g;->d([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v13

    invoke-virtual {v11}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setAddressee(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_4
    move/from16 p1, v11

    new-instance v11, Lcom/google/zxing/common/ECIStringBuilder;

    invoke-direct {v11}, Lcom/google/zxing/common/ECIStringBuilder;-><init>()V

    add-int/2addr v13, v4

    invoke-static {v0, v13, v11}, Le03/g;->d([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v13

    invoke-virtual {v11}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setSender(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5
    move/from16 p1, v11

    new-instance v11, Lcom/google/zxing/common/ECIStringBuilder;

    invoke-direct {v11}, Lcom/google/zxing/common/ECIStringBuilder;-><init>()V

    add-int/2addr v13, v4

    invoke-static {v0, v13, v11}, Le03/g;->c([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v13

    :try_start_3
    invoke-virtual {v11}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setTimestamp(J)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_6
    move/from16 p1, v11

    new-instance v11, Lcom/google/zxing/common/ECIStringBuilder;

    invoke-direct {v11}, Lcom/google/zxing/common/ECIStringBuilder;-><init>()V

    add-int/2addr v13, v4

    invoke-static {v0, v13, v11}, Le03/g;->c([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v13

    :try_start_4
    invoke-virtual {v11}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setSegmentCount(I)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_7
    move/from16 p1, v11

    new-instance v11, Lcom/google/zxing/common/ECIStringBuilder;

    invoke-direct {v11}, Lcom/google/zxing/common/ECIStringBuilder;-><init>()V

    add-int/2addr v13, v4

    invoke-static {v0, v13, v11}, Le03/g;->d([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v13

    invoke-virtual {v11}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setFileName(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 p1, v11

    add-int/2addr v13, v5

    invoke-virtual {v10, v5}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setLastSegment(Z)V

    goto/16 :goto_5

    :cond_6
    if-eq v9, v3, :cond_8

    sub-int v11, v13, v9

    invoke-virtual {v10}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->isLastSegment()Z

    move-result v12

    if-eqz v12, :cond_7

    add-int/2addr v11, v3

    :cond_7
    if-lez v11, :cond_8

    add-int/2addr v11, v9

    invoke-static {v0, v9, v11}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setOptionalData([I)V

    :cond_8
    move/from16 v19, v4

    move/from16 v20, v5

    move v9, v13

    goto/16 :goto_11

    :cond_9
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :catch_4
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_8
    add-int/2addr v9, v4

    aget v11, v0, v13

    invoke-virtual {v8, v11}, Lcom/google/zxing/common/ECIStringBuilder;->appendECI(I)V

    goto/16 :goto_1

    :pswitch_9
    add-int/lit8 v9, v9, 0x3

    goto/16 :goto_1

    :pswitch_a
    add-int/2addr v9, v4

    goto/16 :goto_1

    :pswitch_b
    move/from16 p1, v11

    goto :goto_7

    :pswitch_c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {v0, v13, v8}, Le03/g;->c([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v9

    goto/16 :goto_1

    :goto_7
    move/from16 v9, p1

    :goto_8
    aget v11, v0, p1

    if-ge v13, v11, :cond_8

    if-nez v9, :cond_8

    :goto_9
    aget v11, v0, p1

    const/16 v12, 0x39f

    if-ge v13, v11, :cond_b

    aget v15, v0, v13

    if-ne v15, v12, :cond_b

    add-int/lit8 v11, v13, 0x1

    aget v11, v0, v11

    invoke-virtual {v8, v11}, Lcom/google/zxing/common/ECIStringBuilder;->appendECI(I)V

    add-int/2addr v13, v4

    goto :goto_9

    :cond_b
    if-ge v13, v11, :cond_c

    aget v11, v0, v13

    const/16 v15, 0x384

    if-lt v11, v15, :cond_d

    :cond_c
    move/from16 v19, v4

    move/from16 v20, v5

    goto/16 :goto_10

    :cond_d
    const-wide/16 v16, 0x0

    move/from16 v11, p1

    :goto_a
    const-wide/16 v18, 0x384

    mul-long v16, v16, v18

    add-int/lit8 v3, v13, 0x1

    aget v13, v0, v13

    move/from16 v19, v4

    move/from16 v20, v5

    int-to-long v4, v13

    add-long v16, v16, v4

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v2, :cond_f

    aget v4, v0, p1

    if-ge v3, v4, :cond_f

    aget v4, v0, v3

    if-lt v4, v15, :cond_e

    goto :goto_b

    :cond_e
    move v13, v3

    move/from16 v4, v19

    move/from16 v5, v20

    const/4 v3, -0x1

    goto :goto_a

    :cond_f
    :goto_b
    if-ne v11, v2, :cond_12

    const/16 v4, 0x39c

    if-eq v14, v4, :cond_10

    aget v4, v0, p1

    if-ge v3, v4, :cond_12

    aget v4, v0, v3

    if-ge v4, v15, :cond_12

    :cond_10
    move/from16 v4, p1

    :goto_c
    const/4 v5, 0x6

    if-ge v4, v5, :cond_11

    rsub-int/lit8 v5, v4, 0x5

    mul-int/lit8 v5, v5, 0x8

    shr-long v11, v16, v5

    long-to-int v5, v11

    int-to-byte v5, v5

    invoke-virtual {v8, v5}, Lcom/google/zxing/common/ECIStringBuilder;->append(B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_11
    move v13, v3

    goto :goto_e

    :cond_12
    sub-int/2addr v3, v11

    :goto_d
    aget v4, v0, p1

    if-ge v3, v4, :cond_11

    if-nez v9, :cond_11

    add-int/lit8 v5, v3, 0x1

    aget v4, v0, v3

    if-ge v4, v15, :cond_13

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Lcom/google/zxing/common/ECIStringBuilder;->append(B)V

    move v3, v5

    goto :goto_d

    :cond_13
    if-ne v4, v12, :cond_14

    add-int/lit8 v3, v3, 0x2

    aget v4, v0, v5

    invoke-virtual {v8, v4}, Lcom/google/zxing/common/ECIStringBuilder;->appendECI(I)V

    goto :goto_d

    :cond_14
    move/from16 v9, v20

    goto :goto_d

    :goto_e
    move/from16 v4, v19

    move/from16 v5, v20

    :goto_f
    const/4 v3, -0x1

    goto/16 :goto_8

    :goto_10
    move/from16 v4, v19

    move/from16 v5, v20

    move v9, v5

    goto :goto_f

    :pswitch_e
    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static {v0, v13, v8}, Le03/g;->d([IILcom/google/zxing/common/ECIStringBuilder;)I

    move-result v3

    move v9, v3

    goto :goto_11

    :cond_15
    move/from16 v19, v4

    move/from16 v20, v5

    add-int/lit8 v9, v9, 0x2

    aget v3, v0, v13

    int-to-char v3, v3

    invoke-virtual {v8, v3}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_11
    move/from16 v4, v19

    move/from16 v5, v20

    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v8}, Lcom/google/zxing/common/ECIStringBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->getFileId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_12

    :cond_17
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_18
    :goto_12
    new-instance v0, Lcom/google/zxing/common/DecoderResult;

    invoke-virtual {v8}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v3, v6}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/google/zxing/common/DecoderResult;->setOther(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/zxing/common/DecoderResult;->setErrorsCorrected(Ljava/lang/Integer;)V

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/zxing/common/DecoderResult;->setErasures(Ljava/lang/Integer;)V

    return-object v0

    :cond_19
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_e
        :pswitch_b
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static detectCodeword(Lcom/google/zxing/common/BitMatrix;IIZIIII)Le03/d;
    .locals 8

    const/4 v0, 0x1

    invoke-static/range {p0 .. p5}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->adjustCodewordStartColumn(Lcom/google/zxing/common/BitMatrix;IIZII)I

    move-result p4

    invoke-static/range {p0 .. p5}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getModuleBitCount(Lcom/google/zxing/common/BitMatrix;IIZII)[I

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {p0}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    add-int p3, p4, p1

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_0
    array-length p5, p0

    div-int/lit8 p5, p5, 0x2

    if-ge p3, p5, :cond_2

    aget p5, p0, p3

    array-length v1, p0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p3

    aget v1, p0, v1

    aput v1, p0, p3

    array-length v1, p0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p3

    aput p5, p0, v1

    add-int/2addr p3, v0

    goto :goto_0

    :cond_2
    sub-int p3, p4, p1

    move v7, p4

    move p4, p3

    move p3, v7

    :goto_1
    invoke-static {p1, p6, p7}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->checkCodewordSkew(III)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_b

    :cond_3
    sget-object p1, Le03/j;->a:[[F

    invoke-static {p0}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    move-result p1

    int-to-float p1, p1

    const/16 p5, 0x8

    new-array p6, p5, [I

    move p7, p2

    move v1, p7

    move v2, v1

    :goto_2
    const/16 v3, 0x11

    if-ge p7, v3, :cond_5

    const/high16 v3, 0x42080000    # 34.0f

    div-float v3, p1, v3

    int-to-float v4, p7

    mul-float/2addr v4, p1

    const/high16 v5, 0x41880000    # 17.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    aget v3, p0, v2

    add-int/2addr v3, v1

    int-to-float v5, v3

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_4

    add-int/2addr v2, v0

    move v1, v3

    :cond_4
    aget v3, p6, v2

    add-int/2addr v3, v0

    aput v3, p6, v2

    add-int/2addr p7, v0

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    move p1, p2

    :goto_3
    if-ge p1, p5, :cond_8

    move p7, p2

    :goto_4
    aget v3, p6, p1

    if-ge p7, v3, :cond_7

    shl-long/2addr v1, v0

    rem-int/lit8 v3, p1, 0x2

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_5

    :cond_6
    move v3, p2

    :goto_5
    int-to-long v3, v3

    or-long/2addr v1, v3

    add-int/2addr p7, v0

    goto :goto_4

    :cond_7
    add-int/2addr p1, v0

    goto :goto_3

    :cond_8
    long-to-int p1, v1

    invoke-static {p1}, Lcom/google/zxing/pdf417/PDF417Common;->getCodeword(I)I

    move-result p6

    const/4 p7, -0x1

    if-ne p6, p7, :cond_9

    move p1, p7

    :cond_9
    if-eq p1, p7, :cond_a

    goto :goto_a

    :cond_a
    invoke-static {p0}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    move-result p1

    new-array p6, p5, [F

    if-le p1, v0, :cond_b

    move v1, p2

    :goto_6
    if-ge v1, p5, :cond_b

    aget v2, p0, v1

    int-to-float v2, v2

    int-to-float v3, p1

    div-float/2addr v2, v3

    aput v2, p6, v1

    add-int/2addr v1, v0

    goto :goto_6

    :cond_b
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    move v1, p2

    move p1, p7

    :goto_7
    sget-object v2, Le03/j;->a:[[F

    array-length v3, v2

    if-ge v1, v3, :cond_f

    aget-object v2, v2, v1

    const/4 v3, 0x0

    move v4, p2

    :goto_8
    if-ge v4, p5, :cond_d

    aget v5, v2, v4

    aget v6, p6, v4

    sub-float/2addr v5, v6

    mul-float/2addr v5, v5

    add-float/2addr v3, v5

    cmpl-float v5, v3, p0

    if-ltz v5, :cond_c

    goto :goto_9

    :cond_c
    add-int/2addr v4, v0

    goto :goto_8

    :cond_d
    :goto_9
    cmpg-float v2, v3, p0

    if-gez v2, :cond_e

    sget-object p0, Lcom/google/zxing/pdf417/PDF417Common;->SYMBOL_TABLE:[I

    aget p1, p0, v1

    move p0, v3

    :cond_e
    add-int/2addr v1, v0

    goto :goto_7

    :cond_f
    :goto_a
    invoke-static {p1}, Lcom/google/zxing/pdf417/PDF417Common;->getCodeword(I)I

    move-result p0

    if-ne p0, p7, :cond_10

    :goto_b
    const/4 p0, 0x0

    return-object p0

    :cond_10
    new-instance p2, Le03/d;

    invoke-static {p1}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getCodewordBucketNumber(I)I

    move-result p1

    invoke-direct {p2, p4, p3, p1, p0}, Le03/d;-><init>(IIII)V

    return-object p2
.end method

.method private static getBarcodeMetadata(Le03/i;Le03/i;)Le03/a;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Le03/i;->m()Le03/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Le03/i;->m()Le03/a;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Le03/a;->a:I

    iget v2, p1, Le03/a;->a:I

    if-eq v1, v2, :cond_2

    iget v1, p0, Le03/a;->b:I

    iget v2, p1, Le03/a;->b:I

    if-eq v1, v2, :cond_2

    iget v1, p0, Le03/a;->e:I

    iget p1, p1, Le03/a;->e:I

    if-eq v1, p1, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Le03/i;->m()Le03/a;

    move-result-object p0

    return-object p0
.end method

.method private static getBitCountForCodeword(I)[I
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    :goto_0
    and-int/lit8 v3, p0, 0x1

    if-eq v3, v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_0

    return-object v0

    :cond_0
    move v1, v3

    :cond_1
    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    shr-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method private static getCodewordBucketNumber(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getBitCountForCodeword(I)[I

    move-result-object p0

    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getCodewordBucketNumber([I)I

    move-result p0

    return p0
.end method

.method private static getCodewordBucketNumber([I)I
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    const/4 v1, 0x2

    aget v1, p0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    aget v1, p0, v1

    add-int/2addr v0, v1

    const/4 v1, 0x6

    aget p0, p0, v1

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x9

    rem-int/lit8 v0, v0, 0x9

    return v0
.end method

.method private static getMax([I)I
    .locals 4

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static getModuleBitCount(Lcom/google/zxing/common/BitMatrix;IIZII)[I
    .locals 7

    const/16 v0, 0x8

    new-array v1, v0, [I

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    move v5, p3

    :goto_1
    if-eqz p3, :cond_1

    if-ge p4, p2, :cond_3

    goto :goto_2

    :cond_1
    if-lt p4, p1, :cond_3

    :goto_2
    if-ge v4, v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-ne v6, v5, :cond_2

    aget v6, v1, v4

    add-int/2addr v6, v2

    aput v6, v1, v4

    add-int/2addr p4, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    xor-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eq v4, v0, :cond_6

    if-eqz p3, :cond_4

    move p1, p2

    :cond_4
    if-ne p4, p1, :cond_5

    const/4 p0, 0x7

    if-ne v4, p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    return-object p0

    :cond_6
    :goto_3
    return-object v1
.end method

.method private static getNumberOfECCodeWords(I)I
    .locals 1

    const/4 v0, 0x2

    shl-int p0, v0, p0

    return p0
.end method

.method private static getRowIndicatorColumn(Lcom/google/zxing/common/BitMatrix;Le03/c;Lcom/google/zxing/ResultPoint;ZII)Le03/i;
    .locals 11

    new-instance v8, Le03/i;

    invoke-direct {v8, p1, p3}, Le03/i;-><init>(Le03/c;Z)V

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    const/4 v0, 0x2

    if-ge v9, v0, :cond_4

    if-nez v9, :cond_0

    const/4 v0, 0x1

    :goto_1
    move v10, v0

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v1

    float-to-int v1, v1

    move v4, v0

    move v5, v1

    :goto_3
    iget v0, p1, Le03/c;->i:I

    if-gt v5, v0, :cond_3

    iget v0, p1, Le03/c;->h:I

    if-lt v5, v0, :cond_3

    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    move-object v0, p0

    move v3, p3

    move v6, p4

    move/from16 v7, p5

    invoke-static/range {v0 .. v7}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->detectCodeword(Lcom/google/zxing/common/BitMatrix;IIZIIII)Le03/d;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v8, Lha/c;->c:Ljava/lang/Object;

    check-cast v0, [Le03/d;

    invoke-virtual {v8, v5}, Lha/c;->i(I)I

    move-result v2

    aput-object v1, v0, v2

    if-eqz p3, :cond_1

    iget v0, v1, Le03/d;->a:I

    :goto_4
    move v4, v0

    goto :goto_5

    :cond_1
    iget v0, v1, Le03/d;->b:I

    goto :goto_4

    :cond_2
    :goto_5
    add-int/2addr v5, v10

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    return-object v8
.end method

.method private static getStartColumn(Le03/h;IIZ)I
    .locals 7

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sub-int v1, p1, v0

    invoke-static {p0, v1}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->isValidBarcodeColumn(Le03/h;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Le03/h;->b:[Lha/c;

    aget-object v2, v2, v1

    iget-object v3, v2, Lha/c;->c:Ljava/lang/Object;

    check-cast v3, [Le03/d;

    invoke-virtual {v2, p2}, Lha/c;->i(I)I

    move-result v2

    aget-object v2, v3, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    if-eqz p3, :cond_2

    iget p0, v2, Le03/d;->b:I

    return p0

    :cond_2
    iget p0, v2, Le03/d;->a:I

    return p0

    :cond_3
    iget-object v2, p0, Le03/h;->b:[Lha/c;

    aget-object v2, v2, p1

    invoke-virtual {v2, p2}, Lha/c;->d(I)Le03/d;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz p3, :cond_4

    iget p0, v2, Le03/d;->a:I

    return p0

    :cond_4
    iget p0, v2, Le03/d;->b:I

    return p0

    :cond_5
    invoke-static {p0, v1}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->isValidBarcodeColumn(Le03/h;I)Z

    move-result v3

    iget-object v4, p0, Le03/h;->b:[Lha/c;

    if-eqz v3, :cond_6

    aget-object v1, v4, v1

    invoke-virtual {v1, p2}, Lha/c;->d(I)Le03/d;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_8

    if-eqz p3, :cond_7

    iget p0, v2, Le03/d;->b:I

    return p0

    :cond_7
    iget p0, v2, Le03/d;->a:I

    return p0

    :cond_8
    const/4 p2, 0x0

    move v1, p2

    :goto_2
    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->isValidBarcodeColumn(Le03/h;I)Z

    move-result v2

    if-eqz v2, :cond_c

    aget-object v2, v4, p1

    iget-object v2, v2, Lha/c;->c:Ljava/lang/Object;

    check-cast v2, [Le03/d;

    array-length v3, v2

    move v5, p2

    :goto_3
    if-ge v5, v3, :cond_b

    aget-object v6, v2, v5

    if-eqz v6, :cond_a

    iget p0, v6, Le03/d;->a:I

    iget p1, v6, Le03/d;->b:I

    if-eqz p3, :cond_9

    move p2, p1

    goto :goto_4

    :cond_9
    move p2, p0

    :goto_4
    mul-int/2addr v0, v1

    invoke-static {p1, p0, v0, p2}, Landroidx/compose/material3/b3;->b(IIII)I

    move-result p0

    return p0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    if-eqz p3, :cond_d

    iget-object p0, p0, Le03/h;->c:Le03/c;

    iget p0, p0, Le03/c;->f:I

    return p0

    :cond_d
    iget-object p0, p0, Le03/h;->c:Le03/c;

    iget p0, p0, Le03/c;->g:I

    return p0
.end method

.method private static isValidBarcodeColumn(Le03/h;I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget p0, p0, Le03/h;->d:I

    const/4 v0, 0x1

    add-int/2addr p0, v0

    if-gt p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static merge(Le03/i;Le03/i;)Le03/h;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->getBarcodeMetadata(Le03/i;Le03/i;)Le03/a;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->adjustBoundingBox(Le03/i;)Le03/c;

    move-result-object p0

    invoke-static {p1}, Lcom/google/zxing/pdf417/decoder/PDF417ScanningDecoder;->adjustBoundingBox(Le03/i;)Le03/c;

    move-result-object p1

    if-nez p0, :cond_2

    move-object p0, p1

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Le03/c;

    iget-object v5, p1, Le03/c;->d:Lcom/google/zxing/ResultPoint;

    iget-object v6, p1, Le03/c;->e:Lcom/google/zxing/ResultPoint;

    iget-object v2, p0, Le03/c;->a:Lcom/google/zxing/common/BitMatrix;

    iget-object v3, p0, Le03/c;->b:Lcom/google/zxing/ResultPoint;

    iget-object v4, p0, Le03/c;->c:Lcom/google/zxing/ResultPoint;

    invoke-direct/range {v1 .. v6}, Le03/c;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)V

    move-object p0, v1

    :goto_1
    new-instance p1, Le03/h;

    invoke-direct {p1, v0, p0}, Le03/h;-><init>(Le03/a;Le03/c;)V

    return-object p1
.end method

.method public static toString([[Le03/b;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    const-string v3, "Row %2d: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v3, v1

    :goto_1
    aget-object v4, p0, v2

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v4, v4, v3

    invoke-virtual {v4}, Le03/b;->a()[I

    move-result-object v5

    array-length v5, v5

    if-nez v5, :cond_0

    const-string v4, "        "

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    const-string v5, "%4d(%2d)"

    invoke-virtual {v4}, Le03/b;->a()[I

    move-result-object v6

    aget v6, v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Le03/b;->a()[I

    move-result-object v7

    aget v7, v7, v1

    iget-object v4, v4, Le03/b;->a:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string v3, "%n"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    return-object p0

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
.end method

.method private static verifyCodewordCount([II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    aget v1, p0, v0

    array-length v2, p0

    if-gt v1, v2, :cond_2

    if-nez v1, :cond_1

    array-length v1, p0

    if-ge p1, v1, :cond_0

    array-length v1, p0

    sub-int/2addr v1, p1

    aput v1, p0, v0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method
