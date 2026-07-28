.class public final Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final ASCII_ENCODATION:I = 0x0

.field static final BASE256_ENCODATION:I = 0x5

.field static final C40_ENCODATION:I = 0x1

.field static final C40_UNLATCH:C = '\u00fe'

.field static final EDIFACT_ENCODATION:I = 0x4

.field static final LATCH_TO_ANSIX12:C = '\u00ee'

.field static final LATCH_TO_BASE256:C = '\u00e7'

.field static final LATCH_TO_C40:C = '\u00e6'

.field static final LATCH_TO_EDIFACT:C = '\u00f0'

.field static final LATCH_TO_TEXT:C = '\u00ef'

.field private static final MACRO_05:C = '\u00ec'

.field static final MACRO_05_HEADER:Ljava/lang/String; = "[)>\u001e05\u001d"

.field private static final MACRO_06:C = '\u00ed'

.field static final MACRO_06_HEADER:Ljava/lang/String; = "[)>\u001e06\u001d"

.field static final MACRO_TRAILER:Ljava/lang/String; = "\u001e\u0004"

.field private static final PAD:C = '\u0081'

.field static final TEXT_ENCODATION:I = 0x2

.field static final UPPER_SHIFT:C = '\u00eb'

.field static final X12_ENCODATION:I = 0x3

