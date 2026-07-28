.class public abstract Lg03/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, -0x1

    const/16 v1, 0x80

    const/16 v2, 0x1e

    const/4 v3, 0x0

    new-array v4, v2, [B

    fill-array-data v4, :array_0

    sput-object v4, Lg03/d;->a:[B

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    sput-object v2, Lg03/d;->b:[B

    new-array v2, v1, [B

    sput-object v2, Lg03/d;->c:[B

    new-array v1, v1, [B

    sput-object v1, Lg03/d;->d:[B

    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v1, Lg03/d;->e:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    move v1, v3

    :goto_0
    sget-object v2, Lg03/d;->a:[B

    array-length v4, v2

    if-ge v1, v4, :cond_1

    aget-byte v2, v2, v1

    if-lez v2, :cond_0

    sget-object v4, Lg03/d;->c:[B

    int-to-byte v5, v1

    aput-byte v5, v4, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lg03/d;->d:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    sget-object v0, Lg03/d;->b:[B

    array-length v1, v0

    if-ge v3, v1, :cond_3

    aget-byte v0, v0, v3

    if-lez v0, :cond_2

    sget-object v1, Lg03/d;->d:[B

    int-to-byte v2, v3

    aput-byte v2, v1, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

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
        0x26t
        0xdt
        0x9t
        0x2ct
        0x3at
        0x23t
        0x2dt
        0x2et
        0x24t
        0x2ft
        0x2bt
        0x25t
        0x2at
        0x3dt
        0x5et
        0x0t
        0x20t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3bt
        0x3ct
        0x3et
        0x40t
        0x5bt
        0x5ct
        0x5dt
        0x5ft
        0x60t
        0x7et
        0x21t
        0xdt
        0x9t
        0x2ct
        0x3at
        0xat
        0x2dt
        0x2et
        0x24t
        0x2ft
        0x22t
        0x7ct
        0x2at
        0x28t
        0x29t
        0x3ft
        0x7bt
        0x7dt
        0x27t
        0x0t
    .end array-data
.end method

.method public static a([BIILjava/lang/StringBuilder;)V
    .locals 11

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    const/16 p2, 0x391

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    const/16 p2, 0x39c

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p2, 0x385

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/4 p2, 0x6

    const/4 v0, 0x0

    if-lt p1, p2, :cond_6

    const/4 v1, 0x5

    new-array v2, v1, [C

    move v3, v0

    :goto_1
    sub-int v4, p1, v3

    if-lt v4, p2, :cond_5

    const-wide/16 v4, 0x0

    move v6, v0

    :goto_2
    if-ge v6, p2, :cond_2

    const/16 v7, 0x8

    shl-long/2addr v4, v7

    add-int v7, v3, v6

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    add-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_3
    if-ge v6, v1, :cond_3

    const-wide/16 v7, 0x384

    rem-long v9, v4, v7

    long-to-int v9, v9

    int-to-char v9, v9

    aput-char v9, v2, v6

    div-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x4

    :goto_4
    if-ltz v4, :cond_4

    aget-char v5, v2, v4

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x6

    goto :goto_1

    :cond_5
    move v0, v3

    :cond_6
    :goto_5
    if-ge v0, p1, :cond_7

    aget-byte p2, p0, v0

    and-int/lit16 p2, p2, 0xff

    int-to-char p2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/google/zxing/pdf417/encoder/Compaction;Ljava/nio/charset/Charset;Z)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, " (Unicode: "

    const-string v3, "Non-encodable character detected: "

    if-nez v1, :cond_1

    if-nez p3, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xff

    if-gt v6, v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Consider specifying EncodeHintType.PDF417_AUTO_ECI and/or EncodeTypeHint.CHARACTER_SET."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p3, :cond_2

    new-instance v6, Lcom/google/zxing/common/MinimalECIInput;

    const/4 v7, -0x1

    invoke-direct {v6, v0, v1, v7}, Lcom/google/zxing/common/MinimalECIInput;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    goto :goto_1

    :cond_2
    new-instance v6, Ldw/w0;

    invoke-direct {v6}, Ldw/w0;-><init>()V

    iput-object v0, v6, Ldw/w0;->b:Ljava/lang/String;

    sget-object v0, Lg03/d;->e:Ljava/nio/charset/Charset;

    if-nez v1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    move-result v0

    invoke-static {v0, v5}, Lg03/d;->f(ILjava/lang/StringBuilder;)V

    :cond_4
    :goto_1
    invoke-interface {v6}, Lcom/google/zxing/common/ECIInput;->length()I

    move-result v0

    sget-object v7, Lg03/c;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_26

    const/4 v9, 0x2

    if-eq v7, v9, :cond_24

    const/4 v10, 0x3

    const/16 v11, 0x386

    if-eq v7, v10, :cond_23

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v7, v0, :cond_27

    :goto_3
    if-ge v7, v0, :cond_5

    invoke-interface {v6, v7}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v6, v7}, Lcom/google/zxing/common/ECIInput;->getECIValue(I)I

    move-result v13

    invoke-static {v13, v5}, Lg03/d;->f(ILjava/lang/StringBuilder;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    if-lt v7, v0, :cond_6

    goto/16 :goto_17

    :cond_6
    invoke-interface {v6}, Lcom/google/zxing/common/ECIInput;->length()I

    move-result v13

    const/16 v14, 0x39

    const/16 v15, 0x30

    if-ge v7, v13, :cond_8

    move v9, v7

    const/16 v16, 0x0

    :goto_4
    if-ge v9, v13, :cond_7

    invoke-interface {v6, v9}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v17

    if-nez v17, :cond_7

    invoke-interface {v6, v9}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v4

    if-lt v4, v15, :cond_7

    if-gt v4, v14, :cond_7

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    move/from16 v4, v16

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    const/16 v9, 0xd

    if-lt v4, v9, :cond_9

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v4, v5}, Lg03/d;->d(Lcom/google/zxing/common/ECIInput;IILjava/lang/StringBuilder;)V

    add-int/2addr v7, v4

    const/4 v10, 0x0

    const/4 v12, 0x2

    goto/16 :goto_16

    :cond_9
    invoke-interface {v6}, Lcom/google/zxing/common/ECIInput;->length()I

    move-result v13

    move v11, v7

    :goto_6
    if-ge v11, v13, :cond_f

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_b

    if-ge v11, v13, :cond_b

    invoke-interface {v6, v11}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-interface {v6, v11}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v9

    if-lt v9, v15, :cond_a

    if-gt v9, v14, :cond_a

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    const/16 v9, 0xd

    goto :goto_7

    :cond_a
    const/16 v9, 0xd

    :cond_b
    if-lt v8, v9, :cond_c

    sub-int/2addr v11, v7

    sub-int/2addr v11, v8

    goto :goto_9

    :cond_c
    if-lez v8, :cond_d

    :goto_8
    const/4 v8, 0x1

    const/16 v9, 0xd

    goto :goto_6

    :cond_d
    invoke-interface {v6, v11}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-interface {v6, v11}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v8

    const/16 v9, 0x9

    if-eq v8, v9, :cond_e

    const/16 v9, 0xa

    if-eq v8, v9, :cond_e

    const/16 v9, 0xd

    if-eq v8, v9, :cond_e

    const/16 v9, 0x20

    if-lt v8, v9, :cond_f

    const/16 v9, 0x7e

    if-gt v8, v9, :cond_f

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_f
    sub-int/2addr v11, v7

    :goto_9
    const/4 v8, 0x5

    if-ge v11, v8, :cond_21

    if-ne v4, v0, :cond_10

    goto/16 :goto_15

    :cond_10
    if-eqz p3, :cond_11

    const/4 v8, 0x0

    goto :goto_a

    :cond_11
    move-object v8, v1

    :goto_a
    if-nez v8, :cond_12

    const/4 v8, 0x0

    goto :goto_b

    :cond_12
    invoke-virtual {v8}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v8

    :goto_b
    invoke-interface {v6}, Lcom/google/zxing/common/ECIInput;->length()I

    move-result v9

    move v11, v7

    :goto_c
    if-ge v11, v9, :cond_16

    move v14, v11

    const/4 v13, 0x0

    :goto_d
    const/16 v4, 0xd

    if-ge v13, v4, :cond_15

    invoke-interface {v6, v14}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v6, v14}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v4

    if-lt v4, v15, :cond_15

    const/16 v14, 0x39

    if-gt v4, v14, :cond_13

    add-int/lit8 v13, v13, 0x1

    add-int v4, v11, v13

    if-lt v4, v9, :cond_14

    :cond_13
    :goto_e
    const/16 v4, 0xd

    goto :goto_f

    :cond_14
    move v14, v4

    goto :goto_d

    :cond_15
    const/16 v14, 0x39

    goto :goto_e

    :goto_f
    if-lt v13, v4, :cond_17

    :cond_16
    sub-int/2addr v11, v7

    goto :goto_11

    :cond_17
    if-eqz v8, :cond_19

    invoke-interface {v6, v11}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v13

    invoke-virtual {v8, v13}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result v13

    if-eqz v13, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v6, v11}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v0

    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :goto_11
    if-nez v11, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    if-eqz p3, :cond_1b

    const/4 v4, 0x0

    goto :goto_12

    :cond_1b
    add-int v4, v7, v11

    invoke-interface {v6, v7, v4}, Lcom/google/zxing/common/ECIInput;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    :goto_12
    const/4 v8, 0x1

    if-nez v4, :cond_1c

    if-eq v11, v8, :cond_1d

    :cond_1c
    if-eqz v4, :cond_1f

    array-length v9, v4

    if-ne v9, v8, :cond_1f

    :cond_1d
    if-nez v12, :cond_1f

    if-eqz p3, :cond_1e

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v6, v5}, Lg03/d;->c(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)V

    goto :goto_14

    :cond_1e
    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v5}, Lg03/d;->a([BIILjava/lang/StringBuilder;)V

    goto :goto_14

    :cond_1f
    if-eqz p3, :cond_20

    add-int v4, v7, v11

    invoke-static {v7, v4, v12, v6, v5}, Lg03/d;->c(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)V

    goto :goto_13

    :cond_20
    array-length v8, v4

    invoke-static {v4, v8, v12, v5}, Lg03/d;->a([BIILjava/lang/StringBuilder;)V

    :goto_13
    const/4 v10, 0x0

    const/4 v12, 0x1

    :goto_14
    add-int/2addr v7, v11

    goto :goto_16

    :cond_21
    :goto_15
    if-eqz v12, :cond_22

    const/16 v4, 0x384

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_22
    invoke-static {v7, v11, v10, v6, v5}, Lg03/d;->e(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)I

    move-result v4

    add-int/2addr v7, v11

    move v10, v4

    :goto_16
    const/4 v8, 0x1

    const/4 v9, 0x2

    const/16 v11, 0x386

    goto/16 :goto_2

    :cond_23
    move v1, v11

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-static {v6, v9, v0, v5}, Lg03/d;->d(Lcom/google/zxing/common/ECIInput;IILjava/lang/StringBuilder;)V

    goto :goto_17

    :cond_24
    const/4 v9, 0x0

    if-eqz p3, :cond_25

    invoke-interface {v6}, Lcom/google/zxing/common/ECIInput;->length()I

    move-result v0

    invoke-static {v9, v0, v9, v6, v5}, Lg03/d;->c(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)V

    goto :goto_17

    :cond_25
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/4 v8, 0x1

    invoke-static {v0, v1, v8, v5}, Lg03/d;->a([BIILjava/lang/StringBuilder;)V

    goto :goto_17

    :cond_26
    const/4 v9, 0x0

    invoke-static {v9, v0, v9, v6, v5}, Lg03/d;->e(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)I

    :cond_27
    :goto_17
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Empty message not allowed"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)V
    .locals 7

    add-int/2addr p1, p0

    invoke-interface {p3}, Lcom/google/zxing/common/ECIInput;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    move v0, p0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-interface {p3, v0}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3, v0}, Lcom/google/zxing/common/ECIInput;->getECIValue(I)I

    move-result v1

    invoke-static {v1, p4}, Lg03/d;->f(ILjava/lang/StringBuilder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-interface {p3, v1}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sub-int v2, v1, v0

    if-gtz v2, :cond_2

    return-void

    :cond_2
    new-array v3, v2, [B

    move v4, v0

    :goto_2
    if-ge v4, v1, :cond_3

    sub-int v5, v4, v0

    invoke-interface {p3, v4}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ne v0, p0, :cond_4

    move v0, p2

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    :goto_3
    invoke-static {v3, v2, v0, p4}, Lg03/d;->a([BIILjava/lang/StringBuilder;)V

    move v0, v1

    goto :goto_0
.end method

.method public static d(Lcom/google/zxing/common/ECIInput;IILjava/lang/StringBuilder;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    div-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-wide/16 v1, 0x384

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v5, 0x2c

    sub-int v6, p2, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "1"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int v7, p1, v4

    add-int v8, v7, v5

    invoke-interface {p0, v7, v8}, Lcom/google/zxing/common/ECIInput;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    int-to-char v6, v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_1
    if-ltz v6, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static e(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)I
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    move/from16 v5, p2

    const/4 v6, 0x0

    :cond_0
    :goto_0
    add-int v7, p0, v6

    invoke-interface {v1, v7}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1, v7}, Lcom/google/zxing/common/ECIInput;->getECIValue(I)I

    move-result v7

    invoke-static {v7, v2}, Lg03/d;->f(ILjava/lang/StringBuilder;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v7}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v8

    sget-object v9, Lg03/d;->d:[B

    const/4 v10, 0x2

    sget-object v11, Lg03/d;->c:[B

    const/4 v12, -0x1

    const/4 v13, 0x1

    const/16 v4, 0x1b

    const/16 v14, 0x1c

    const/16 v15, 0x1d

    if-eqz v5, :cond_d

    if-eq v5, v13, :cond_8

    if-eq v5, v10, :cond_3

    aget-byte v4, v9, v8

    if-eq v4, v12, :cond_2

    int-to-char v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    aget-byte v11, v11, v8

    if-eq v11, v12, :cond_4

    int-to-char v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_4
    invoke-static {v8}, Lg03/d;->h(C)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-static {v8}, Lg03/d;->g(C)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    move v5, v13

    goto :goto_0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v0, :cond_7

    invoke-interface {v1, v7}, Lcom/google/zxing/common/ECIInput;->isECI(I)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v1, v7}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    move-result v4

    aget-byte v4, v9, v4

    if-eq v4, v12, :cond_7

    const/16 v4, 0x19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v4, v9, v8

    int-to-char v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_8
    invoke-static {v8}, Lg03/d;->g(C)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x20

    if-ne v8, v7, :cond_9

    const/16 v4, 0x1a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    add-int/lit8 v8, v8, -0x61

    int-to-char v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_a
    invoke-static {v8}, Lg03/d;->h(C)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, -0x41

    int-to-char v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    aget-byte v4, v11, v8

    if-eq v4, v12, :cond_c

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    move v5, v10

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v4, v9, v8

    int-to-char v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_d
    invoke-static {v8}, Lg03/d;->h(C)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v7, 0x20

    if-ne v8, v7, :cond_e

    const/16 v4, 0x1a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_e
    add-int/lit8 v8, v8, -0x41

    int-to-char v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_f
    invoke-static {v8}, Lg03/d;->g(C)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_10
    aget-byte v4, v11, v8

    if-eq v4, v12, :cond_11

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_11
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v4, v9, v8

    int-to-char v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_5
    if-ge v4, v0, :cond_13

    rem-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_12

    mul-int/lit8 v16, v16, 0x1e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    add-int v1, v1, v16

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    move/from16 v16, v1

    goto :goto_7

    :cond_12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    goto :goto_6

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_13
    rem-int/2addr v0, v10

    if-eqz v0, :cond_14

    mul-int/lit8 v16, v16, 0x1e

    add-int/lit8 v0, v16, 0x1d

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_14
    return v5
.end method

.method public static f(ILjava/lang/StringBuilder;)V
    .locals 2

    const/16 v0, 0x384

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    const/16 v0, 0x39f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const v1, 0xc5f94

    if-ge p0, v1, :cond_1

    const/16 v1, 0x39e

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit16 v1, p0, 0x384

    add-int/lit8 v1, v1, -0x1

    int-to-char v1, v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr p0, v0

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    const v0, 0xc6318

    if-ge p0, v0, :cond_2

    const/16 v0, 0x39d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr v1, p0

    int-to-char p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    new-instance p1, Lcom/google/zxing/WriterException;

    const-string v0, "ECI number not in valid range from 0..811799, but was "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static g(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static h(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
