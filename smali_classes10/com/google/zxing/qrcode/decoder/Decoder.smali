.class public final Lcom/google/zxing/qrcode/decoder/Decoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final rsDecoder:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

    sget-object v1, Lcom/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-direct {v0, v1}, Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V

    iput-object v0, p0, Lcom/google/zxing/qrcode/decoder/Decoder;->rsDecoder:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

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
    iget-object v0, p0, Lcom/google/zxing/qrcode/decoder/Decoder;->rsDecoder:Lcom/google/zxing/common/reedsolomon/ReedSolomonDecoder;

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

.method private decode(Lh03/a;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh03/a;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    const/4 v4, 0x1

    .line 21
    invoke-virtual/range {p1 .. p1}, Lh03/a;->c()Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lh03/a;->b()Lh03/m;

    move-result-object v6

    .line 23
    iget-object v6, v6, Lh03/m;->a:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 24
    invoke-virtual/range {p1 .. p1}, Lh03/a;->b()Lh03/m;

    move-result-object v7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lh03/a;->c()Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v8

    .line 26
    invoke-static {}, Lh03/j;->values()[Lh03/j;

    move-result-object v9

    .line 27
    iget-byte v7, v7, Lh03/m;->b:B

    .line 28
    aget-object v7, v9, v7

    move-object/from16 v9, p1

    .line 29
    iget-object v9, v9, Lh03/a;->a:Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {v9}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v10

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_2

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_1

    .line 31
    invoke-virtual {v7, v12, v13}, Lh03/j;->a(II)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 32
    invoke-virtual {v9, v13, v12}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    :cond_0
    add-int/2addr v13, v4

    goto :goto_1

    :cond_1
    add-int/2addr v12, v4

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/decoder/Version;->buildFunctionPattern()Lcom/google/zxing/common/BitMatrix;

    move-result-object v7

    .line 34
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v12

    new-array v13, v12, [B

    add-int/lit8 v14, v10, -0x1

    move/from16 v17, v4

    move v15, v14

    const/16 p1, 0x0

    const/4 v3, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_2
    const/4 v11, 0x2

    const/4 v0, 0x6

    if-lez v15, :cond_a

    if-ne v15, v0, :cond_3

    add-int/lit8 v15, v15, -0x1

    :cond_3
    move/from16 v0, p1

    :goto_3
    if-ge v0, v10, :cond_9

    if-eqz v17, :cond_4

    sub-int v20, v14, v0

    move/from16 v1, v20

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    move/from16 v21, v4

    move/from16 v4, p1

    :goto_5
    if-ge v4, v11, :cond_8

    sub-int v11, v15, v4

    .line 35
    invoke-virtual {v7, v11, v1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v22

    if-nez v22, :cond_7

    add-int/lit8 v2, v18, 0x1

    shl-int/lit8 v18, v19, 0x1

    .line 36
    invoke-virtual {v9, v11, v1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v11

    if-eqz v11, :cond_5

    or-int/lit8 v11, v18, 0x1

    :goto_6
    move/from16 v23, v0

    const/16 v0, 0x8

    goto :goto_7

    :cond_5
    move/from16 v11, v18

    goto :goto_6

    :goto_7
    if-ne v2, v0, :cond_6

    add-int/lit8 v0, v3, 0x1

    int-to-byte v2, v11

    .line 37
    aput-byte v2, v13, v3

    move/from16 v18, p1

    move/from16 v19, v18

    move v3, v0

    goto :goto_8

    :cond_6
    move/from16 v18, v2

    move/from16 v19, v11

    goto :goto_8

    :cond_7
    move/from16 v23, v0

    :goto_8
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v23

    const/4 v11, 0x2

    goto :goto_5

    :cond_8
    move/from16 v23, v0

    add-int/lit8 v0, v23, 0x1

    move/from16 v4, v21

    const/4 v11, 0x2

    goto :goto_3

    :cond_9
    move/from16 v21, v4

    xor-int/lit8 v17, v17, 0x1

    add-int/lit8 v15, v15, -0x2

    goto :goto_2

    :cond_a
    move/from16 v21, v4

    .line 38
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v1

    if-ne v3, v1, :cond_30

    .line 39
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/decoder/Version;->getTotalCodewords()I

    move-result v1

    if-ne v12, v1, :cond_2f

    .line 40
    invoke-virtual {v5, v6}, Lcom/google/zxing/qrcode/decoder/Version;->getECBlocksForLevel(Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->getECBlocks()[Lcom/google/zxing/qrcode/decoder/Version$ECB;

    move-result-object v2

    .line 42
    array-length v3, v2

    move/from16 v4, p1

    move v7, v4

    :goto_9
    if-ge v4, v3, :cond_b

    aget-object v8, v2, v4

    .line 43
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/decoder/Version$ECB;->getCount()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 44
    :cond_b
    new-array v3, v7, [Lcom/google/zxing/qrcode/decoder/a;

    .line 45
    array-length v4, v2

    move/from16 v8, p1

    move v9, v8

    :goto_a
    if-ge v8, v4, :cond_d

    aget-object v10, v2, v8

    move/from16 v11, p1

    .line 46
    :goto_b
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/decoder/Version$ECB;->getCount()I

    move-result v12

    if-ge v11, v12, :cond_c

    .line 47
    invoke-virtual {v10}, Lcom/google/zxing/qrcode/decoder/Version$ECB;->getDataCodewords()I

    move-result v12

    .line 48
    invoke-virtual {v1}, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->getECCodewordsPerBlock()I

    move-result v14

    add-int/2addr v14, v12

    add-int/lit8 v15, v9, 0x1

    .line 49
    new-instance v0, Lcom/google/zxing/qrcode/decoder/a;

    new-array v14, v14, [B

    invoke-direct {v0, v12, v14}, Lcom/google/zxing/qrcode/decoder/a;-><init>(I[B)V

    aput-object v0, v3, v9

    add-int/lit8 v11, v11, 0x1

    move v9, v15

    const/4 v0, 0x6

    goto :goto_b

    :cond_c
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x6

    goto :goto_a

    .line 50
    :cond_d
    aget-object v0, v3, p1

    iget-object v0, v0, Lcom/google/zxing/qrcode/decoder/a;->b:[B

    array-length v0, v0

    add-int/lit8 v2, v7, -0x1

    :goto_c
    if-ltz v2, :cond_f

    .line 51
    aget-object v4, v3, v2

    iget-object v4, v4, Lcom/google/zxing/qrcode/decoder/a;->b:[B

    array-length v4, v4

    if-ne v4, v0, :cond_e

    goto :goto_d

    :cond_e
    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_f
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 52
    invoke-virtual {v1}, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->getECCodewordsPerBlock()I

    move-result v1

    sub-int/2addr v0, v1

    move/from16 v1, p1

    move v4, v1

    :goto_e
    if-ge v1, v0, :cond_11

    move/from16 v8, p1

    :goto_f
    if-ge v8, v9, :cond_10

    .line 53
    aget-object v10, v3, v8

    iget-object v10, v10, Lcom/google/zxing/qrcode/decoder/a;->b:[B

    add-int/lit8 v11, v4, 0x1

    aget-byte v4, v13, v4

    aput-byte v4, v10, v1

    add-int/lit8 v8, v8, 0x1

    move v4, v11

    goto :goto_f

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_11
    move v1, v2

    :goto_10
    if-ge v1, v9, :cond_12

    .line 54
    aget-object v8, v3, v1

    iget-object v8, v8, Lcom/google/zxing/qrcode/decoder/a;->b:[B

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v13, v4

    aput-byte v4, v8, v0

    add-int/lit8 v1, v1, 0x1

    move v4, v10

    goto :goto_10

    .line 55
    :cond_12
    aget-object v1, v3, p1

    iget-object v1, v1, Lcom/google/zxing/qrcode/decoder/a;->b:[B

    array-length v1, v1

    :goto_11
    if-ge v0, v1, :cond_15

    move/from16 v8, p1

    :goto_12
    if-ge v8, v9, :cond_14

    if-ge v8, v2, :cond_13

    move v10, v0

    goto :goto_13

    :cond_13
    add-int/lit8 v10, v0, 0x1

    .line 56
    :goto_13
    aget-object v11, v3, v8

    iget-object v11, v11, Lcom/google/zxing/qrcode/decoder/a;->b:[B

    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v13, v4

    aput-byte v4, v11, v10

    add-int/lit8 v8, v8, 0x1

    move v4, v12

    goto :goto_12

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_15
    move/from16 v0, p1

    move v1, v0

    :goto_14
    if-ge v0, v7, :cond_16

    .line 57
    aget-object v2, v3, v0

    .line 58
    iget v2, v2, Lcom/google/zxing/qrcode/decoder/a;->a:I

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 59
    :cond_16
    new-array v9, v1, [B

    move/from16 v0, p1

    move v1, v0

    move v2, v1

    :goto_15
    if-ge v0, v7, :cond_18

    .line 60
    aget-object v4, v3, v0

    .line 61
    iget-object v8, v4, Lcom/google/zxing/qrcode/decoder/a;->b:[B

    .line 62
    iget v4, v4, Lcom/google/zxing/qrcode/decoder/a;->a:I

    move-object/from16 v10, p0

    invoke-direct {v10, v8, v4}, Lcom/google/zxing/qrcode/decoder/Decoder;->correctErrors([BI)I

    move-result v11

    add-int/2addr v1, v11

    move/from16 v11, p1

    :goto_16
    if-ge v11, v4, :cond_17

    add-int/lit8 v12, v2, 0x1

    .line 63
    aget-byte v13, v8, v11

    aput-byte v13, v9, v2

    add-int/lit8 v11, v11, 0x1

    move v2, v12

    goto :goto_16

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_18
    move-object/from16 v10, p0

    .line 64
    sget-object v0, Lh03/l;->a:[C

    .line 65
    new-instance v0, Lcom/google/zxing/common/BitSource;

    invoke-direct {v0, v9}, Lcom/google/zxing/common/BitSource;-><init>([B)V

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x32

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v4, v21

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v8, p1

    move v11, v8

    move v12, v11

    move/from16 v7, v16

    const/4 v13, 0x0

    .line 68
    :goto_17
    :try_start_0
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v14

    const/4 v15, 0x4

    if-ge v14, v15, :cond_19

    .line 69
    sget-object v14, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_18

    .line 70
    :cond_19
    invoke-virtual {v0, v15}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v14

    invoke-static {v14}, Lcom/google/zxing/qrcode/decoder/Mode;->forBits(I)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object v14

    .line 71
    :goto_18
    sget-object v18, Lh03/k;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v19, v18, v19

    packed-switch v19, :pswitch_data_0

    .line 72
    invoke-virtual {v14, v5}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    move-result v15

    invoke-virtual {v0, v15}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v15

    .line 73
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v4, v18, v19

    move/from16 v18, v1

    const/4 v1, 0x1

    if-eq v4, v1, :cond_21

    const/4 v1, 0x2

    if-eq v4, v1, :cond_20

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1b

    const/4 v1, 0x4

    if-ne v4, v1, :cond_1a

    .line 74
    invoke-static {v0, v2, v15}, Lh03/l;->c(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    move-object/from16 v4, p2

    :goto_19
    move-object/from16 v20, v2

    move-object/from16 v24, v6

    :goto_1a
    const/16 v1, 0x80

    const/16 v6, 0x8

    const/16 v15, 0xc0

    goto/16 :goto_20

    .line 75
    :cond_1a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v1, 0x8

    mul-int/lit8 v4, v15, 0x8

    .line 76
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v1

    if-gt v4, v1, :cond_1f

    .line 77
    new-array v1, v15, [B

    move/from16 v4, p1

    :goto_1b
    if-ge v4, v15, :cond_1c

    move/from16 v19, v4

    move-object/from16 v24, v6

    const/16 v4, 0x8

    .line 78
    invoke-virtual {v0, v4}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v6

    int-to-byte v4, v6

    aput-byte v4, v1, v19

    const/16 v21, 0x1

    add-int/lit8 v4, v19, 0x1

    move-object/from16 v6, v24

    goto :goto_1b

    :cond_1c
    move-object/from16 v24, v6

    if-nez v13, :cond_1d

    move-object/from16 v4, p2

    .line 79
    invoke-static {v1, v4}, Lcom/google/zxing/common/StringUtils;->guessCharset([BLjava/util/Map;)Ljava/nio/charset/Charset;

    move-result-object v6

    goto :goto_1c

    :cond_1d
    move-object/from16 v4, p2

    .line 80
    invoke-virtual {v13}, Lcom/google/zxing/common/CharacterSetECI;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v6

    .line 81
    :goto_1c
    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_1d
    move-object/from16 v20, v2

    goto :goto_1a

    .line 83
    :cond_1f
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v4, p2

    move-object/from16 v24, v6

    .line 84
    invoke-static {v0, v2, v15, v8}, Lh03/l;->a(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;IZ)V

    goto :goto_1d

    :cond_21
    move-object/from16 v4, p2

    move-object/from16 v24, v6

    .line 85
    invoke-static {v0, v2, v15}, Lh03/l;->d(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    goto :goto_1d

    :pswitch_0
    move-object/from16 v4, p2

    move/from16 v18, v1

    move-object/from16 v24, v6

    const/4 v1, 0x4

    .line 86
    invoke-virtual {v0, v1}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v6

    .line 87
    invoke-virtual {v14, v5}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    move-result v15

    invoke-virtual {v0, v15}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v15

    const/4 v1, 0x1

    if-ne v6, v1, :cond_1e

    .line 88
    invoke-static {v0, v2, v15}, Lh03/l;->b(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    goto :goto_1d

    :pswitch_1
    move-object/from16 v4, p2

    move/from16 v18, v1

    move-object/from16 v24, v6

    const/4 v1, 0x1

    const/16 v6, 0x8

    .line 89
    invoke-virtual {v0, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v13

    const/16 v1, 0x80

    and-int/lit16 v15, v13, 0x80

    if-nez v15, :cond_22

    and-int/lit8 v13, v13, 0x7f

    move-object/from16 v20, v2

    :goto_1e
    const/16 v15, 0xc0

    goto :goto_1f

    :cond_22
    move-object/from16 v20, v2

    const/16 v15, 0xc0

    and-int/lit16 v2, v13, 0xc0

    if-ne v2, v1, :cond_23

    .line 90
    invoke-virtual {v0, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v2

    and-int/lit8 v13, v13, 0x3f

    shl-int/2addr v13, v6

    or-int/2addr v13, v2

    goto :goto_1e

    :cond_23
    and-int/lit16 v2, v13, 0xe0

    const/16 v15, 0xc0

    if-ne v2, v15, :cond_25

    const/16 v2, 0x10

    .line 91
    invoke-virtual {v0, v2}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v6

    and-int/lit8 v13, v13, 0x1f

    shl-int/lit8 v2, v13, 0x10

    or-int v13, v2, v6

    .line 92
    :goto_1f
    invoke-static {v13}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByValue(I)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v13

    if-eqz v13, :cond_24

    const/16 v6, 0x8

    goto :goto_20

    .line 93
    :cond_24
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 94
    :cond_25
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_2
    move-object/from16 v4, p2

    move/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v6

    const/16 v1, 0x80

    const/16 v15, 0xc0

    .line 95
    invoke-virtual {v0}, Lcom/google/zxing/common/BitSource;->available()I

    move-result v2

    const/16 v6, 0x10

    if-lt v2, v6, :cond_26

    const/16 v6, 0x8

    .line 96
    invoke-virtual {v0, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v16

    .line 97
    invoke-virtual {v0, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    move-result v7

    goto :goto_20

    .line 98
    :cond_26
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_3
    move-object/from16 v4, p2

    move/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v6

    const/16 v1, 0x80

    const/16 v6, 0x8

    const/16 v15, 0xc0

    const/4 v8, 0x1

    const/4 v12, 0x1

    goto :goto_20

    :pswitch_4
    move-object/from16 v4, p2

    move/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v6

    const/16 v1, 0x80

    const/16 v6, 0x8

    const/16 v15, 0xc0

    const/4 v8, 0x1

    const/4 v11, 0x1

    goto :goto_20

    :pswitch_5
    move-object/from16 v4, p2

    move/from16 v18, v1

    goto/16 :goto_19

    .line 99
    :goto_20
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v14, v2, :cond_2e

    if-eqz v13, :cond_29

    if-eqz v11, :cond_27

    const/4 v15, 0x4

    goto :goto_21

    :cond_27
    if-eqz v12, :cond_28

    const/4 v15, 0x6

    goto :goto_21

    :cond_28
    const/4 v15, 0x2

    goto :goto_21

    :cond_29
    if-eqz v11, :cond_2a

    const/4 v15, 0x3

    goto :goto_21

    :cond_2a
    if-eqz v12, :cond_2b

    const/4 v4, 0x5

    move v15, v4

    goto :goto_21

    :cond_2b
    const/4 v15, 0x1

    .line 100
    :goto_21
    new-instance v8, Lcom/google/zxing/common/DecoderResult;

    .line 101
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v11, 0x0

    goto :goto_22

    :cond_2c
    move-object v11, v3

    :goto_22
    if-nez v24, :cond_2d

    const/4 v12, 0x0

    :goto_23
    move v14, v7

    move/from16 v13, v16

    goto :goto_24

    .line 103
    :cond_2d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_23

    :goto_24
    invoke-direct/range {v8 .. v15}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    .line 104
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/zxing/common/DecoderResult;->setErrorsCorrected(Ljava/lang/Integer;)V

    return-object v8

    :cond_2e
    move v14, v7

    move-object/from16 v10, p0

    move/from16 v1, v18

    move-object/from16 v2, v20

    move-object/from16 v6, v24

    goto/16 :goto_17

    .line 105
    :catch_0
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    .line 106
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 107
    :cond_30
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public decode(Lcom/google/zxing/common/BitMatrix;)Lcom/google/zxing/common/DecoderResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/qrcode/decoder/Decoder;->decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method

.method public decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/common/BitMatrix;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 4
    new-instance v0, Lh03/a;

    invoke-direct {v0, p1}, Lh03/a;-><init>(Lcom/google/zxing/common/BitMatrix;)V

    const/4 p1, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/google/zxing/qrcode/decoder/Decoder;->decode(Lh03/a;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    move-object v2, v1

    move-object v1, p1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, p1

    .line 6
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lh03/a;->d()V

    .line 7
    iput-object p1, v0, Lh03/a;->b:Lcom/google/zxing/qrcode/decoder/Version;

    .line 8
    iput-object p1, v0, Lh03/a;->c:Lh03/m;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Lh03/a;->d:Z

    .line 10
    invoke-virtual {v0}, Lh03/a;->c()Lcom/google/zxing/qrcode/decoder/Version;

    .line 11
    invoke-virtual {v0}, Lh03/a;->b()Lh03/m;

    const/4 v3, 0x0

    .line 12
    :goto_1
    iget-object v4, v0, Lh03/a;->a:Lcom/google/zxing/common/BitMatrix;

    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v5

    if-ge v3, v5, :cond_2

    add-int/lit8 v5, v3, 0x1

    move v6, v5

    .line 13
    :goto_2
    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 14
    invoke-virtual {v4, v3, v6}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v7

    invoke-virtual {v4, v6, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v8

    if-eq v7, v8, :cond_0

    .line 15
    invoke-virtual {v4, v6, v3}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    .line 16
    invoke-virtual {v4, v3, v6}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    move v3, v5

    goto :goto_1

    .line 17
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/google/zxing/qrcode/decoder/Decoder;->decode(Lh03/a;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p2

    .line 18
    new-instance v0, Lcom/google/zxing/qrcode/decoder/QRCodeDecoderMetaData;

    invoke-direct {v0, p1}, Lcom/google/zxing/qrcode/decoder/QRCodeDecoderMetaData;-><init>(Z)V

    invoke-virtual {p2, v0}, Lcom/google/zxing/common/DecoderResult;->setOther(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/zxing/FormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/zxing/ChecksumException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p2

    :catch_2
    if-eqz v1, :cond_3

    .line 19
    throw v1

    .line 20
    :cond_3
    throw v2
.end method

.method public decode([[Z)Lcom/google/zxing/common/DecoderResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/qrcode/decoder/Decoder;->decode([[ZLjava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method

.method public decode([[ZLjava/util/Map;)Lcom/google/zxing/common/DecoderResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[Z",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/DecoderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/ChecksumException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/google/zxing/common/BitMatrix;->parse([[Z)Lcom/google/zxing/common/BitMatrix;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/zxing/qrcode/decoder/Decoder;->decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/Map;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p1

    return-object p1
.end method