.field static final X12_UNLATCH:C = '\u00fe'


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static determineConsecutiveDigitCount(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v1, p1

    return v1
.end method

.method public static encodeHighLevel(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;->FORCE_NONE:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v1, v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->encodeHighLevel(Ljava/lang/String;Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;Lcom/google/zxing/Dimension;Lcom/google/zxing/Dimension;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encodeHighLevel(Ljava/lang/String;Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;Lcom/google/zxing/Dimension;Lcom/google/zxing/Dimension;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->encodeHighLevel(Ljava/lang/String;Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;Lcom/google/zxing/Dimension;Lcom/google/zxing/Dimension;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encodeHighLevel(Ljava/lang/String;Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;Lcom/google/zxing/Dimension;Lcom/google/zxing/Dimension;Z)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    .line 3
    new-instance v7, La10/g;

    .line 4
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v8, La10/e;

    .line 6
    invoke-direct {v8, v6}, La10/e;-><init>(I)V

    .line 7
    new-instance v9, Lcom/google/zxing/datamatrix/encoder/i;

    .line 8
    invoke-direct {v9, v5}, Lcom/google/zxing/datamatrix/encoder/i;-><init>(I)V

    .line 9
    new-instance v10, Lcom/google/zxing/datamatrix/encoder/i;

    .line 10
    invoke-direct {v10, v4}, Lcom/google/zxing/datamatrix/encoder/i;-><init>(I)V

    .line 11
    new-instance v11, La10/h;

    .line 12
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v12, La10/f;

    .line 14
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x6

    .line 15
    new-array v13, v13, [Lcom/google/zxing/datamatrix/encoder/b;

    aput-object v8, v13, v5

    aput-object v7, v13, v4

    aput-object v9, v13, v3

    aput-object v10, v13, v6

    aput-object v11, v13, v2

    aput-object v12, v13, v1

    .line 16
    new-instance v8, Lcom/google/zxing/datamatrix/encoder/c;

    invoke-direct {v8, v0}, Lcom/google/zxing/datamatrix/encoder/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    .line 17
    iput-object v9, v8, Lcom/google/zxing/datamatrix/encoder/c;->b:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    move-object/from16 v9, p2

    .line 18
    iput-object v9, v8, Lcom/google/zxing/datamatrix/encoder/c;->c:Lcom/google/zxing/Dimension;

    move-object/from16 v9, p3

    .line 19
    iput-object v9, v8, Lcom/google/zxing/datamatrix/encoder/c;->d:Lcom/google/zxing/Dimension;

    .line 20
    const-string v9, "[)>\u001e05\u001d"

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "\u001e\u0004"

    if-eqz v9, :cond_0

    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v0, 0xec

    .line 21
    invoke-virtual {v8, v0}, Lcom/google/zxing/datamatrix/encoder/c;->d(C)V

    .line 22
    iput v3, v8, Lcom/google/zxing/datamatrix/encoder/c;->i:I

    .line 23
    iget v0, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    add-int/lit8 v0, v0, 0x7

    iput v0, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    goto :goto_0

    .line 24
    :cond_0
    const-string v9, "[)>\u001e06\u001d"

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xed

    .line 25
    invoke-virtual {v8, v0}, Lcom/google/zxing/datamatrix/encoder/c;->d(C)V

    .line 26
    iput v3, v8, Lcom/google/zxing/datamatrix/encoder/c;->i:I

    .line 27
    iget v0, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    add-int/lit8 v0, v0, 0x7

    iput v0, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    .line 28
    :cond_1
    :goto_0
    iget-object v0, v8, Lcom/google/zxing/datamatrix/encoder/c;->e:Ljava/lang/StringBuilder;

    const/4 v9, -0x1

    if-eqz p4, :cond_8

    .line 29
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    iget v11, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    move v12, v11

    move v11, v5

    .line 31
    :cond_2
    :goto_1
    invoke-virtual {v8}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result v14

    if-eqz v14, :cond_3

    .line 32
    invoke-virtual {v8}, Lcom/google/zxing/datamatrix/encoder/c;->a()C

    move-result v11

    .line 33
    iget v14, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    add-int/2addr v14, v4

    iput v14, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    .line 34
    invoke-virtual {v7, v10, v11}, La10/g;->m(Ljava/lang/StringBuilder;C)I

    move-result v11

    .line 35
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    rem-int/2addr v14, v6

    if-nez v14, :cond_2

    .line 36
    iget v5, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    .line 37
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    move/from16 v16, v12

    move v12, v5

    move/from16 v5, v16

    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-eq v5, v14, :cond_6

    .line 39
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    div-int/2addr v14, v6

    mul-int/2addr v14, v3

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v15, v4

    .line 41
    invoke-virtual {v8, v15}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    .line 42
    iget-object v14, v8, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    .line 43
    invoke-virtual {v14}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->getDataCapacity()I

    move-result v14

    sub-int/2addr v14, v15

    .line 44
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    rem-int/2addr v15, v6

    if-ne v15, v3, :cond_4

    if-ne v14, v3, :cond_5

    :cond_4
    if-ne v15, v4, :cond_6

    if-gt v11, v6, :cond_5

    if-eq v14, v4, :cond_6

    .line 45
    :cond_5
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 46
    iput v12, v8, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    .line 47
    :cond_6
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_7

    const/16 v3, 0xe6

    .line 48
    invoke-virtual {v8, v3}, Lcom/google/zxing/datamatrix/encoder/c;->d(C)V

    .line 49
    :cond_7
    invoke-virtual {v7, v8, v10}, La10/g;->o(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V

    .line 50
    iget v5, v8, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    .line 51
    iput v9, v8, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    .line 52
    :cond_8
    :goto_2
    invoke-virtual {v8}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 53
    aget-object v3, v13, v5

    invoke-interface {v3, v8}, Lcom/google/zxing/datamatrix/encoder/b;->h(Lcom/google/zxing/datamatrix/encoder/c;)V

    .line 54
    iget v3, v8, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    if-ltz v3, :cond_8

    .line 55
    iput v9, v8, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    move v5, v3

    goto :goto_2

    .line 56
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    .line 58
    invoke-virtual {v8, v6}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    .line 59
    iget-object v6, v8, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    .line 60
    invoke-virtual {v6}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->getDataCapacity()I

    move-result v6

    if-ge v3, v6, :cond_a

    if-eqz v5, :cond_a

    if-eq v5, v1, :cond_a

    if-eq v5, v2, :cond_a

    const/16 v1, 0xfe

    .line 61
    invoke-virtual {v8, v1}, Lcom/google/zxing/datamatrix/encoder/c;->d(C)V

    .line 62
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v1, v6, :cond_b

    const/16 v1, 0x81

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    :cond_b
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v1, v6, :cond_c

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v1}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->randomize253State(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 66
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static findMinimums([F[II[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_2

    aget v2, p0, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    aput v2, p1, v1

    if-le p2, v2, :cond_0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([BB)V

    move p2, v2

    :cond_0
    if-ne p2, v2, :cond_1

    aget-byte v2, p3, v1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, p3, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method

.method private static getMinimumCount([B)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    aget-byte v2, p0, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static illegalCharacter(C)V
    .locals 5

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x4

    const-string v3, "0000"

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal character: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " (0x"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static isDigit(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isExtendedASCII(C)Z
    .locals 1

    const/16 v0, 0x80

    if-lt p0, v0, :cond_0

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNativeC40(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isNativeEDIFACT(C)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5e

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNativeText(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isNativeX12(C)Z
    .locals 1

    invoke-static {p0}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isX12TermSep(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isSpecialB256(C)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static isX12TermSep(C)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static lookAheadTest(Ljava/lang/CharSequence;II)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->lookAheadTestIntern(Ljava/lang/CharSequence;II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_1

    if-ne v0, v2, :cond_1

    add-int/lit8 p2, p1, 0x3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isNativeX12(C)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne p2, v2, :cond_3

    if-ne v0, v2, :cond_3

    add-int/lit8 p2, p1, 0x4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_1
    if-ge p1, p2, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isNativeEDIFACT(C)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public static lookAheadTestIntern(Ljava/lang/CharSequence;II)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    return p2

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x6

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez p2, :cond_1

    new-array v12, v3, [F

    aput v2, v12, v10

    aput v5, v12, v11

    aput v5, v12, v7

    aput v5, v12, v9

    aput v5, v12, v8

    const/high16 v2, 0x3fa00000    # 1.25f

    aput v2, v12, v6

    goto :goto_0

    :cond_1
    new-array v12, v3, [F

    aput v5, v12, v10

    aput v4, v12, v11

    aput v4, v12, v7

    aput v4, v12, v9

    aput v4, v12, v8

    const/high16 v13, 0x40100000    # 2.25f

    aput v13, v12, v6

    aput v2, v12, p2

    :goto_0
    new-array v2, v3, [B

    new-array v3, v3, [I

    move v13, v10

    :goto_1
    add-int v14, v1, v13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v15

    move/from16 v16, v4

    const v4, 0x7fffffff

    if-ne v14, v15, :cond_7

    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v12, v3, v4, v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->findMinimums([F[II[B)I

    move-result v0

    invoke-static {v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->getMinimumCount([B)I

    move-result v1

    aget v3, v3, v10

    if-ne v3, v0, :cond_2

    return v10

    :cond_2
    if-ne v1, v11, :cond_6

    aget-byte v0, v2, v6

    if-lez v0, :cond_3

    return v6

    :cond_3
    aget-byte v0, v2, v8

    if-lez v0, :cond_4

    return v8

    :cond_4
    aget-byte v0, v2, v7

    if-lez v0, :cond_5

    return v7

    :cond_5
    aget-byte v0, v2, v9

    if-lez v0, :cond_6

    return v9

    :cond_6
    return v11

    :cond_7
    invoke-interface {v0, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    add-int/lit8 v13, v13, 0x1

    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isDigit(C)Z

    move-result v15

    if-eqz v15, :cond_8

    aget v15, v12, v10

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v15, v15, v17

    aput v15, v12, v10

    move/from16 v17, v5

    move/from16 v18, v6

    goto :goto_2

    :cond_8
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isExtendedASCII(C)Z

    move-result v15

    if-eqz v15, :cond_9

    aget v15, v12, v10

    move/from16 v17, v5

    move/from16 v18, v6

    float-to-double v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v12, v10

    add-float v5, v5, v16

    aput v5, v12, v10

    goto :goto_2

    :cond_9
    move/from16 v17, v5

    move/from16 v18, v6

    aget v5, v12, v10

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v12, v10

    add-float v5, v5, v17

    aput v5, v12, v10

    :goto_2
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isNativeC40(C)Z

    move-result v5

    const v6, 0x3faaaaab

    const v15, 0x402aaaab

    const v19, 0x3f2aaaab

    if-eqz v5, :cond_a

    aget v5, v12, v11

    add-float v5, v5, v19

    aput v5, v12, v11

    goto :goto_3

    :cond_a
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isExtendedASCII(C)Z

    move-result v5

    if-eqz v5, :cond_b

    aget v5, v12, v11

    add-float/2addr v5, v15

    aput v5, v12, v11

    goto :goto_3

    :cond_b
    aget v5, v12, v11

    add-float/2addr v5, v6

    aput v5, v12, v11

    :goto_3
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isNativeText(C)Z

    move-result v5

    if-eqz v5, :cond_c

    aget v5, v12, v7

    add-float v5, v5, v19

    aput v5, v12, v7

    goto :goto_4

    :cond_c
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isExtendedASCII(C)Z

    move-result v5

    if-eqz v5, :cond_d

    aget v5, v12, v7

    add-float/2addr v5, v15

    aput v5, v12, v7

    goto :goto_4

    :cond_d
    aget v5, v12, v7

    add-float/2addr v5, v6

    aput v5, v12, v7

    :goto_4
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isNativeX12(C)Z

    move-result v5

    if-eqz v5, :cond_e

    aget v5, v12, v9

    add-float v5, v5, v19

    aput v5, v12, v9

    goto :goto_5

    :cond_e
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isExtendedASCII(C)Z

    move-result v5

    if-eqz v5, :cond_f

    aget v5, v12, v9

    const v6, 0x408aaaab

    add-float/2addr v5, v6

    aput v5, v12, v9

    goto :goto_5

    :cond_f
    aget v5, v12, v9

    const v6, 0x40555555

    add-float/2addr v5, v6

    aput v5, v12, v9

    :goto_5
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isNativeEDIFACT(C)Z

    move-result v5

    if-eqz v5, :cond_10

    aget v5, v12, v8

    const/high16 v6, 0x3f400000    # 0.75f

    add-float/2addr v5, v6

    aput v5, v12, v8

    goto :goto_6

    :cond_10
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isExtendedASCII(C)Z

    move-result v5

    if-eqz v5, :cond_11

    aget v5, v12, v8

    const/high16 v6, 0x40880000    # 4.25f

    add-float/2addr v5, v6

    aput v5, v12, v8

    goto :goto_6

    :cond_11
    aget v5, v12, v8

    const/high16 v6, 0x40500000    # 3.25f

    add-float/2addr v5, v6

    aput v5, v12, v8

    :goto_6
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isSpecialB256(C)Z

    move-result v5

    if-eqz v5, :cond_12

    aget v5, v12, v18

    const/high16 v6, 0x40800000    # 4.0f

    add-float/2addr v5, v6

    aput v5, v12, v18

    goto :goto_7

    :cond_12
    aget v5, v12, v18

    add-float v5, v5, v17

    aput v5, v12, v18

    :goto_7
    if-lt v13, v8, :cond_1d

    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v12, v3, v4, v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->findMinimums([F[II[B)I

    aget v4, v3, v10

    aget v5, v3, v18

    aget v6, v3, v11

    aget v14, v3, v7

    aget v15, v3, v9

    move/from16 v19, v7

    aget v7, v3, v8

    invoke-static {v5, v6, v14, v15, v7}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->min(IIIII)I

    move-result v5

    if-ge v4, v5, :cond_13

    return v10

    :cond_13
    aget v4, v3, v18

    aget v5, v3, v10

    if-lt v4, v5, :cond_1c

    add-int/lit8 v4, v4, 0x1

    aget v5, v3, v11

    aget v6, v3, v19

    aget v7, v3, v9

    aget v14, v3, v8

    invoke-static {v5, v6, v7, v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->min(IIII)I

    move-result v5

    if-ge v4, v5, :cond_14

    goto/16 :goto_a

    :cond_14
    aget v4, v3, v8

    add-int/2addr v4, v11

    aget v5, v3, v18

    aget v6, v3, v11

    aget v7, v3, v19

    aget v14, v3, v9

    aget v15, v3, v10

    invoke-static {v5, v6, v7, v14, v15}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->min(IIIII)I

    move-result v5

    if-ge v4, v5, :cond_15

    return v8

    :cond_15
    aget v4, v3, v19

    add-int/2addr v4, v11

    aget v5, v3, v18

    aget v6, v3, v11

    aget v7, v3, v8

    aget v14, v3, v9

    aget v15, v3, v10

    invoke-static {v5, v6, v7, v14, v15}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->min(IIIII)I

    move-result v5

    if-ge v4, v5, :cond_16

    return v19

    :cond_16
    aget v4, v3, v9

    add-int/2addr v4, v11

    aget v5, v3, v18

    aget v6, v3, v11

    aget v7, v3, v8

    aget v14, v3, v19

    aget v15, v3, v10

    invoke-static {v5, v6, v7, v14, v15}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->min(IIIII)I

    move-result v5

    if-ge v4, v5, :cond_17

    return v9

    :cond_17
    aget v4, v3, v11

    add-int/2addr v4, v11

    aget v5, v3, v10

    aget v6, v3, v18

    aget v7, v3, v8

    aget v14, v3, v19

    invoke-static {v5, v6, v7, v14}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->min(IIII)I

    move-result v5

    if-ge v4, v5, :cond_1e

    aget v4, v3, v11

    aget v5, v3, v9

    if-ge v4, v5, :cond_18

    return v11

    :cond_18
    if-ne v4, v5, :cond_1e

    add-int/2addr v1, v13

    add-int/2addr v1, v11

    :goto_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1b

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isX12TermSep(C)Z

    move-result v3

    if-eqz v3, :cond_19

    return v9

    :cond_19
    invoke-static {v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->isNativeX12(C)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1b
    :goto_9
    return v11

    :cond_1c
    :goto_a
    return v18

    :cond_1d
    move/from16 v19, v7

    :cond_1e
    move/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v7, v19

    goto/16 :goto_1
.end method

.method private static min(IIII)I
    .locals 0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static min(IIIII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->min(IIII)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static randomize253State(I)C
    .locals 2

    mul-int/lit16 p0, p0, 0x95

    rem-int/lit16 p0, p0, 0xfd

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0xfe

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p0, -0x7c

    :goto_0
    int-to-char p0, v0

    return p0
.end method
