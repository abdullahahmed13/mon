.class public final Lcom/google/crypto/tink/subtle/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final CRLF:I = 0x4

.field public static final DEFAULT:I = 0x0

.field public static final NO_CLOSE:I = 0x10

.field public static final NO_PADDING:I = 0x1

.field public static final NO_WRAP:I = 0x2

.field public static final URL_SAFE:I = 0x8

.field private static final UTF_8:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/subtle/Base64;->UTF_8:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {p0, v0}, Lcom/google/crypto/tink/subtle/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static decode(Ljava/lang/String;I)[B
    .locals 1

    .line 2
    sget-object v0, Lcom/google/crypto/tink/subtle/Base64;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/crypto/tink/subtle/Base64;->decode([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static decode([BI)[B
    .locals 2

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/google/crypto/tink/subtle/Base64;->decode([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static decode([BIII)[B
    .locals 11

    mul-int/lit8 v0, p2, 0x3

    const/4 v1, 0x4

    .line 4
    div-int/2addr v0, v1

    new-array v0, v0, [B

    and-int/lit8 p3, p3, 0x8

    if-nez p3, :cond_0

    .line 5
    sget-object p3, Lcom/google/crypto/tink/subtle/e;->i:[I

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/google/crypto/tink/subtle/e;->j:[I

    :goto_0
    add-int/2addr p2, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_1
    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-ge p1, p2, :cond_10

    if-nez v3, :cond_2

    :goto_2
    add-int/lit8 v9, p1, 0x4

    if-gt v9, p2, :cond_1

    .line 6
    aget-byte v4, p0, p1

    and-int/lit16 v4, v4, 0xff

    aget v4, p3, v4

    shl-int/lit8 v4, v4, 0x12

    add-int/lit8 v10, p1, 0x1

    aget-byte v10, p0, v10

    and-int/lit16 v10, v10, 0xff

    aget v10, p3, v10

    shl-int/lit8 v10, v10, 0xc

    or-int/2addr v4, v10

    add-int/lit8 v10, p1, 0x2

    aget-byte v10, p0, v10

    and-int/lit16 v10, v10, 0xff

    aget v10, p3, v10

    shl-int/lit8 v10, v10, 0x6

    or-int/2addr v4, v10

    add-int/lit8 v10, p1, 0x3

    aget-byte v10, p0, v10

    and-int/lit16 v10, v10, 0xff

    aget v10, p3, v10

    or-int/2addr v4, v10

    if-ltz v4, :cond_1

    add-int/lit8 p1, v5, 0x2

    int-to-byte v10, v4

    .line 7
    aput-byte v10, v0, p1

    add-int/lit8 p1, v5, 0x1

    shr-int/lit8 v10, v4, 0x8

    int-to-byte v10, v10

    .line 8
    aput-byte v10, v0, p1

    shr-int/lit8 p1, v4, 0x10

    int-to-byte p1, p1

    .line 9
    aput-byte p1, v0, v5

    add-int/lit8 v5, v5, 0x3

    move p1, v9

    goto :goto_2

    :cond_1
    if-lt p1, p2, :cond_2

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v9, p1, 0x1

    .line 10
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    aget p1, p3, p1

    const/4 v10, -0x1

    if-eqz v3, :cond_e

    if-eq v3, v7, :cond_c

    const/4 v7, -0x2

    if-eq v3, v6, :cond_9

    const/4 v6, 0x5

    if-eq v3, v8, :cond_6

    if-eq v3, v1, :cond_4

    if-eq v3, v6, :cond_3

    goto/16 :goto_5

    :cond_3
    if-ne p1, v10, :cond_14

    goto/16 :goto_5

    :cond_4
    if-ne p1, v7, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_5
    if-ne p1, v10, :cond_14

    goto :goto_5

    :cond_6
    if-ltz p1, :cond_7

    shl-int/lit8 v3, v4, 0x6

    or-int/2addr p1, v3

    add-int/lit8 v3, v5, 0x2

    int-to-byte v4, p1

    .line 11
    aput-byte v4, v0, v3

    add-int/lit8 v3, v5, 0x1

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    .line 12
    aput-byte v4, v0, v3

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    .line 13
    aput-byte v3, v0, v5

    add-int/lit8 v5, v5, 0x3

    move v4, p1

    move v3, v2

    goto :goto_5

    :cond_7
    if-ne p1, v7, :cond_8

    add-int/lit8 p1, v5, 0x1

    shr-int/lit8 v3, v4, 0x2

    int-to-byte v3, v3

    .line 14
    aput-byte v3, v0, p1

    shr-int/lit8 p1, v4, 0xa

    int-to-byte p1, p1

    .line 15
    aput-byte p1, v0, v5

    add-int/lit8 v5, v5, 0x2

    move v3, v6

    goto :goto_5

    :cond_8
    if-ne p1, v10, :cond_14

    goto :goto_5

    :cond_9
    if-ltz p1, :cond_a

    :goto_3
    shl-int/lit8 v4, v4, 0x6

    or-int/2addr p1, v4

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move v4, p1

    goto :goto_5

    :cond_a
    if-ne p1, v7, :cond_b

    add-int/lit8 p1, v5, 0x1

    shr-int/lit8 v3, v4, 0x4

    int-to-byte v3, v3

    .line 16
    aput-byte v3, v0, v5

    move v5, p1

    move v3, v1

    goto :goto_5

    :cond_b
    if-ne p1, v10, :cond_14

    goto :goto_5

    :cond_c
    if-ltz p1, :cond_d

    goto :goto_3

    :cond_d
    if-ne p1, v10, :cond_14

    goto :goto_5

    :cond_e
    if-ltz p1, :cond_f

    goto :goto_4

    :cond_f
    if-ne p1, v10, :cond_14

    :goto_5
    move p1, v9

    goto/16 :goto_1

    :cond_10
    :goto_6
    if-eq v3, v7, :cond_14

    if-eq v3, v6, :cond_12

    if-eq v3, v8, :cond_11

    if-eq v3, v1, :cond_14

    goto :goto_7

    :cond_11
    add-int/lit8 p0, v5, 0x1

    shr-int/lit8 p1, v4, 0xa

    int-to-byte p1, p1

    .line 17
    aput-byte p1, v0, v5

    add-int/lit8 v5, v5, 0x2

    shr-int/lit8 p1, v4, 0x2

    int-to-byte p1, p1

    .line 18
    aput-byte p1, v0, p0

    goto :goto_7

    :cond_12
    add-int/lit8 p0, v5, 0x1

    shr-int/lit8 p1, v4, 0x4

    int-to-byte p1, p1

    .line 19
    aput-byte p1, v0, v5

    move v5, p0

    .line 20
    :goto_7
    array-length p0, v0

    if-ne v5, p0, :cond_13

    return-object v0

    .line 21
    :cond_13
    new-array p0, v5, [B

    .line 22
    invoke-static {v0, v2, p0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    .line 23
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad base-64"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {p0, v0}, Lcom/google/crypto/tink/subtle/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encode([BI)[B
    .locals 2

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/google/crypto/tink/subtle/Base64;->encode([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static encode([BIII)[B
    .locals 16

    move/from16 v0, p2

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    and-int/lit8 v6, p3, 0x8

    if-nez v6, :cond_3

    .line 3
    sget-object v6, Lcom/google/crypto/tink/subtle/e;->k:[B

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/google/crypto/tink/subtle/e;->l:[B

    :goto_3
    const/4 v7, 0x2

    const/16 v8, 0x13

    if-eqz v4, :cond_4

    move v9, v8

    goto :goto_4

    :cond_4
    const/4 v9, -0x1

    .line 4
    :goto_4
    div-int/lit8 v10, v0, 0x3

    mul-int/lit8 v10, v10, 0x4

    if-eqz v1, :cond_5

    .line 5
    rem-int/lit8 v11, v0, 0x3

    if-lez v11, :cond_8

    add-int/lit8 v10, v10, 0x4

    goto :goto_5

    .line 6
    :cond_5
    rem-int/lit8 v11, v0, 0x3

    if-eq v11, v3, :cond_7

    if-eq v11, v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x3

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x2

    :cond_8
    :goto_5
    if-eqz v4, :cond_a

    if-lez v0, :cond_a

    const/4 v11, 0x1

    const/16 v12, 0x39

    .line 7
    invoke-static {v0, v11, v12, v3}, LQfgSZK/a;->D(IIII)I

    move-result v11

    if-eqz v5, :cond_9

    move v3, v7

    :cond_9
    mul-int/2addr v11, v3

    add-int/2addr v10, v11

    .line 8
    :cond_a
    new-array v3, v10, [B

    add-int v0, v0, p1

    move v10, v9

    move v9, v2

    move/from16 v2, p1

    :goto_6
    add-int/lit8 v11, v2, 0x3

    const/16 v12, 0xd

    const/16 v13, 0xa

    if-gt v11, v0, :cond_d

    .line 9
    aget-byte v14, p0, v2

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    add-int/lit8 v15, v2, 0x1

    aget-byte v15, p0, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v14, v15

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v14

    shr-int/lit8 v14, v2, 0x12

    and-int/lit8 v14, v14, 0x3f

    .line 10
    aget-byte v14, v6, v14

    aput-byte v14, v3, v9

    add-int/lit8 v14, v9, 0x1

    shr-int/lit8 v15, v2, 0xc

    and-int/lit8 v15, v15, 0x3f

    .line 11
    aget-byte v15, v6, v15

    aput-byte v15, v3, v14

    add-int/lit8 v14, v9, 0x2

    shr-int/lit8 v15, v2, 0x6

    and-int/lit8 v15, v15, 0x3f

    .line 12
    aget-byte v15, v6, v15

    aput-byte v15, v3, v14

    add-int/lit8 v14, v9, 0x3

    and-int/lit8 v2, v2, 0x3f

    .line 13
    aget-byte v2, v6, v2

    aput-byte v2, v3, v14

    add-int/lit8 v2, v9, 0x4

    add-int/lit8 v10, v10, -0x1

    if-nez v10, :cond_c

    if-eqz v5, :cond_b

    add-int/lit8 v9, v9, 0x5

    .line 14
    aput-byte v12, v3, v2

    move v2, v9

    :cond_b
    add-int/lit8 v9, v2, 0x1

    .line 15
    aput-byte v13, v3, v2

    move v10, v8

    :goto_7
    move v2, v11

    goto :goto_6

    :cond_c
    move v9, v2

    goto :goto_7

    :cond_d
    add-int/lit8 v11, v2, 0x0

    add-int/lit8 v14, v0, -0x1

    const/16 v15, 0x3d

    if-ne v11, v14, :cond_10

    .line 16
    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 v2, v9, 0x1

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v7, v7, 0x3f

    .line 17
    aget-byte v7, v6, v7

    aput-byte v7, v3, v9

    add-int/lit8 v7, v9, 0x2

    and-int/lit8 v0, v0, 0x3f

    .line 18
    aget-byte v0, v6, v0

    aput-byte v0, v3, v2

    if-eqz v1, :cond_e

    add-int/lit8 v0, v9, 0x3

    .line 19
    aput-byte v15, v3, v7

    add-int/lit8 v7, v9, 0x4

    .line 20
    aput-byte v15, v3, v0

    :cond_e
    if-eqz v4, :cond_15

    if-eqz v5, :cond_f

    add-int/lit8 v0, v7, 0x1

    .line 21
    aput-byte v12, v3, v7

    move v7, v0

    .line 22
    :cond_f
    aput-byte v13, v3, v7

    goto :goto_8

    :cond_10
    sub-int/2addr v0, v7

    if-ne v11, v0, :cond_13

    add-int/lit8 v0, v2, 0x1

    .line 23
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v13

    .line 24
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    or-int/2addr v0, v2

    add-int/lit8 v2, v9, 0x1

    shr-int/lit8 v7, v0, 0xc

    and-int/lit8 v7, v7, 0x3f

    .line 25
    aget-byte v7, v6, v7

    aput-byte v7, v3, v9

    add-int/lit8 v7, v9, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0x3f

    .line 26
    aget-byte v8, v6, v8

    aput-byte v8, v3, v2

    add-int/lit8 v2, v9, 0x3

    and-int/lit8 v0, v0, 0x3f

    .line 27
    aget-byte v0, v6, v0

    aput-byte v0, v3, v7

    if-eqz v1, :cond_11

    add-int/lit8 v9, v9, 0x4

    .line 28
    aput-byte v15, v3, v2

    move v2, v9

    :cond_11
    if-eqz v4, :cond_15

    if-eqz v5, :cond_12

    add-int/lit8 v0, v2, 0x1

    .line 29
    aput-byte v12, v3, v2

    move v2, v0

    .line 30
    :cond_12
    aput-byte v13, v3, v2

    goto :goto_8

    :cond_13
    if-eqz v4, :cond_15

    if-lez v9, :cond_15

    if-eq v10, v8, :cond_15

    if-eqz v5, :cond_14

    add-int/lit8 v0, v9, 0x1

    .line 31
    aput-byte v12, v3, v9

    move v9, v0

    .line 32
    :cond_14
    aput-byte v13, v3, v9

    :cond_15
    :goto_8
    return-object v3
.end method

.method public static encodeToString([BI)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/crypto/tink/subtle/Base64;->encode([BI)[B

    move-result-object p0

    const-string p1, "US-ASCII"

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static encodeToString([BIII)Ljava/lang/String;
    .locals 1

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/google/crypto/tink/subtle/Base64;->encode([BIII)[B

    move-result-object p0

    const-string p1, "US-ASCII"

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static urlSafeDecode(Ljava/lang/String;)[B
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, v0}, Lcom/google/crypto/tink/subtle/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static urlSafeEncode([B)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, v0}, Lcom/google/crypto/tink/subtle/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
