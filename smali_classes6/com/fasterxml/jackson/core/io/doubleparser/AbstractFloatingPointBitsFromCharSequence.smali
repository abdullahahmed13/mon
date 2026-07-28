.class abstract Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;
.super Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;-><init>()V

    return-void
.end method

.method private isDigit(C)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p1, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private parseDecFloatLiteral(Ljava/lang/CharSequence;IIIZZ)J
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p4

    const/4 v2, -0x1

    move/from16 v7, p2

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x2e

    const-wide/16 v13, 0x30

    const-wide/16 v15, 0xa

    const/16 v17, 0x1

    if-ge v7, v3, :cond_4

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-direct {v0, v10}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->isDigit(C)Z

    move-result v18

    if-eqz v18, :cond_0

    mul-long/2addr v8, v15

    int-to-long v4, v10

    add-long/2addr v8, v4

    sub-long/2addr v8, v13

    goto :goto_4

    :cond_0
    if-ne v10, v12, :cond_4

    if-ltz v2, :cond_1

    move/from16 v2, v17

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    or-int/2addr v11, v2

    move v2, v7

    :goto_2
    add-int/lit8 v4, v3, -0x8

    if-ge v2, v4, :cond_3

    add-int/lit8 v4, v2, 0x1

    invoke-direct {v0, v1, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->tryToParseEightDigits(Ljava/lang/CharSequence;I)I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_3

    :cond_2
    const-wide/32 v12, 0x5f5e100

    mul-long/2addr v8, v12

    int-to-long v4, v4

    add-long/2addr v8, v4

    add-int/lit8 v2, v2, 0x8

    goto :goto_2

    :cond_3
    :goto_3
    move/from16 v23, v7

    move v7, v2

    move/from16 v2, v23

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-gez v2, :cond_5

    sub-int v2, v7, p2

    move v4, v2

    move v2, v7

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    sub-int v4, v7, p2

    add-int/lit8 v4, v4, -0x1

    sub-int v5, v2, v7

    add-int/lit8 v5, v5, 0x1

    :goto_5
    const/16 v6, 0x65

    if-eq v10, v6, :cond_7

    const/16 v6, 0x45

    if-ne v10, v6, :cond_6

    goto :goto_6

    :cond_6
    move v6, v7

    move-wide/from16 v19, v13

    move-wide/from16 v21, v15

    const/4 v14, 0x0

    goto :goto_d

    :cond_7
    :goto_6
    add-int/lit8 v6, v7, 0x1

    if-ge v6, v3, :cond_8

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    :goto_7
    move-wide/from16 v19, v13

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    const/16 v13, 0x2d

    if-ne v10, v13, :cond_9

    move/from16 v13, v17

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_a

    const/16 v14, 0x2b

    if-ne v10, v14, :cond_c

    :cond_a
    add-int/lit8 v6, v7, 0x2

    if-ge v6, v3, :cond_b

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :cond_c
    :goto_a
    invoke-direct {v0, v10}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->isDigit(C)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    or-int/2addr v11, v14

    move-wide/from16 v21, v15

    const/4 v14, 0x0

    :goto_b
    const/16 v15, 0x400

    if-ge v14, v15, :cond_d

    const/16 v15, 0xa

    const/16 v12, 0x30

    invoke-static {v14, v15, v10, v12}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v14

    :cond_d
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v3, :cond_e

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    :goto_c
    invoke-direct {v0, v10}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->isDigit(C)Z

    move-result v12

    if-nez v12, :cond_18

    if-eqz v13, :cond_f

    neg-int v14, v14

    :cond_f
    add-int/2addr v5, v14

    :goto_d
    if-ge v6, v3, :cond_11

    const/16 v12, 0x64

    if-eq v10, v12, :cond_10

    const/16 v12, 0x44

    if-eq v10, v12, :cond_10

    const/16 v12, 0x66

    if-eq v10, v12, :cond_10

    const/16 v12, 0x46

    if-ne v10, v12, :cond_11

    :cond_10
    add-int/lit8 v6, v6, 0x1

    :cond_11
    invoke-direct {v0, v1, v6, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    move-result v6

    if-nez v11, :cond_17

    if-lt v6, v3, :cond_17

    if-nez p6, :cond_12

    if-nez v4, :cond_12

    goto :goto_13

    :cond_12
    const/16 v6, 0x13

    if-le v4, v6, :cond_16

    move/from16 v4, p2

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    :goto_e
    if-ge v4, v7, :cond_14

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v12, 0x2e

    if-ne v10, v12, :cond_13

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_13
    const-wide v12, 0xde0b6b3a7640000L

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v11

    if-gez v11, :cond_14

    mul-long v8, v8, v21

    int-to-long v10, v10

    add-long/2addr v8, v10

    sub-long v8, v8, v19

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_14
    if-ge v4, v7, :cond_15

    goto :goto_10

    :cond_15
    const/16 v17, 0x0

    :goto_10
    sub-int/2addr v2, v4

    add-int/2addr v2, v6

    add-int v6, v2, v14

    move v7, v5

    move-wide/from16 v23, v8

    move v9, v6

    move-wide/from16 v5, v23

    move/from16 v8, v17

    :goto_11
    move/from16 v2, p3

    move/from16 v4, p5

    goto :goto_12

    :cond_16
    move v7, v5

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual/range {v0 .. v9}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->valueOfFloatLiteral(Ljava/lang/CharSequence;IIZJIZI)J

    move-result-wide v1

    return-wide v1

    :cond_17
    :goto_13
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p4

    const/16 v12, 0x2e

    goto/16 :goto_b
.end method

.method private parseHexFloatLiteral(Ljava/lang/CharSequence;IIIZ)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p4

    move/from16 v7, p2

    const-wide/16 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/16 v13, 0x7f

    const/4 v14, 0x4

    const/4 v15, 0x1

    if-ge v7, v3, :cond_3

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-le v11, v13, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    sget-object v16, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->CHAR_TO_HEX_MAP:[B

    aget-byte v16, v16, v11

    move/from16 v2, v16

    :goto_1
    if-ltz v2, :cond_1

    shl-long/2addr v8, v14

    int-to-long v13, v2

    or-long/2addr v8, v13

    goto :goto_3

    :cond_1
    const/4 v4, -0x4

    if-ne v2, v4, :cond_3

    if-ltz v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    or-int/2addr v12, v15

    move v10, v7

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/16 v2, 0x400

    if-gez v10, :cond_4

    sub-int v4, v7, p2

    move v10, v7

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    sub-int v4, v7, p2

    sub-int/2addr v4, v15

    sub-int v5, v10, v7

    add-int/2addr v5, v15

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int/2addr v5, v14

    :goto_4
    const/16 v6, 0x70

    if-eq v11, v6, :cond_6

    const/16 v6, 0x50

    if-ne v11, v6, :cond_5

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    move v6, v15

    :goto_6
    if-eqz v6, :cond_10

    add-int/lit8 v11, v7, 0x1

    if-ge v11, v3, :cond_7

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v18

    move/from16 v19, v18

    move/from16 v18, v14

    move/from16 v14, v19

    :goto_7
    move/from16 v19, v15

    goto :goto_8

    :cond_7
    move/from16 v18, v14

    const/4 v14, 0x0

    goto :goto_7

    :goto_8
    const/16 v15, 0x2d

    if-ne v14, v15, :cond_8

    move/from16 v15, v19

    goto :goto_9

    :cond_8
    const/4 v15, 0x0

    :goto_9
    if-nez v15, :cond_9

    const/16 v13, 0x2b

    if-ne v14, v13, :cond_b

    :cond_9
    add-int/lit8 v11, v7, 0x2

    if-ge v11, v3, :cond_a

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    move v14, v13

    goto :goto_a

    :cond_a
    const/4 v14, 0x0

    :cond_b
    :goto_a
    invoke-direct {v0, v14}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->isDigit(C)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    or-int/2addr v13, v12

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v2, :cond_c

    const/16 v2, 0xa

    move/from16 v20, v5

    const/16 v5, 0x30

    invoke-static {v12, v2, v14, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v12

    goto :goto_c

    :cond_c
    move/from16 v20, v5

    :goto_c
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v3, :cond_d

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move v14, v2

    goto :goto_d

    :cond_d
    const/4 v14, 0x0

    :goto_d
    invoke-direct {v0, v14}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v15, :cond_e

    neg-int v12, v12

    :cond_e
    add-int v5, v20, v12

    move v2, v12

    move v12, v13

    goto :goto_e

    :cond_f
    move/from16 v5, v20

    const/16 v2, 0x400

    goto :goto_b

    :cond_10
    move/from16 v20, v5

    move/from16 v18, v14

    move/from16 v19, v15

    move v14, v11

    const/4 v2, 0x0

    move v11, v7

    :goto_e
    if-ge v11, v3, :cond_12

    const/16 v13, 0x64

    if-eq v14, v13, :cond_11

    const/16 v13, 0x44

    if-eq v14, v13, :cond_11

    const/16 v13, 0x66

    if-eq v14, v13, :cond_11

    const/16 v13, 0x46

    if-ne v14, v13, :cond_12

    :cond_11
    add-int/lit8 v11, v11, 0x1

    :cond_12
    invoke-direct {v0, v1, v11, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    move-result v11

    if-nez v12, :cond_19

    if-lt v11, v3, :cond_19

    if-eqz v4, :cond_19

    if-nez v6, :cond_13

    goto :goto_14

    :cond_13
    const/16 v6, 0x10

    if-le v4, v6, :cond_18

    move/from16 v4, p2

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    :goto_f
    if-ge v4, v7, :cond_16

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const/16 v12, 0x7f

    if-le v11, v12, :cond_14

    const/4 v11, -0x1

    goto :goto_10

    :cond_14
    sget-object v13, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->CHAR_TO_HEX_MAP:[B

    aget-byte v11, v13, v11

    :goto_10
    if-ltz v11, :cond_15

    const-wide v13, 0xde0b6b3a7640000L

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v13

    if-gez v13, :cond_16

    shl-long v8, v8, v18

    int-to-long v13, v11

    or-long/2addr v8, v13

    goto :goto_11

    :cond_15
    add-int/lit8 v6, v6, 0x1

    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_16
    if-ge v4, v7, :cond_17

    move/from16 v17, v19

    goto :goto_12

    :cond_17
    const/16 v17, 0x0

    :goto_12
    move v11, v4

    move v7, v5

    move/from16 v21, v17

    move/from16 v17, v6

    move-wide v5, v8

    move/from16 v8, v21

    goto :goto_13

    :cond_18
    move v7, v5

    move-wide v5, v8

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_13
    sub-int/2addr v10, v11

    add-int v10, v10, v17

    add-int v9, v10, v2

    move/from16 v2, p3

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v9}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->valueOfHexLiteral(Ljava/lang/CharSequence;IIZJIZI)J

    move-result-wide v1

    return-wide v1

    :cond_19
    :goto_14
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private parseInfinity(Ljava/lang/CharSequence;IIZ)J
    .locals 4

    add-int/lit8 v0, p2, 0x7

    if-ge v0, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x49

    if-ne v1, v2, :cond_1

    add-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x6e

    if-ne v1, v2, :cond_1

    add-int/lit8 v1, p2, 0x2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0x66

    if-ne v1, v3, :cond_1

    add-int/lit8 v1, p2, 0x3

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0x69

    if-ne v1, v3, :cond_1

    add-int/lit8 v1, p2, 0x4

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_1

    add-int/lit8 v1, p2, 0x5

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1

    add-int/lit8 v1, p2, 0x6

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x74

    if-ne v1, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x79

    if-ne v0, v1, :cond_1

    add-int/lit8 p2, p2, 0x8

    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    move-result p1

    if-ne p1, p3, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->negativeInfinity()J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->positiveInfinity()J

    move-result-wide p1

    return-wide p1

    :cond_1
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private parseNaN(Ljava/lang/CharSequence;II)J
    .locals 3

    add-int/lit8 v0, p2, 0x2

    if-ge v0, p3, :cond_0

    add-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x61

    if-ne v1, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x4e

    if-ne v0, v1, :cond_0

    add-int/lit8 p2, p2, 0x3

    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    move-result p1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->nan()J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private skipWhitespace(Ljava/lang/CharSequence;II)I
    .locals 2

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method private tryToParseEightDigits(Ljava/lang/CharSequence;I)I
    .locals 9

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    add-int/lit8 v2, p2, 0x1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-long v2, v2

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    or-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x30

    shl-long/2addr v2, v6

    or-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x4

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-long v2, v2

    add-int/lit8 v7, p2, 0x5

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, p2, 0x6

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    int-to-long v7, v4

    shl-long v4, v7, v5

    or-long/2addr v2, v4

    add-int/lit8 p2, p2, 0x7

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    int-to-long p1, p1

    shl-long/2addr p1, v6

    or-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleSwar;->tryToParseEightDigitsUtf16(JJ)I

    move-result p1

    return p1
.end method


# virtual methods
.method public abstract nan()J
.end method

.method public abstract negativeInfinity()J
.end method

.method public parseFloatingPointLiteral(Ljava/lang/CharSequence;II)J
    .locals 8

    add-int v4, p2, p3

    const-wide/16 v0, -0x1

    if-ltz p2, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-le v4, p3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-direct {p0, p1, p2, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    move-result p3

    if-ne p3, v4, :cond_1

    return-wide v0

    :cond_1
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v3, :cond_2

    move v3, v5

    move v5, v6

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    if-nez v5, :cond_3

    const/16 v7, 0x2b

    if-ne v2, v7, :cond_5

    :cond_3
    add-int/lit8 p3, p3, 0x1

    if-ge p3, v4, :cond_4

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-nez v2, :cond_5

    return-wide v0

    :cond_5
    const/16 v0, 0x49

    if-lt v2, v0, :cond_7

    const/16 p2, 0x4e

    if-ne v2, p2, :cond_6

    invoke-direct {p0, p1, p3, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->parseNaN(Ljava/lang/CharSequence;II)J

    move-result-wide p1

    return-wide p1

    :cond_6
    invoke-direct {p0, p1, p3, v4, v5}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->parseInfinity(Ljava/lang/CharSequence;IIZ)J

    move-result-wide p1

    return-wide p1

    :cond_7
    const/16 v0, 0x30

    if-ne v2, v0, :cond_8

    goto :goto_2

    :cond_8
    move v6, v3

    :goto_2
    if-eqz v6, :cond_c

    add-int/lit8 v0, p3, 0x1

    if-ge v0, v4, :cond_9

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    goto :goto_3

    :cond_9
    move v1, v3

    :goto_3
    const/16 v2, 0x78

    if-eq v1, v2, :cond_b

    const/16 v2, 0x58

    if-ne v1, v2, :cond_a

    goto :goto_4

    :cond_a
    move v2, v0

    move-object v1, p1

    move v3, p2

    move-object v0, p0

    goto :goto_5

    :cond_b
    :goto_4
    add-int/lit8 v2, p3, 0x2

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->parseHexFloatLiteral(Ljava/lang/CharSequence;IIIZ)J

    move-result-wide p1

    return-wide p1

    :cond_c
    move v2, p3

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    :goto_5
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->parseDecFloatLiteral(Ljava/lang/CharSequence;IIIZZ)J

    move-result-wide p1

    return-wide p1

    :cond_d
    :goto_6
    return-wide v0
.end method

.method public abstract positiveInfinity()J
.end method

.method public abstract valueOfFloatLiteral(Ljava/lang/CharSequence;IIZJIZI)J
.end method

.method public abstract valueOfHexLiteral(Ljava/lang/CharSequence;IIZJIZI)J
.end method
