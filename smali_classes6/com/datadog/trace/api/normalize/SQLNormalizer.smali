.class public final Lcom/datadog/trace/api/normalize/SQLNormalizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NUMERIC_LITERAL_PREFIX:Ljava/util/BitSet;

.field private static final SPLITTERS:Ljava/util/BitSet;

.field private static final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    const-class v1, Lcom/datadog/trace/api/normalize/SQLNormalizer;

    invoke-static {v1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    sput-object v1, Lcom/datadog/trace/api/normalize/SQLNormalizer;->log:Lcom/datadog/trace/logger/Logger;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    sput-object v1, Lcom/datadog/trace/api/normalize/SQLNormalizer;->NUMERIC_LITERAL_PREFIX:Ljava/util/BitSet;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    sput-object v1, Lcom/datadog/trace/api/normalize/SQLNormalizer;->SPLITTERS:Ljava/util/BitSet;

    const/16 v1, 0xd

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-byte v5, v2, v4

    and-int/lit16 v5, v5, 0xff

    sget-object v6, Lcom/datadog/trace/api/normalize/SQLNormalizer;->NUMERIC_LITERAL_PREFIX:Ljava/util/BitSet;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    move v2, v3

    :goto_1
    if-ge v2, v0, :cond_1

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    sget-object v5, Lcom/datadog/trace/api/normalize/SQLNormalizer;->SPLITTERS:Ljava/util/BitSet;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/16 v0, 0x100

    if-ge v3, v0, :cond_3

    int-to-char v0, v3

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->SPLITTERS:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x2bt
        0x2et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2ct
        0x28t
        0x29t
        0x7ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static findSplitterPositions([B)Ljava/util/BitSet;
    .locals 7

    new-instance v0, Ljava/util/BitSet;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p0

    if-ge v2, v5, :cond_2

    aget-byte v5, p0, v2

    const/16 v6, 0x27

    if-ne v5, v6, :cond_0

    if-nez v3, :cond_0

    xor-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    const/16 v6, 0x5c

    if-ne v5, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    xor-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v6

    xor-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->isSplitter(B)Z

    move-result v5

    and-int/2addr v5, v6

    invoke-virtual {v0, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static isHexLiteralPrefix([BII)Z
    .locals 2

    aget-byte v0, p0, p1

    or-int/lit8 v0, v0, 0x20

    const/16 v1, 0x78

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    if-ge p1, p2, :cond_0

    aget-byte p0, p0, p1

    const/16 p1, 0x27

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isNumericLiteralPrefix([BI)Z
    .locals 2

    sget-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->NUMERIC_LITERAL_PREFIX:Ljava/util/BitSet;

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_0

    aget-byte p0, p0, p1

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isQuoted([BII)Z
    .locals 1

    aget-byte p1, p0, p1

    const/16 v0, 0x27

    if-ne p1, v0, :cond_0

    aget-byte p0, p0, p2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isSplitter(B)Z
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/normalize/SQLNormalizer;->SPLITTERS:Ljava/util/BitSet;

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public static normalize(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 12

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->findSplitterPositions([B)Ljava/util/BitSet;

    move-result-object v1

    array-length v2, v0

    if-lez v2, :cond_0

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->previousSetBit(I)I

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    move v5, v4

    move v4, v2

    :goto_1
    if-lez v2, :cond_4

    if-lez v3, :cond_4

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 v7, v2, -0x1

    const/16 v8, 0x3f

    const/4 v9, 0x1

    if-ne v7, v6, :cond_1

    aget-byte v2, v0, v6

    invoke-static {v2}, Ljava/lang/Character;->isDigit(I)Z

    move-result v2

    if-eqz v2, :cond_3

    aput-byte v8, v0, v6

    :goto_2
    move v5, v9

    goto :goto_3

    :cond_1
    if-ge v6, v7, :cond_3

    invoke-static {v0, v6, v7}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->isQuoted([BII)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v0, v6}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->isNumericLiteralPrefix([BI)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v0, v6, v7}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->isHexLiteralPrefix([BII)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    sub-int/2addr v7, v6

    add-int/lit8 v5, v3, 0x2

    sub-int v10, v4, v2

    invoke-static {v0, v2, v0, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v8, v0, v6

    sub-int/2addr v4, v7

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->previousSetBit(I)I

    move-result v2

    move v11, v3

    move v3, v2

    move v2, v11

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create([B)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_4
    sget-object v2, Lcom/datadog/trace/api/normalize/SQLNormalizer;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Error normalizing sql {}"

    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/String;[B)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p0

    return-object p0
.end method

.method public static normalizeCharSequence(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/datadog/trace/api/normalize/SQLNormalizer;->normalize(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p0

    return-object p0
.end method
