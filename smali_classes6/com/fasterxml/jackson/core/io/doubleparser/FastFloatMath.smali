.class abstract Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FLOAT_POWER_OF_TEN:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->FLOAT_POWER_OF_TEN:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data
.end method

.method public static decFloatLiteralToFloat(ZJIZI)F
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    const/16 v1, 0x26

    const/16 v2, -0x2d

    if-eqz p4, :cond_3

    if-gt v2, p5, :cond_2

    if-gt p5, v1, :cond_2

    invoke-static {p0, p1, p2, p5}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->tryDecToFloatWithFastAlgorithm(ZJI)F

    move-result p3

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    invoke-static {p0, p1, p2, p5}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->tryDecToFloatWithFastAlgorithm(ZJI)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    cmpl-float p0, p0, p3

    if-nez p0, :cond_2

    return p3

    :cond_2
    return v0

    :cond_3
    if-gt v2, p3, :cond_4

    if-gt p3, v1, :cond_4

    invoke-static {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->tryDecToFloatWithFastAlgorithm(ZJI)F

    move-result p0

    return p0

    :cond_4
    return v0
.end method

.method public static hexFloatLiteralToFloat(ZJIZI)F
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    const/16 v1, 0x7f

    const/16 v2, -0x7e

    if-eqz p4, :cond_3

    if-gt v2, p5, :cond_2

    if-gt p5, v1, :cond_2

    invoke-static {p0, p1, p2, p5}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->tryHexToFloatWithFastAlgorithm(ZJI)F

    move-result p3

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    invoke-static {p0, p1, p2, p5}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->tryHexToFloatWithFastAlgorithm(ZJI)F

    move-result p0

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_2

    cmpl-float p0, p0, p3

    if-nez p0, :cond_2

    return p3

    :cond_2
    return v0

    :cond_3
    if-gt v2, p3, :cond_4

    if-gt p3, v1, :cond_4

    invoke-static {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->tryHexToFloatWithFastAlgorithm(ZJI)F

    move-result p0

    return p0

    :cond_4
    return v0
.end method

.method public static tryDecToFloatWithFastAlgorithm(ZJI)F
    .locals 20

    move-wide/from16 v0, p1

    move/from16 v2, p3

    const/16 v3, -0xa

    if-gt v3, v2, :cond_2

    const/16 v3, 0xa

    if-gt v2, v3, :cond_2

    const-wide/32 v3, 0xffffff

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-gtz v3, :cond_2

    long-to-float v0, v0

    if-gez v2, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->FLOAT_POWER_OF_TEN:[F

    neg-int v2, v2

    aget v1, v1, v2

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->FLOAT_POWER_OF_TEN:[F

    aget v1, v1, v2

    mul-float/2addr v0, v1

    :goto_0
    if-eqz p0, :cond_1

    neg-float v0, v0

    :cond_1
    return v0

    :cond_2
    sget-object v3, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->MANTISSA_64:[J

    add-int/lit16 v4, v2, 0x145

    aget-wide v5, v3, v4

    const-wide/32 v7, 0x3526a

    int-to-long v2, v2

    mul-long/2addr v2, v7

    const/16 v7, 0x10

    shr-long/2addr v2, v7

    const-wide/16 v7, 0xbf

    add-long/2addr v2, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v7

    shl-long/2addr v0, v7

    invoke-static {v0, v1, v5, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->fullMultiplication(JJ)Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;

    move-result-object v5

    iget-wide v8, v5, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->low:J

    iget-wide v5, v5, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->high:J

    const-wide v10, 0x3fffffffffL

    and-long v12, v5, v10

    cmp-long v12, v12, v10

    const-wide/16 v16, 0x1

    move-wide/from16 p1, v10

    if-nez v12, :cond_4

    add-long v10, v8, v0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v10

    if-gez v10, :cond_4

    sget-object v10, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->MANTISSA_128:[J

    aget-wide v11, v10, v4

    invoke-static {v0, v1, v11, v12}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->fullMultiplication(JJ)Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;

    move-result-object v4

    iget-wide v10, v4, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->low:J

    const/high16 p3, 0x7fc00000    # Float.NaN

    const-wide/16 v18, 0x0

    iget-wide v13, v4, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->high:J

    add-long/2addr v13, v8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gez v4, :cond_3

    add-long v5, v5, v16

    :cond_3
    add-long v13, v13, v16

    cmp-long v4, v13, v18

    if-nez v4, :cond_5

    const-wide v8, 0x7fffffffffL

    and-long v12, v5, v8

    cmp-long v4, v12, v8

    if-nez v4, :cond_5

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v10, v0

    cmp-long v0, v10, v18

    if-gez v0, :cond_5

    return p3

    :cond_4
    const/high16 p3, 0x7fc00000    # Float.NaN

    const-wide/16 v18, 0x0

    :cond_5
    const/16 v0, 0x3f

    ushr-long v0, v5, v0

    const-wide/16 v8, 0x26

    add-long/2addr v8, v0

    long-to-int v4, v8

    ushr-long v8, v5, v4

    xor-long v0, v0, v16

    long-to-int v0, v0

    add-int/2addr v7, v0

    and-long v0, v5, p1

    cmp-long v4, v0, p1

    if-eqz v4, :cond_a

    cmp-long v0, v0, v18

    if-nez v0, :cond_6

    const-wide/16 v0, 0x3

    and-long/2addr v0, v8

    cmp-long v0, v0, v16

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    add-long v8, v8, v16

    const/4 v0, 0x1

    ushr-long v0, v8, v0

    const-wide/32 v4, 0x1000000

    cmp-long v4, v0, v4

    if-ltz v4, :cond_7

    add-int/lit8 v7, v7, -0x1

    const-wide/32 v0, 0x800000

    :cond_7
    const-wide/32 v4, -0x800001

    and-long/2addr v0, v4

    int-to-long v4, v7

    sub-long/2addr v2, v4

    cmp-long v4, v2, v16

    if-ltz v4, :cond_a

    const-wide/16 v4, 0xfe

    cmp-long v4, v2, v4

    if-lez v4, :cond_8

    goto :goto_2

    :cond_8
    const/16 v4, 0x17

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    if-eqz p0, :cond_9

    const-wide v14, 0x80000000L

    goto :goto_1

    :cond_9
    move-wide/from16 v14, v18

    :goto_1
    or-long/2addr v0, v14

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_a
    :goto_2
    return p3
.end method

.method public static tryHexToFloatWithFastAlgorithm(ZJI)F
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_5

    const/16 v0, -0xb4

    if-ge p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x7f

    if-le p3, v0, :cond_2

    if-eqz p0, :cond_1

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    return p0

    :cond_1
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    :cond_2
    const-wide v0, 0x1fffffffffffffL

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_4

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Ljava/lang/Math;->scalb(FI)F

    move-result p2

    mul-float/2addr p2, p1

    if-eqz p0, :cond_3

    neg-float p0, p2

    return p0

    :cond_3
    return p2

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_5
    :goto_0
    if-eqz p0, :cond_6

    const/high16 p0, -0x80000000

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
