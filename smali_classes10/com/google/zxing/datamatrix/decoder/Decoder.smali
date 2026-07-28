.class public final Lcom/google/zxing/datamatrix/decoder/Decoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final rsDecoder:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    sget-object v1, Lcom/google/zxing/common/reedsolomon/GenericGF;->DATA_MATRIX_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V

    iput-object v0, p0, Lcom/google/zxing/datamatrix/decoder/Decoder;->rsDecoder:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    return-void
.end method

.method private correctErrors([BI)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    array-length v0, p1

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/zxing/datamatrix/decoder/Decoder;->rsDecoder:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    array-length v3, p1

    sub-int/2addr v3, p2

    invoke-virtual {v0, v1, v3}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;->decodeWithECCount([II)I

    move-result v0
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-ge v2, p2, :cond_1

    aget v3, v1, v2

    int-to-byte v3, v3

    aput-byte v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v0

    :catch_0
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public decode(Lcom/google/zxing/common/BitMatrix;)Lcom/google/zxing/common/DecoderResult;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 2
    new-instance v0, Ll53/m;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ll53/m;-><init>(Lcom/google/zxing/common/BitMatrix;)V

    .line 3
    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/zxing/datamatrix/decoder/Version;

    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/decoder/Version;->getTotalCodewords()I

    move-result v2

    new-array v3, v2, [B

    .line 4
    iget-object v4, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v5

    .line 5
    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v4

    const/4 v7, 0x0

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    const/4 v8, 0x4

    :goto_0
    const/4 v15, 0x1

    if-ne v8, v5, :cond_7

    if-nez v9, :cond_7

    if-nez v10, :cond_7

    add-int/lit8 v10, v11, 0x1

    add-int/lit8 v6, v5, -0x1

    .line 6
    invoke-virtual {v0, v6, v7, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v17

    shl-int/lit8 v17, v17, 0x1

    .line 7
    invoke-virtual {v0, v6, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v18

    if-eqz v18, :cond_0

    or-int/lit8 v17, v17, 0x1

    :cond_0
    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v15

    const/4 v15, 0x2

    .line 8
    invoke-virtual {v0, v6, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v6

    if-eqz v6, :cond_1

    or-int/lit8 v17, v17, 0x1

    :cond_1
    shl-int/lit8 v6, v17, 0x1

    add-int/lit8 v15, v4, -0x2

    .line 9
    invoke-virtual {v0, v7, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v15

    if-eqz v15, :cond_2

    or-int/lit8 v6, v6, 0x1

    :cond_2
    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v15, v4, -0x1

    .line 10
    invoke-virtual {v0, v7, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v17

    if-eqz v17, :cond_3

    or-int/lit8 v6, v6, 0x1

    :cond_3
    shl-int/lit8 v6, v6, 0x1

    move/from16 v7, v18

    .line 11
    invoke-virtual {v0, v7, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v18

    if-eqz v18, :cond_4

    or-int/lit8 v6, v6, 0x1

    :cond_4
    shl-int/2addr v6, v7

    move/from16 v18, v7

    const/4 v7, 0x2

    .line 12
    invoke-virtual {v0, v7, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v19

    if-eqz v19, :cond_5

    or-int/lit8 v6, v6, 0x1

    :cond_5
    shl-int/lit8 v6, v6, 0x1

    const/4 v7, 0x3

    .line 13
    invoke-virtual {v0, v7, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v15

    if-eqz v15, :cond_6

    or-int/lit8 v6, v6, 0x1

    :cond_6
    int-to-byte v6, v6

    .line 14
    aput-byte v6, v3, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move-object/from16 v19, v1

    move v11, v10

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v6, v5, -0x2

    if-ne v8, v6, :cond_f

    if-nez v9, :cond_f

    and-int/lit8 v7, v4, 0x3

    if-eqz v7, :cond_f

    if-nez v12, :cond_f

    add-int/lit8 v7, v11, 0x1

    add-int/lit8 v12, v5, -0x3

    const/4 v15, 0x0

    .line 15
    invoke-virtual {v0, v12, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v12

    move-object/from16 v19, v1

    const/4 v1, 0x1

    shl-int/2addr v12, v1

    .line 16
    invoke-virtual {v0, v6, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v6

    if-eqz v6, :cond_8

    or-int/lit8 v12, v12, 0x1

    :cond_8
    shl-int/lit8 v6, v12, 0x1

    add-int/lit8 v12, v5, -0x1

    .line 17
    invoke-virtual {v0, v12, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v12

    if-eqz v12, :cond_9

    or-int/lit8 v6, v6, 0x1

    :cond_9
    shl-int/2addr v6, v1

    add-int/lit8 v12, v4, -0x4

    .line 18
    invoke-virtual {v0, v15, v12, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v12

    if-eqz v12, :cond_a

    or-int/lit8 v6, v6, 0x1

    :cond_a
    shl-int/2addr v6, v1

    add-int/lit8 v12, v4, -0x3

    .line 19
    invoke-virtual {v0, v15, v12, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v12

    if-eqz v12, :cond_b

    or-int/lit8 v6, v6, 0x1

    :cond_b
    shl-int/2addr v6, v1

    add-int/lit8 v12, v4, -0x2

    .line 20
    invoke-virtual {v0, v15, v12, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v12

    if-eqz v12, :cond_c

    or-int/lit8 v6, v6, 0x1

    :cond_c
    shl-int/2addr v6, v1

    add-int/lit8 v12, v4, -0x1

    .line 21
    invoke-virtual {v0, v15, v12, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v18

    if-eqz v18, :cond_d

    or-int/lit8 v6, v6, 0x1

    :cond_d
    shl-int/2addr v6, v1

    .line 22
    invoke-virtual {v0, v1, v12, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v12

    if-eqz v12, :cond_e

    or-int/lit8 v6, v6, 0x1

    :cond_e
    int-to-byte v1, v6

    .line 23
    aput-byte v1, v3, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move v11, v7

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_f
    move-object/from16 v19, v1

    add-int/lit8 v1, v5, 0x4

    if-ne v8, v1, :cond_17

    const/4 v15, 0x2

    if-ne v9, v15, :cond_17

    and-int/lit8 v1, v4, 0x7

    if-nez v1, :cond_17

    if-nez v13, :cond_17

    add-int/lit8 v1, v11, 0x1

    add-int/lit8 v6, v5, -0x1

    const/4 v15, 0x0

    .line 24
    invoke-virtual {v0, v6, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v7

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/lit8 v15, v4, -0x1

    .line 25
    invoke-virtual {v0, v6, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v6

    if-eqz v6, :cond_10

    or-int/lit8 v7, v7, 0x1

    :cond_10
    shl-int/lit8 v6, v7, 0x1

    add-int/lit8 v7, v4, -0x3

    move/from16 v18, v13

    const/4 v13, 0x0

    .line 26
    invoke-virtual {v0, v13, v7, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v17

    if-eqz v17, :cond_11

    or-int/lit8 v6, v6, 0x1

    :cond_11
    shl-int/lit8 v6, v6, 0x1

    move/from16 v20, v1

    add-int/lit8 v1, v4, -0x2

    .line 27
    invoke-virtual {v0, v13, v1, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v17

    if-eqz v17, :cond_12

    or-int/lit8 v6, v6, 0x1

    :cond_12
    shl-int/lit8 v6, v6, 0x1

    .line 28
    invoke-virtual {v0, v13, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v21

    if-eqz v21, :cond_13

    or-int/lit8 v6, v6, 0x1

    :cond_13
    shl-int/lit8 v6, v6, 0x1

    move/from16 v13, v18

    .line 29
    invoke-virtual {v0, v13, v7, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v7

    if-eqz v7, :cond_14

    or-int/lit8 v6, v6, 0x1

    :cond_14
    shl-int/2addr v6, v13

    .line 30
    invoke-virtual {v0, v13, v1, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v1

    if-eqz v1, :cond_15

    or-int/lit8 v6, v6, 0x1

    :cond_15
    shl-int/lit8 v1, v6, 0x1

    .line 31
    invoke-virtual {v0, v13, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v6

    if-eqz v6, :cond_16

    or-int/lit8 v1, v1, 0x1

    :cond_16
    int-to-byte v1, v1

    .line 32
    aput-byte v1, v3, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move/from16 v11, v20

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_17
    if-ne v8, v6, :cond_1f

    if-nez v9, :cond_1f

    and-int/lit8 v1, v4, 0x7

    const/4 v7, 0x4

    if-ne v1, v7, :cond_1f

    if-nez v14, :cond_1f

    add-int/lit8 v1, v11, 0x1

    add-int/lit8 v7, v5, -0x3

    const/4 v15, 0x0

    .line 33
    invoke-virtual {v0, v7, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v7

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    .line 34
    invoke-virtual {v0, v6, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v6

    if-eqz v6, :cond_18

    or-int/lit8 v7, v7, 0x1

    :cond_18
    shl-int/lit8 v6, v7, 0x1

    add-int/lit8 v7, v5, -0x1

    .line 35
    invoke-virtual {v0, v7, v15, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v7

    if-eqz v7, :cond_19

    or-int/lit8 v6, v6, 0x1

    :cond_19
    shl-int/2addr v6, v14

    add-int/lit8 v7, v4, -0x2

    .line 36
    invoke-virtual {v0, v15, v7, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v7

    if-eqz v7, :cond_1a

    or-int/lit8 v6, v6, 0x1

    :cond_1a
    shl-int/2addr v6, v14

    add-int/lit8 v7, v4, -0x1

    .line 37
    invoke-virtual {v0, v15, v7, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v18

    if-eqz v18, :cond_1b

    or-int/lit8 v6, v6, 0x1

    :cond_1b
    shl-int/2addr v6, v14

    .line 38
    invoke-virtual {v0, v14, v7, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v15

    if-eqz v15, :cond_1c

    or-int/lit8 v6, v6, 0x1

    :cond_1c
    shl-int/2addr v6, v14

    const/4 v15, 0x2

    .line 39
    invoke-virtual {v0, v15, v7, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v18

    if-eqz v18, :cond_1d

    or-int/lit8 v6, v6, 0x1

    :cond_1d
    shl-int/2addr v6, v14

    const/4 v14, 0x3

    .line 40
    invoke-virtual {v0, v14, v7, v5, v4}, Ll53/m;->n(IIII)Z

    move-result v7

    if-eqz v7, :cond_1e

    or-int/lit8 v6, v6, 0x1

    :cond_1e
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v3, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move v11, v1

    const/4 v14, 0x1

    goto :goto_5

    .line 42
    :cond_1f
    :goto_1
    iget-object v1, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/zxing/common/BitMatrix;

    if-ge v8, v5, :cond_20

    if-ltz v9, :cond_20

    invoke-virtual {v1, v9, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-nez v6, :cond_20

    add-int/lit8 v6, v11, 0x1

    .line 43
    invoke-virtual {v0, v8, v9, v5, v4}, Ll53/m;->o(IIII)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v3, v11

    move v11, v6

    :cond_20
    add-int/lit8 v6, v8, -0x2

    add-int/lit8 v7, v9, 0x2

    if-ltz v6, :cond_22

    if-lt v7, v4, :cond_21

    goto :goto_2

    :cond_21
    move v8, v6

    move v9, v7

    goto :goto_1

    :cond_22
    :goto_2
    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v9, v9, 0x5

    :goto_3
    if-ltz v8, :cond_23

    if-ge v9, v4, :cond_23

    .line 44
    invoke-virtual {v1, v9, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-nez v6, :cond_23

    add-int/lit8 v6, v11, 0x1

    .line 45
    invoke-virtual {v0, v8, v9, v5, v4}, Ll53/m;->o(IIII)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v3, v11

    move v11, v6

    :cond_23
    add-int/lit8 v6, v8, 0x2

    add-int/lit8 v7, v9, -0x2

    if-ge v6, v5, :cond_25

    if-gez v7, :cond_24

    goto :goto_4

    :cond_24
    move v8, v6

    move v9, v7

    goto :goto_3

    :cond_25
    :goto_4
    add-int/lit8 v8, v8, 0x5

    add-int/lit8 v9, v9, -0x1

    :goto_5
    if-lt v8, v5, :cond_87

    if-lt v9, v4, :cond_87

    .line 46
    invoke-virtual/range {v19 .. v19}, Lcom/google/zxing/datamatrix/decoder/Version;->getTotalCodewords()I

    move-result v0

    if-ne v11, v0, :cond_86

    .line 47
    invoke-virtual/range {v19 .. v19}, Lcom/google/zxing/datamatrix/decoder/Version;->getECBlocks()Lxz2/d;

    move-result-object v0

    .line 48
    iget-object v1, v0, Lxz2/d;->b:[Law2/h;

    .line 49
    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v5, v4, :cond_26

    aget-object v7, v1, v5

    .line 50
    iget v7, v7, Law2/h;->b:I

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 51
    :cond_26
    new-array v4, v6, [Lgi3/b;

    .line 52
    array-length v5, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_7
    iget v9, v0, Lxz2/d;->a:I

    if-ge v7, v5, :cond_28

    aget-object v10, v1, v7

    const/4 v11, 0x0

    .line 53
    :goto_8
    iget v12, v10, Law2/h;->b:I

    if-ge v11, v12, :cond_27

    .line 54
    iget v12, v10, Law2/h;->c:I

    add-int v13, v9, v12

    add-int/lit8 v14, v8, 0x1

    .line 55
    new-instance v15, Lgi3/b;

    new-array v13, v13, [B

    invoke-direct {v15, v12, v13}, Lgi3/b;-><init>(I[B)V

    aput-object v15, v4, v8

    add-int/lit8 v11, v11, 0x1

    move v8, v14

    goto :goto_8

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_28
    const/16 v17, 0x0

    .line 56
    aget-object v0, v4, v17

    iget-object v0, v0, Lgi3/b;->b:[B

    array-length v0, v0

    sub-int/2addr v0, v9

    add-int/lit8 v1, v0, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v5, v1, :cond_2a

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_29

    .line 57
    aget-object v10, v4, v9

    iget-object v10, v10, Lgi3/b;->b:[B

    add-int/lit8 v11, v7, 0x1

    aget-byte v7, v3, v7

    aput-byte v7, v10, v5

    add-int/lit8 v9, v9, 0x1

    move v7, v11

    goto :goto_a

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 58
    :cond_2a
    invoke-virtual/range {v19 .. v19}, Lcom/google/zxing/datamatrix/decoder/Version;->getVersionNumber()I

    move-result v5

    const/16 v9, 0x18

    if-ne v5, v9, :cond_2b

    const/4 v5, 0x1

    goto :goto_b

    :cond_2b
    const/4 v5, 0x0

    :goto_b
    const/16 v9, 0x8

    if-eqz v5, :cond_2c

    move v10, v9

    goto :goto_c

    :cond_2c
    move v10, v8

    :goto_c
    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_2d

    .line 59
    aget-object v12, v4, v11

    iget-object v12, v12, Lgi3/b;->b:[B

    add-int/lit8 v13, v7, 0x1

    aget-byte v7, v3, v7

    aput-byte v7, v12, v1

    add-int/lit8 v11, v11, 0x1

    move v7, v13

    goto :goto_d

    :cond_2d
    const/16 v17, 0x0

    .line 60
    aget-object v1, v4, v17

    iget-object v1, v1, Lgi3/b;->b:[B

    array-length v1, v1

    :goto_e
    if-ge v0, v1, :cond_31

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v8, :cond_30

    if-eqz v5, :cond_2e

    add-int/lit8 v11, v10, 0x8

    .line 61
    rem-int/2addr v11, v8

    goto :goto_10

    :cond_2e
    move v11, v10

    :goto_10
    if-eqz v5, :cond_2f

    const/4 v12, 0x7

    if-le v11, v12, :cond_2f

    add-int/lit8 v12, v0, -0x1

    goto :goto_11

    :cond_2f
    move v12, v0

    .line 62
    :goto_11
    aget-object v11, v4, v11

    iget-object v11, v11, Lgi3/b;->b:[B

    add-int/lit8 v13, v7, 0x1

    aget-byte v7, v3, v7

    aput-byte v7, v11, v12

    add-int/lit8 v10, v10, 0x1

    move v7, v13

    goto :goto_f

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_31
    if-ne v7, v2, :cond_85

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_12
    if-ge v0, v6, :cond_32

    .line 63
    aget-object v2, v4, v0

    .line 64
    iget v2, v2, Lgi3/b;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 65
    :cond_32
    new-array v11, v1, [B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v6, :cond_34

    .line 66
    aget-object v2, v4, v1

    .line 67
    iget-object v3, v2, Lgi3/b;->b:[B

    .line 68
    iget v2, v2, Lgi3/b;->c:I

    move-object/from16 v7, p0

    invoke-direct {v7, v3, v2}, Lcom/google/zxing/datamatrix/decoder/Decoder;->correctErrors([BI)I

    move-result v5

    add-int/2addr v0, v5

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v2, :cond_33

    mul-int v8, v5, v6

    add-int/2addr v8, v1

    .line 69
    aget-byte v10, v3, v5

    aput-byte v10, v11, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_34
    move-object/from16 v7, p0

    .line 70
    new-instance v1, Lcom/google/zxing/common/BitSource;

    invoke-direct {v1, v11}, Lcom/google/zxing/common/BitSource;-><init>([B)V

    .line 71
    new-instance v2, Lcom/google/zxing/common/ECIStringBuilder;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Lcom/google/zxing/common/ECIStringBuilder;-><init>(I)V

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    .line 73
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 74
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    new-instance v5, Ljava/util/ArrayList;

    const/4 v13, 0x1

    .line 76
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 77
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    sget-object v8, Lxz2/b;->ASCII_ENCODE:Lxz2/b;

    .line 79
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    move-object v12, v8

    const/4 v8, 0x0

    .line 80
    :goto_15
    sget-object v13, Lxz2/b;->ASCII_ENCODE:Lxz2/b;

    const/16 v15, 0x1d

    const/16 v14, 0xfe

    if-ne v12, v13, :cond_3d

    const/4 v12, 0x0

    .line 81
    :goto_16
    invoke-virtual {v1, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v9, 0x80

    if-gt v13, v9, :cond_36

    if-eqz v12, :cond_35

    add-int/lit16 v13, v13, 0x80

    :cond_35
    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    int-to-char v9, v13

    .line 82
    invoke-virtual {v2, v9}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    .line 83
    sget-object v9, Lxz2/b;->ASCII_ENCODE:Lxz2/b;

    :goto_17
    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_36
    const/16 v9, 0x81

    if-ne v13, v9, :cond_37

    .line 84
    sget-object v9, Lxz2/b;->PAD_ENCODE:Lxz2/b;

    goto :goto_17

    :cond_37
    const/16 v9, 0xe5

    if-gt v13, v9, :cond_39

    add-int/lit16 v13, v13, -0x82

    const/16 v9, 0xa

    if-ge v13, v9, :cond_38

    const/16 v9, 0x30

    .line 85
    invoke-virtual {v2, v9}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    .line 86
    :cond_38
    invoke-virtual {v2, v13}, Lcom/google/zxing/common/ECIStringBuilder;->append(I)V

    :goto_18
    :pswitch_0
    const/4 v13, 0x0

    goto :goto_19

    .line 87
    :cond_39
    const-string v9, "\u001e\u0004"

    packed-switch v13, :pswitch_data_0

    if-ne v13, v14, :cond_3a

    .line 88
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v9

    if-nez v9, :cond_3a

    goto :goto_18

    .line 89
    :cond_3a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 90
    :pswitch_1
    sget-object v9, Lxz2/b;->ECI_ENCODE:Lxz2/b;

    goto :goto_17

    .line 91
    :pswitch_2
    sget-object v9, Lxz2/b;->EDIFACT_ENCODE:Lxz2/b;

    goto :goto_17

    .line 92
    :pswitch_3
    sget-object v9, Lxz2/b;->TEXT_ENCODE:Lxz2/b;

    goto :goto_17

    .line 93
    :pswitch_4
    sget-object v9, Lxz2/b;->ANSIX12_ENCODE:Lxz2/b;

    goto :goto_17

    .line 94
    :pswitch_5
    const-string v13, "[)>\u001e06\u001d"

    invoke-virtual {v2, v13}, Lcom/google/zxing/common/ECIStringBuilder;->append(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 95
    invoke-virtual {v3, v13, v9}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :pswitch_6
    const/4 v13, 0x0

    .line 96
    const-string v14, "[)>\u001e05\u001d"

    invoke-virtual {v2, v14}, Lcom/google/zxing/common/ECIStringBuilder;->append(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v3, v13, v9}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :pswitch_7
    const/4 v13, 0x0

    const/4 v12, 0x1

    goto :goto_19

    :pswitch_8
    const/4 v13, 0x0

    .line 98
    invoke-virtual {v2}, Lcom/google/zxing/common/ECIStringBuilder;->length()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v2, v15}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    .line 100
    :goto_19
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v9

    if-gtz v9, :cond_3b

    .line 101
    sget-object v9, Lxz2/b;->ASCII_ENCODE:Lxz2/b;

    goto :goto_1a

    :cond_3b
    const/16 v9, 0x8

    const/16 v14, 0xfe

    goto/16 :goto_16

    :pswitch_9
    const/4 v13, 0x0

    .line 102
    sget-object v9, Lxz2/b;->BASE256_ENCODE:Lxz2/b;

    goto :goto_1a

    :pswitch_a
    const/4 v13, 0x0

    .line 103
    sget-object v9, Lxz2/b;->C40_ENCODE:Lxz2/b;

    :goto_1a
    move/from16 v23, v0

    move-object v12, v9

    goto/16 :goto_31

    .line 104
    :cond_3c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v13, 0x0

    .line 105
    sget-object v9, Lxz2/a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v9, v9, v12

    const/16 v15, 0x28

    packed-switch v9, :pswitch_data_1

    .line 106
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 107
    :pswitch_b
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v8

    const/16 v9, 0x8

    if-lt v8, v9, :cond_3f

    .line 108
    invoke-virtual {v1, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v8

    const/16 v9, 0x7f

    if-gt v8, v9, :cond_3e

    add-int/lit8 v8, v8, -0x1

    .line 109
    invoke-virtual {v2, v8}, Lcom/google/zxing/common/ECIStringBuilder;->appendECI(I)V

    :cond_3e
    move/from16 v23, v0

    const/4 v8, 0x1

    goto/16 :goto_30

    .line 110
    :cond_3f
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 111
    :pswitch_c
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->getByteOffset()I

    move-result v9

    add-int/lit8 v12, v9, 0x1

    const/16 v13, 0x8

    .line 112
    invoke-virtual {v1, v13}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v14

    add-int/lit8 v15, v9, 0x2

    invoke-static {v14, v12}, Lxz2/c;->b(II)I

    move-result v12

    if-nez v12, :cond_40

    .line 113
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v9

    div-int/lit8 v12, v9, 0x8

    goto :goto_1b

    :cond_40
    const/16 v14, 0xfa

    if-ge v12, v14, :cond_41

    goto :goto_1b

    :cond_41
    add-int/lit16 v12, v12, -0xf9

    mul-int/2addr v12, v14

    .line 114
    invoke-virtual {v1, v13}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v14

    add-int/lit8 v9, v9, 0x3

    invoke-static {v14, v15}, Lxz2/c;->b(II)I

    move-result v14

    add-int/2addr v12, v14

    move v15, v9

    :goto_1b
    if-ltz v12, :cond_44

    .line 115
    new-array v9, v12, [B

    move v14, v15

    const/4 v15, 0x0

    :goto_1c
    if-ge v15, v12, :cond_43

    move/from16 v23, v0

    .line 116
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v0

    if-lt v0, v13, :cond_42

    .line 117
    invoke-virtual {v1, v13}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v0

    add-int/lit8 v13, v14, 0x1

    invoke-static {v0, v14}, Lxz2/c;->b(II)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v9, v15

    add-int/lit8 v15, v15, 0x1

    move v14, v13

    move/from16 v0, v23

    const/16 v13, 0x8

    goto :goto_1c

    .line 118
    :cond_42
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_43
    move/from16 v23, v0

    .line 119
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v0, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v0, v9, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v0}, Lcom/google/zxing/common/ECIStringBuilder;->append(Ljava/lang/String;)V

    goto/16 :goto_30

    .line 121
    :cond_44
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_d
    move/from16 v23, v0

    .line 122
    :cond_45
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v0

    const/16 v9, 0x10

    if-gt v0, v9, :cond_46

    const/4 v0, 0x6

    goto/16 :goto_30

    :cond_46
    const/4 v15, 0x0

    :goto_1d
    const/4 v0, 0x4

    if-ge v15, v0, :cond_49

    const/4 v0, 0x6

    .line 123
    invoke-virtual {v1, v0}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v9

    const/16 v12, 0x1f

    if-ne v9, v12, :cond_47

    .line 124
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->getBitOffset()I

    move-result v9

    const/16 v13, 0x8

    rsub-int/lit8 v9, v9, 0x8

    if-eq v9, v13, :cond_76

    .line 125
    invoke-virtual {v1, v9}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    goto/16 :goto_30

    :cond_47
    and-int/lit8 v12, v9, 0x20

    if-nez v12, :cond_48

    or-int/lit8 v9, v9, 0x40

    :cond_48
    int-to-char v9, v9

    .line 126
    invoke-virtual {v2, v9}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_1d

    :cond_49
    const/4 v0, 0x6

    .line 127
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v9

    if-gtz v9, :cond_45

    goto/16 :goto_30

    :pswitch_e
    move/from16 v23, v0

    const/4 v0, 0x6

    const/4 v14, 0x3

    .line 128
    new-array v9, v14, [I

    .line 129
    :goto_1e
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v13

    const/16 v0, 0x8

    if-ne v13, v0, :cond_4a

    goto/16 :goto_30

    .line 130
    :cond_4a
    invoke-virtual {v1, v0}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v13

    const/16 v12, 0xfe

    if-ne v13, v12, :cond_4b

    goto/16 :goto_30

    .line 131
    :cond_4b
    invoke-virtual {v1, v0}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v12

    invoke-static {v13, v12, v9}, Lxz2/c;->a(II[I)V

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v14, :cond_52

    .line 132
    aget v12, v9, v0

    if-eqz v12, :cond_51

    const/4 v13, 0x1

    if-eq v12, v13, :cond_50

    const/4 v13, 0x2

    if-eq v12, v13, :cond_4f

    if-eq v12, v14, :cond_4e

    const/16 v13, 0xe

    if-ge v12, v13, :cond_4c

    add-int/lit8 v12, v12, 0x2c

    int-to-char v12, v12

    .line 133
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_20

    :cond_4c
    if-ge v12, v15, :cond_4d

    add-int/lit8 v12, v12, 0x33

    int-to-char v12, v12

    .line 134
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_20

    .line 135
    :cond_4d
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_4e
    const/16 v12, 0x20

    .line 136
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_20

    :cond_4f
    const/16 v12, 0x3e

    .line 137
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_20

    :cond_50
    const/16 v12, 0x2a

    .line 138
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_20

    :cond_51
    const/16 v12, 0xd

    .line 139
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_20
    add-int/lit8 v0, v0, 0x1

    const/4 v14, 0x3

    goto :goto_1f

    .line 140
    :cond_52
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v0

    if-gtz v0, :cond_53

    goto/16 :goto_30

    :cond_53
    const/4 v0, 0x6

    const/4 v14, 0x3

    goto :goto_1e

    :pswitch_f
    move/from16 v23, v0

    const/4 v0, 0x3

    .line 141
    new-array v9, v0, [I

    const/4 v12, 0x0

    const/16 v16, 0x0

    .line 142
    :goto_21
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v15

    const/16 v14, 0x8

    if-ne v15, v14, :cond_54

    goto/16 :goto_30

    .line 143
    :cond_54
    invoke-virtual {v1, v14}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v15

    const/16 v13, 0xfe

    if-ne v15, v13, :cond_55

    goto/16 :goto_30

    .line 144
    :cond_55
    invoke-virtual {v1, v14}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v13

    invoke-static {v15, v13, v9}, Lxz2/c;->a(II[I)V

    move/from16 v13, v16

    const/4 v15, 0x0

    :goto_22
    if-ge v15, v0, :cond_64

    .line 145
    aget v14, v9, v15

    if-eqz v13, :cond_60

    const/4 v0, 0x1

    if-eq v13, v0, :cond_5e

    const/4 v0, 0x2

    if-eq v13, v0, :cond_59

    const/4 v0, 0x3

    if-ne v13, v0, :cond_58

    const/16 v0, 0x20

    if-ge v14, v0, :cond_57

    .line 146
    sget-object v13, Lxz2/c;->e:[C

    aget-char v13, v13, v14

    if-eqz v12, :cond_56

    add-int/lit16 v13, v13, 0x80

    int-to-char v12, v13

    .line 147
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_23
    const/4 v12, 0x0

    goto :goto_24

    .line 148
    :cond_56
    invoke-virtual {v2, v13}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_24
    const/4 v13, 0x0

    goto/16 :goto_25

    .line 149
    :cond_57
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 150
    :cond_58
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_59
    const/16 v0, 0x20

    const/16 v13, 0x1b

    if-ge v14, v13, :cond_5b

    .line 151
    sget-object v13, Lxz2/c;->d:[C

    aget-char v13, v13, v14

    if-eqz v12, :cond_5a

    add-int/lit16 v13, v13, 0x80

    int-to-char v12, v13

    .line 152
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_23

    .line 153
    :cond_5a
    invoke-virtual {v2, v13}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_24

    :cond_5b
    if-eq v14, v13, :cond_5d

    const/16 v13, 0x1e

    if-ne v14, v13, :cond_5c

    const/4 v12, 0x1

    goto :goto_24

    .line 154
    :cond_5c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 155
    :cond_5d
    invoke-virtual {v2}, Lcom/google/zxing/common/ECIStringBuilder;->length()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x1d

    .line 156
    invoke-virtual {v2, v13}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_24

    :cond_5e
    const/16 v0, 0x20

    if-eqz v12, :cond_5f

    add-int/lit16 v14, v14, 0x80

    int-to-char v12, v14

    .line 157
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_23

    :cond_5f
    int-to-char v13, v14

    .line 158
    invoke-virtual {v2, v13}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    goto :goto_24

    :cond_60
    if-ge v14, v0, :cond_61

    add-int/lit8 v0, v14, 0x1

    move v13, v0

    goto :goto_25

    :cond_61
    const/16 v0, 0x28

    if-ge v14, v0, :cond_63

    .line 159
    sget-object v0, Lxz2/c;->c:[C

    aget-char v0, v0, v14

    if-eqz v12, :cond_62

    add-int/lit16 v0, v0, 0x80

    int-to-char v0, v0

    .line 160
    invoke-virtual {v2, v0}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    const/4 v12, 0x0

    goto :goto_25

    .line 161
    :cond_62
    invoke-virtual {v2, v0}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_25
    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x3

    goto/16 :goto_22

    .line 162
    :cond_63
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 163
    :cond_64
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v0

    if-gtz v0, :cond_65

    goto/16 :goto_30

    :cond_65
    move/from16 v16, v13

    const/4 v0, 0x3

    goto/16 :goto_21

    :pswitch_10
    move/from16 v23, v0

    const/4 v0, 0x3

    .line 164
    new-array v9, v0, [I

    const/4 v12, 0x0

    const/4 v15, 0x0

    .line 165
    :goto_26
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_66

    goto/16 :goto_30

    .line 166
    :cond_66
    invoke-virtual {v1, v14}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v13

    const/16 v0, 0xfe

    if-ne v13, v0, :cond_67

    goto/16 :goto_30

    .line 167
    :cond_67
    invoke-virtual {v1, v14}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v0

    invoke-static {v13, v0, v9}, Lxz2/c;->a(II[I)V

    move v0, v15

    const/4 v15, 0x0

    :goto_27
    const/4 v13, 0x3

    if-ge v15, v13, :cond_75

    .line 168
    aget v14, v9, v15

    if-eqz v12, :cond_71

    const/4 v13, 0x1

    if-eq v12, v13, :cond_6f

    const/4 v13, 0x2

    if-eq v12, v13, :cond_6a

    const/4 v13, 0x3

    if-ne v12, v13, :cond_69

    if-eqz v0, :cond_68

    add-int/lit16 v14, v14, 0xe0

    int-to-char v0, v14

    .line 169
    invoke-virtual {v2, v0}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    const/4 v0, 0x0

    goto :goto_28

    :cond_68
    add-int/lit8 v14, v14, 0x60

    int-to-char v12, v14

    .line 170
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_28
    const/4 v12, 0x0

    const/16 v13, 0x28

    const/16 v22, 0x1d

    const/16 v25, 0x1e

    goto/16 :goto_2f

    .line 171
    :cond_69
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_6a
    const/16 v13, 0x1b

    if-ge v14, v13, :cond_6c

    .line 172
    sget-object v12, Lxz2/c;->b:[C

    aget-char v12, v12, v14

    if-eqz v0, :cond_6b

    add-int/lit16 v12, v12, 0x80

    int-to-char v0, v12

    .line 173
    invoke-virtual {v2, v0}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    const/4 v0, 0x0

    goto :goto_29

    .line 174
    :cond_6b
    invoke-virtual {v2, v12}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_29
    const/16 v12, 0x1e

    const/16 v13, 0x1b

    :goto_2a
    const/16 v14, 0x1d

    goto :goto_2b

    :cond_6c
    if-eq v14, v13, :cond_6e

    const/16 v12, 0x1e

    if-ne v14, v12, :cond_6d

    const/4 v0, 0x1

    goto :goto_2a

    .line 175
    :cond_6d
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_6e
    const/16 v12, 0x1e

    .line 176
    invoke-virtual {v2}, Lcom/google/zxing/common/ECIStringBuilder;->length()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v14, 0x1d

    .line 177
    invoke-virtual {v2, v14}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_2b
    move/from16 v25, v12

    move/from16 v22, v14

    :goto_2c
    const/4 v12, 0x0

    :goto_2d
    const/16 v13, 0x28

    goto :goto_2f

    :cond_6f
    const/16 v12, 0x1e

    const/16 v13, 0x1b

    const/16 v22, 0x1d

    if-eqz v0, :cond_70

    add-int/lit16 v14, v14, 0x80

    int-to-char v0, v14

    .line 178
    invoke-virtual {v2, v0}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    const/4 v0, 0x0

    goto :goto_2e

    :cond_70
    int-to-char v14, v14

    .line 179
    invoke-virtual {v2, v14}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_2e
    move/from16 v25, v12

    goto :goto_2c

    :cond_71
    const/16 v22, 0x1d

    const/16 v25, 0x1e

    if-ge v14, v13, :cond_72

    add-int/lit8 v12, v14, 0x1

    goto :goto_2d

    :cond_72
    const/16 v13, 0x28

    if-ge v14, v13, :cond_74

    .line 180
    sget-object v24, Lxz2/c;->a:[C

    aget-char v14, v24, v14

    if-eqz v0, :cond_73

    add-int/lit16 v14, v14, 0x80

    int-to-char v0, v14

    .line 181
    invoke-virtual {v2, v0}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    const/4 v0, 0x0

    goto :goto_2f

    .line 182
    :cond_73
    invoke-virtual {v2, v14}, Lcom/google/zxing/common/ECIStringBuilder;->append(C)V

    :goto_2f
    add-int/lit8 v15, v15, 0x1

    const/16 v14, 0x8

    goto/16 :goto_27

    .line 183
    :cond_74
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_75
    const/16 v13, 0x28

    const/16 v22, 0x1d

    const/16 v25, 0x1e

    .line 184
    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v14

    if-gtz v14, :cond_84

    .line 185
    :cond_76
    :goto_30
    sget-object v0, Lxz2/b;->ASCII_ENCODE:Lxz2/b;

    move-object v12, v0

    .line 186
    :goto_31
    sget-object v0, Lxz2/b;->PAD_ENCODE:Lxz2/b;

    if-eq v12, v0, :cond_78

    invoke-virtual {v1}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v0

    if-gtz v0, :cond_77

    goto :goto_32

    :cond_77
    move/from16 v0, v23

    const/16 v9, 0x8

    goto/16 :goto_15

    .line 187
    :cond_78
    :goto_32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_79

    .line 188
    invoke-virtual {v2, v3}, Lcom/google/zxing/common/ECIStringBuilder;->appendCharacters(Ljava/lang/StringBuilder;)V

    :cond_79
    const/4 v0, 0x5

    if-eqz v8, :cond_7e

    .line 189
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    goto :goto_34

    .line 190
    :cond_7a
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto :goto_33

    :cond_7b
    const/4 v15, 0x4

    goto :goto_37

    :cond_7c
    :goto_33
    const/4 v15, 0x6

    goto :goto_37

    :cond_7d
    :goto_34
    move v15, v0

    goto :goto_37

    .line 191
    :cond_7e
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    goto :goto_36

    .line 192
    :cond_7f
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_35

    :cond_80
    const/4 v15, 0x1

    goto :goto_37

    :cond_81
    :goto_35
    const/4 v15, 0x3

    goto :goto_37

    :cond_82
    :goto_36
    const/4 v15, 0x2

    .line 193
    :goto_37
    new-instance v10, Lcom/google/zxing/common/DecoderResult;

    .line 194
    invoke-virtual {v2}, Lcom/google/zxing/common/ECIStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    const/4 v5, 0x0

    :cond_83
    move-object v13, v5

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 196
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/zxing/common/DecoderResult;->setErrorsCorrected(Ljava/lang/Integer;)V

    return-object v10

    :cond_84
    move v15, v0

    const/4 v0, 0x3

    goto/16 :goto_26

    :cond_85
    move-object/from16 v7, p0

    .line 197
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_86
    move-object/from16 v7, p0

    .line 198
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_87
    move-object/from16 v7, p0

    const/4 v15, 0x4

    const/16 v17, 0x0

    move/from16 v7, v17

    move-object/from16 v1, v19

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public decode([[Z)Lcom/google/zxing/common/DecoderResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/zxing/common/BitMatrix;->parse([[Z)Lcom/google/zxing/common/BitMatrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/zxing/datamatrix/decoder/Decoder;->decode(Lcom/google/zxing/common/BitMatrix;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method
