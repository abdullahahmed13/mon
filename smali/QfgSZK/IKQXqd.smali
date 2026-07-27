.class LQfgSZK/IKQXqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static JYV:I = 0x0

.field private static final OwnqQG:I = 0x10

.field static QqqDBw:Ljava/lang/String; = null

.field private static final QrufSa:I = 0x10

.field static aaEhvi:Ljava/lang/String; = null

.field private static final adeHTl:I = 0x24

.field public static zPR:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x90e

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x25f9

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    const-string v0, "\\Th#heS1\\cap\u001fyICR\\ZT"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/IKQXqd;->aaEhvi:Ljava/lang/String;

    const-string v0, "\\Th#heS1BGrBNMAIQ"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/IKQXqd;->QqqDBw:Ljava/lang/String;

    const-class v0, LQfgSZK/IKQXqd;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DsfknC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-static {p1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v2, v1

    const/16 v3, 0x24

    if-ge v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, LQfgSZK/IKQXqd;->DtnWsU([BILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v6, v5, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LQfgSZK/UPbYzn;->DHEdFZ([B)[B

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`^Cd$,NCJFLL\u0007BZ\u0014TW_U]_IY\u001bIQY\u0005\u00133$kcrh"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    invoke-static {p1, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    array-length v5, p1

    invoke-static {p1, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1, v3, p1, p2}, LQfgSZK/IKQXqd;->iMXFZQ([B[B[BLjava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`^Cd$,NCJFLL\u0007BZ\u0014WWRBVNI\u001cOR\\\u0018GG|hlce"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YtXcOTe>_\\PJDN\u0012\u0007"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    :goto_0
    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`^Cd$,NCJFLL\u0007BZ\u0014WWX^[[OPZY\\\u0018EGk`lo!sJ^`jl*ozh{5}}bdd"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`^Cd$,LG@EMMC\u0016YQ]\u0012XC\u000fMP]WV\\J\u0017Rmem\"26"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ArrayStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    sget-object p2, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Yt\u0016cIWtmoIVJEG\u0008bDG[A\u0012X^_KI\u001cL[J\u0018"

    invoke-static {v1, v2, p0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p0

    invoke-virtual {p0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-object v0
.end method

.method public static DtnWsU([BILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    array-length v1, p0

    if-ge v1, p1, :cond_0

    goto :goto_5

    :cond_0
    mul-int/lit8 v1, p1, 0x2

    :try_start_0
    array-length v2, p0

    const/4 v3, 0x1

    if-ge v2, v1, :cond_1

    array-length v1, p0

    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x2

    move p1, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_1
    move p1, v0

    :goto_0
    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-byte v4, p0, v2

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p0, v4

    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    array-length v1, p0

    if-ge v2, v1, :cond_4

    if-eqz p1, :cond_3

    aget-byte v1, p0, v2

    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_3
    aget-byte v1, p0, v2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/ReadOnlyBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return v3

    :goto_4
    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p2, "mpI\u007fN\u0011dl~GP\u0003\u0007\tKHXA]]GT\u0010"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    return v0
.end method

.method public static OCdtug([B[B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    new-instance p0, Ljava/util/zip/CRC32;

    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "T}WiLPm>mZEVGLFS\u0016S[A\u0012rbl\r\u000f\u001cP_@"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static aWJMta([B[B)[B
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    array-length v3, v1

    sget v4, LQfgSZK/IKQXqd;->zPR:I

    const/16 v5, 0x5d

    const/16 v6, 0x16

    const/16 v7, 0x25f8

    const/16 v8, 0x42

    if-gt v4, v7, :cond_9

    sget v4, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v4, v4, 0x90e

    if-eqz v4, :cond_3

    :goto_0
    sget v4, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 v9, v4, 0x1a

    if-eq v9, v6, :cond_1

    const/16 v10, 0x79

    if-eq v9, v10, :cond_2

    const/16 v10, 0x81

    if-eq v9, v10, :cond_0

    goto :goto_0

    :cond_0
    add-int v9, v4, v4

    add-int/2addr v9, v4

    shr-int/lit8 v9, v9, 0x49

    :goto_1
    sput v9, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v9, v4, 0x42

    mul-int/lit8 v9, v9, 0x27

    goto :goto_1

    :cond_2
    :goto_2
    sget v9, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit8 v9, v9, 0x44

    add-int/2addr v9, v4

    sput v9, LQfgSZK/IKQXqd;->JYV:I

    :cond_3
    :goto_3
    sget v4, LQfgSZK/IKQXqd;->zPR:I

    add-int/lit16 v9, v4, 0x8f

    if-eq v9, v8, :cond_8

    const/16 v10, 0x107

    if-eq v9, v10, :cond_4

    goto :goto_3

    :cond_4
    rem-int/lit8 v9, v4, 0x13

    add-int/2addr v9, v4

    sput v9, LQfgSZK/IKQXqd;->zPR:I

    sget v4, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v4, v4, 0x90e

    if-eqz v4, :cond_9

    :goto_4
    sget v4, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 v0, v4, 0xd

    if-eq v0, v5, :cond_6

    const/16 v1, 0xf4

    if-eq v0, v1, :cond_7

    const/16 v1, 0xfa

    if-eq v0, v1, :cond_5

    goto :goto_4

    :cond_5
    add-int v0, v4, v4

    add-int/2addr v0, v4

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_4

    :cond_6
    xor-int/lit16 v0, v4, 0xbd2

    rem-int/lit8 v0, v0, 0x45

    mul-int/lit8 v0, v0, 0x58

    :goto_5
    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_7
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    const/16 v1, 0x55

    const/16 v2, 0x4f

    invoke-static {v0, v1, v4, v2}, Lf;->v(IIII)I

    move-result v0

    goto :goto_5

    :cond_8
    shr-int/lit8 v9, v4, 0x55

    add-int/2addr v9, v4

    sput v9, LQfgSZK/IKQXqd;->zPR:I

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    const/4 v9, 0x1

    if-ge v2, v3, :cond_a

    move v10, v4

    goto :goto_6

    :cond_a
    move v10, v9

    :goto_6
    const/4 v11, 0x6

    const/16 v12, 0x4c

    const/16 v13, 0x90d

    if-eqz v10, :cond_1a

    mul-int/lit8 v14, v3, 0x2

    sget v15, LQfgSZK/IKQXqd;->zPR:I

    xor-int/lit16 v15, v15, 0x25f9

    if-eqz v15, :cond_1b

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x90e

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget v0, LQfgSZK/IKQXqd;->zPR:I

    add-int/lit8 v1, v0, 0x27

    if-eq v1, v12, :cond_12

    const/16 v2, 0x7e

    if-eq v1, v2, :cond_13

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_11

    const/16 v2, 0xe3

    if-eq v1, v2, :cond_c

    goto :goto_7

    :cond_c
    mul-int/lit16 v0, v0, 0x41a

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x90e

    if-eqz v0, :cond_b

    :goto_8
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0xc3

    const/16 v2, 0x11

    if-eq v1, v2, :cond_f

    const/16 v2, 0x9e

    if-eq v1, v2, :cond_e

    const/16 v0, 0x144

    if-eq v1, v0, :cond_10

    const/16 v0, 0x149

    if-eq v1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit8 v0, v0, 0x67

    rem-int/2addr v0, v11

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_9

    :cond_e
    :goto_a
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    shr-int/lit8 v1, v1, 0x12

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x7c

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_a

    :cond_f
    mul-int/lit16 v0, v0, 0x323

    :goto_b
    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_10
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit16 v0, v0, 0x36b

    xor-int/lit16 v0, v0, 0xff8

    goto :goto_b

    :cond_11
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x29

    shr-int/lit8 v0, v0, 0x49

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    goto :goto_7

    :cond_12
    mul-int/2addr v0, v5

    rem-int/lit8 v0, v0, 0x5

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    if-gt v0, v13, :cond_13

    goto :goto_f

    :cond_13
    :goto_c
    sget v0, LQfgSZK/IKQXqd;->zPR:I

    xor-int/lit16 v0, v0, 0x459

    sget v1, LQfgSZK/IKQXqd;->JYV:I

    if-gt v1, v13, :cond_16

    :goto_d
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0x104

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_15

    const/16 v0, 0xaf

    if-eq v1, v0, :cond_14

    goto :goto_d

    :cond_14
    :goto_e
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit16 v0, v0, 0xb94

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_e

    :cond_15
    mul-int/lit8 v1, v0, 0x7b

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x4f

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_d

    :cond_16
    shr-int/lit8 v0, v0, 0x53

    rem-int/2addr v0, v12

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    xor-int/lit16 v0, v1, 0x90e

    if-eqz v0, :cond_13

    :goto_f
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0xdd

    const/16 v2, 0x13

    if-eq v1, v2, :cond_18

    const/16 v2, 0x97

    if-eq v1, v2, :cond_19

    const/16 v2, 0xd5

    if-eq v1, v2, :cond_17

    goto :goto_f

    :cond_17
    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lf;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_c

    :cond_18
    shr-int/lit8 v1, v0, 0x1d

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    :cond_19
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v1, v1, 0x5b7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x64

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_f

    :cond_1a
    mul-int/lit8 v14, v2, 0x2

    :cond_1b
    sget v5, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v5, v5, 0x90e

    const/16 v15, 0x3c

    if-eqz v5, :cond_1f

    :goto_10
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x10

    if-eq v1, v2, :cond_1d

    if-eq v1, v15, :cond_1e

    const/16 v2, 0x52

    if-eq v1, v2, :cond_1c

    goto :goto_10

    :cond_1c
    mul-int/lit8 v1, v0, 0x34

    add-int/2addr v1, v0

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    :cond_1d
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    const/16 v2, 0x68

    invoke-static {v1, v0, v2, v12}, Lf;->y(IIII)I

    move-result v0

    :goto_11
    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_1e
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    rem-int/lit8 v0, v0, 0x23

    xor-int/lit16 v0, v0, 0x41e

    mul-int/lit8 v0, v0, 0xb

    goto :goto_11

    :cond_1f
    sget v5, LQfgSZK/IKQXqd;->zPR:I

    if-gt v5, v7, :cond_2b

    :cond_20
    :goto_12
    sget v5, LQfgSZK/IKQXqd;->zPR:I

    add-int/lit16 v0, v5, 0x9c

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_26

    const/16 v1, 0xf9

    if-eq v0, v1, :cond_21

    goto :goto_12

    :cond_21
    rem-int/lit8 v5, v5, 0x6b

    mul-int/lit8 v5, v5, 0x76

    sput v5, LQfgSZK/IKQXqd;->zPR:I

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x90e

    if-eqz v0, :cond_20

    :goto_13
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0x138

    if-eq v1, v11, :cond_25

    const/16 v2, 0x85

    if-eq v1, v2, :cond_24

    const/16 v2, 0x12e

    if-eq v1, v2, :cond_23

    const/16 v2, 0x14c

    if-eq v1, v2, :cond_22

    goto :goto_13

    :cond_22
    mul-int/lit8 v0, v0, 0x21

    xor-int/lit16 v0, v0, 0x462

    :goto_14
    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_15

    :cond_23
    xor-int/lit16 v0, v0, 0x503

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_24
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x1166

    rem-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_13

    :cond_25
    :goto_15
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit8 v0, v0, 0x74

    rem-int/lit8 v0, v0, 0x4

    shr-int/lit8 v0, v0, 0x7a

    goto :goto_14

    :cond_26
    sget v0, LQfgSZK/IKQXqd;->zPR:I

    add-int/2addr v0, v5

    xor-int/lit16 v0, v0, 0x6e3

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x90e

    if-eqz v0, :cond_26

    :goto_16
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0x145

    const/16 v2, 0x56

    if-eq v1, v2, :cond_29

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_28

    const/16 v2, 0xbe

    if-eq v1, v2, :cond_27

    const/16 v2, 0x111

    if-eq v1, v2, :cond_2a

    goto :goto_16

    :cond_27
    xor-int/lit16 v1, v0, 0x8c8

    mul-int/lit16 v1, v1, 0x7a8

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_17

    :cond_28
    shr-int/lit8 v0, v0, 0x5e

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_16

    :cond_29
    :goto_17
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    shr-int/lit8 v1, v1, 0x39

    rem-int/lit8 v1, v1, 0x9

    rem-int/lit8 v1, v1, 0x44

    :goto_18
    sput v1, LQfgSZK/IKQXqd;->JYV:I

    :cond_2a
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    const/16 v2, 0x7c

    const/16 v3, 0x7d

    invoke-static {v1, v0, v2, v3}, Lf;->q(IIII)I

    move-result v1

    goto :goto_18

    :cond_2b
    if-eqz v10, :cond_2c

    move v5, v2

    goto :goto_19

    :cond_2c
    move v5, v3

    :goto_19
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget v3, LQfgSZK/IKQXqd;->JYV:I

    if-gt v3, v13, :cond_2e

    :goto_1a
    sget v3, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v0, v3, 0x208

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2d

    goto :goto_1a

    :cond_2d
    :goto_1b
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    rem-int/lit8 v0, v0, 0x71

    add-int/2addr v0, v3

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_1b

    :cond_2e
    move v3, v4

    :goto_1c
    const/16 v7, 0x62

    if-ge v4, v14, :cond_3e

    sget v12, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v12, v12, 0x90e

    if-eqz v12, :cond_32

    :goto_1d
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x21

    if-eq v1, v2, :cond_30

    const/16 v0, 0xda

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x15a

    if-eq v1, v0, :cond_31

    goto :goto_1d

    :cond_2f
    :goto_1e
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x912

    rem-int/lit8 v0, v0, 0x7e

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_1e

    :cond_30
    shr-int/lit8 v0, v0, 0x57

    shr-int/lit8 v0, v0, 0xa

    :goto_1f
    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_31
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    shr-int/lit8 v0, v0, 0x72

    xor-int/lit16 v0, v0, 0x603

    shr-int/lit8 v0, v0, 0x51

    goto :goto_1f

    :cond_32
    aget-byte v12, v0, v3

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget v12, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v12, v12, 0x90e

    if-eqz v12, :cond_35

    :goto_20
    sget v12, LQfgSZK/IKQXqd;->JYV:I

    move/from16 v16, v6

    add-int/lit16 v6, v12, 0xb6

    move/from16 v17, v11

    const/16 v11, 0x3d

    if-eq v6, v11, :cond_34

    const/16 v11, 0xe6

    if-eq v6, v11, :cond_33

    move/from16 v6, v16

    move/from16 v11, v17

    goto :goto_20

    :cond_33
    shr-int/lit8 v6, v12, 0x2b

    rem-int/lit8 v6, v6, 0x25

    sput v6, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_22

    :cond_34
    :goto_21
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit8 v0, v0, 0x37

    shr-int/2addr v0, v7

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_21

    :cond_35
    move/from16 v16, v6

    move/from16 v17, v11

    :goto_22
    aget-byte v6, v1, v3

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x2

    sget v6, LQfgSZK/IKQXqd;->zPR:I

    xor-int/lit16 v6, v6, 0x25f9

    if-eqz v6, :cond_3d

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x90e

    if-eqz v0, :cond_38

    :goto_23
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0x193

    if-eq v1, v15, :cond_36

    const/16 v0, 0xe0

    if-eq v1, v0, :cond_37

    goto :goto_23

    :cond_36
    xor-int/lit16 v1, v0, 0x4fc

    add-int/2addr v1, v0

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    :cond_37
    :goto_24
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit8 v0, v0, 0x22

    shr-int/lit8 v0, v0, 0x1e

    xor-int/lit16 v0, v0, 0x53e

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_24

    :cond_38
    :goto_25
    sget v6, LQfgSZK/IKQXqd;->zPR:I

    add-int/lit8 v0, v6, 0x5b

    const/16 v1, 0x46

    if-eq v0, v1, :cond_39

    goto :goto_25

    :cond_39
    :goto_26
    sget v0, LQfgSZK/IKQXqd;->zPR:I

    shr-int/lit8 v0, v0, 0x59

    mul-int/lit8 v0, v0, 0x54

    add-int/2addr v0, v6

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x90e

    if-eqz v0, :cond_39

    :goto_27
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0x1a0

    const/16 v2, 0x52

    if-eq v1, v2, :cond_3c

    const/16 v2, 0x95

    if-eq v1, v2, :cond_3b

    const/16 v2, 0xca

    if-eq v1, v2, :cond_3a

    goto :goto_27

    :cond_3a
    rem-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x5

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_26

    :cond_3b
    shr-int/lit8 v1, v0, 0x45

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v0

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_27

    :cond_3c
    :goto_28
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    rem-int/lit8 v1, v1, 0x43

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x111e

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_28

    :cond_3d
    move/from16 v6, v16

    move/from16 v11, v17

    goto/16 :goto_1c

    :cond_3e
    move/from16 v16, v6

    move/from16 v17, v11

    :cond_3f
    if-ge v3, v5, :cond_5a

    if-eqz v10, :cond_42

    aget-byte v4, v0, v3

    sget v6, LQfgSZK/IKQXqd;->JYV:I

    if-gt v6, v13, :cond_43

    :goto_29
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0x1d4

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_41

    const/16 v2, 0x88

    if-eq v1, v2, :cond_40

    goto :goto_29

    :cond_40
    :goto_2a
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x113f

    rem-int/lit8 v1, v1, 0x7b

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_2a

    :cond_41
    :goto_2b
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x14a4

    mul-int/lit8 v0, v0, 0x77

    shr-int/lit8 v0, v0, 0x72

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_2b

    :cond_42
    aget-byte v4, v1, v3

    :cond_43
    sget v6, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v6, v6, 0x90e

    if-eqz v6, :cond_46

    :goto_2c
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v0, v0, 0x215

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_45

    const/16 v1, 0xbc

    if-eq v0, v1, :cond_44

    goto :goto_2c

    :cond_44
    :goto_2d
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit8 v0, v0, 0x18

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_2d

    :cond_45
    :goto_2e
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/2addr v0, v8

    shr-int/lit8 v0, v0, 0x5c

    rem-int/2addr v0, v15

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_2e

    :cond_46
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    sget v4, LQfgSZK/IKQXqd;->zPR:I

    sget v6, LQfgSZK/IKQXqd;->JYV:I

    if-gt v6, v13, :cond_4b

    :goto_2f
    sget v11, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v0, v11, 0x222

    if-eq v0, v15, :cond_49

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_48

    const/16 v1, 0x192

    if-eq v0, v1, :cond_47

    const/16 v1, 0x221

    if-eq v0, v1, :cond_4a

    goto :goto_2f

    :cond_47
    add-int v0, v11, v11

    :goto_30
    add-int/2addr v0, v11

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_2f

    :cond_48
    shr-int/lit8 v0, v11, 0x55

    goto :goto_30

    :cond_49
    invoke-static {v11, v11, v11, v11}, LQfgSZK/a;->B(IIII)I

    move-result v0

    :goto_31
    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_4a
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    rem-int/lit8 v0, v0, 0x9

    add-int/2addr v0, v11

    goto :goto_31

    :cond_4b
    xor-int/lit16 v4, v4, 0x25f9

    if-eqz v4, :cond_3f

    if-gt v6, v13, :cond_50

    :goto_32
    sget v4, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v6, v4, 0x15f

    const/16 v11, 0x4a

    if-eq v6, v11, :cond_4f

    const/16 v11, 0x105

    if-eq v6, v11, :cond_4d

    const/16 v11, 0x1ca

    if-eq v6, v11, :cond_4c

    const/16 v4, 0x27c

    if-eq v6, v4, :cond_4e

    goto :goto_32

    :cond_4c
    rem-int/lit8 v4, v4, 0x2e

    xor-int/lit16 v4, v4, 0x1387

    sput v4, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_34

    :cond_4d
    rem-int/lit8 v4, v4, 0x1d

    shr-int/lit8 v0, v4, 0x20

    :goto_33
    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_4e
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0xe6a

    mul-int/lit8 v0, v0, 0x57

    goto :goto_33

    :cond_4f
    :goto_34
    sget v4, LQfgSZK/IKQXqd;->JYV:I

    const/16 v6, 0x18

    const/16 v11, 0x3a

    invoke-static {v4, v6, v11, v7}, LQfgSZK/a;->A(IIII)I

    move-result v4

    sput v4, LQfgSZK/IKQXqd;->JYV:I

    :cond_50
    :goto_35
    sget v4, LQfgSZK/IKQXqd;->zPR:I

    add-int/lit8 v6, v4, 0x4e

    if-eq v6, v7, :cond_57

    const/16 v11, 0x119

    if-eq v6, v11, :cond_54

    const/16 v11, 0x1d5

    if-eq v6, v11, :cond_51

    goto :goto_35

    :cond_51
    sget v0, LQfgSZK/IKQXqd;->zPR:I

    add-int/2addr v0, v4

    add-int/2addr v0, v4

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x90e

    if-eqz v0, :cond_51

    :goto_36
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0x186

    if-eq v1, v8, :cond_53

    const/16 v2, 0xe1

    if-eq v1, v2, :cond_52

    goto :goto_36

    :cond_52
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x16

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_36

    :cond_53
    :goto_37
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v1, v1, 0x888

    add-int/2addr v1, v0

    sput v1, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_37

    :cond_54
    sget v0, LQfgSZK/IKQXqd;->zPR:I

    add-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x38

    sput v0, LQfgSZK/IKQXqd;->zPR:I

    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x90e

    if-eqz v0, :cond_54

    :goto_38
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit16 v1, v0, 0x179

    const/16 v2, 0x53

    if-eq v1, v2, :cond_56

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_55

    goto :goto_38

    :cond_55
    rem-int/lit8 v0, v0, 0x44

    mul-int/lit8 v0, v0, 0x14

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_56
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    shr-int/lit8 v0, v0, 0x3d

    rem-int/lit8 v0, v0, 0x48

    shr-int/lit8 v0, v0, 0x6

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_38

    :cond_57
    rem-int/lit8 v4, v4, 0x2b

    mul-int/lit8 v4, v4, 0x8

    sput v4, LQfgSZK/IKQXqd;->zPR:I

    sget v4, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v4, v4, 0x90e

    if-eqz v4, :cond_3f

    :goto_39
    sget v4, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 v0, v4, 0x34

    if-eq v0, v9, :cond_58

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_59

    goto :goto_39

    :cond_58
    :goto_3a
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v0, v0, 0x1281

    rem-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    :cond_59
    sget v0, LQfgSZK/IKQXqd;->JYV:I

    add-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0x116d

    rem-int/lit8 v0, v0, 0x2c

    sput v0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_3a

    :cond_5a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public static apLTlu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sget v1, LQfgSZK/IKQXqd;->zPR:I

    xor-int/lit16 v1, v1, 0x25f9

    if-eqz v1, :cond_b

    sget v1, LQfgSZK/IKQXqd;->JYV:I

    const/16 v2, 0x90d

    if-gt v1, v2, :cond_2

    :goto_0
    sget v1, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 p0, v1, 0x1a

    const/16 p1, 0x5f

    if-eq p0, p1, :cond_1

    const/16 p1, 0x68

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p0, v1, 0x853

    rem-int/lit8 p0, p0, 0x77

    mul-int/lit8 p0, p0, 0x2a

    sput p0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit8 p0, p0, 0x27

    add-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x473

    sput p0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v1, LQfgSZK/IKQXqd;->zPR:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x18

    if-eq v2, v3, :cond_a

    const/16 v3, 0x9d

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    xor-int/lit16 v2, v1, 0x11a6

    sget v3, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v4, v3, 0x90e

    if-eqz v4, :cond_6

    :goto_3
    sget p0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 p1, p0, 0x41

    const/16 p2, 0x35

    if-eq p1, p2, :cond_5

    const/16 p2, 0x7f

    if-eq p1, p2, :cond_4

    goto :goto_3

    :cond_4
    shr-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x63

    sput p0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_3

    :cond_5
    :goto_4
    sget p0, LQfgSZK/IKQXqd;->JYV:I

    mul-int/lit8 p0, p0, 0xd

    rem-int/lit8 p0, p0, 0x54

    shr-int/lit8 p0, p0, 0x61

    sput p0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_4

    :cond_6
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v1

    sput v2, LQfgSZK/IKQXqd;->zPR:I

    xor-int/lit16 v1, v3, 0x90e

    if-eqz v1, :cond_b

    :goto_5
    sget p0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 p1, p0, 0xd

    const/4 p2, 0x5

    if-eq p1, p2, :cond_9

    const/16 p2, 0xba

    if-eq p1, p2, :cond_7

    const/16 p2, 0x162

    if-eq p1, p2, :cond_8

    goto :goto_5

    :cond_7
    add-int p1, p0, p0

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0xd00

    :goto_6
    sput p1, LQfgSZK/IKQXqd;->JYV:I

    :cond_8
    sget p1, LQfgSZK/IKQXqd;->JYV:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x5d5

    rem-int/lit8 p1, p1, 0x14

    goto :goto_6

    :cond_9
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0xe

    sput p0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_5

    :cond_a
    add-int v2, v1, v1

    shr-int/lit8 v2, v2, 0x16

    add-int/2addr v2, v1

    sput v2, LQfgSZK/IKQXqd;->zPR:I

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LQfgSZK/IKQXqd;->apLTlu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static apLTlu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 2
    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->DHEdFZ([B)[B

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    array-length v4, p1

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v2, p1, p3}, LQfgSZK/IKQXqd;->gwwzsY([B[B[BLjava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p1, "[pR`^Cd$,NCJFLL\u0007BZ\u0014V\\RBVNI\u001cOR\\\u0018GG|hlce"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_0

    :catch_4
    move-exception p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p2}, LQfgSZK/IKQXqd;->aWJMta([B[B)[B

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p1, "[pR`^Cd$,jCPO\u001f\u001c\u0007PT]_WU"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/ReadOnlyBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p2, "Rs]yXR`jeGL\u0003o[ZHD"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static gwwzsY([B[B[BLjava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const-string v1, "\\Th#heS1\\cap\u001fyICR\\ZT"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\\Th#heS1BGrBNMAIQ"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "\\Th"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_0

    :catch_4
    move-exception p0

    goto :goto_0

    :catch_5
    move-exception p0

    goto :goto_0

    :catch_6
    move-exception p0

    goto :goto_0

    :catch_7
    move-exception p0

    goto :goto_0

    :catch_8
    move-exception p0

    :goto_0
    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p2, "Rs]yXR`jeGL\u0003o[ZHD"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static iMXFZQ([B[B[BLjava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const-string v1, "\\Th#heS1\\cap\u001fyICR\\ZT"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\\Th#heS1BGrBNMAIQ"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "\\Th"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_0

    :catch_4
    move-exception p0

    goto :goto_0

    :catch_5
    move-exception p0

    goto :goto_0

    :catch_6
    move-exception p0

    :goto_0
    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string/jumbo p2, "ytX~RAu>iZPLX\u0013\u0008"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static icKaHr([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-static {p1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    if-eqz p0, :cond_5

    array-length v1, p0

    const/16 v2, 0x20

    if-ge v1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    array-length v1, p0

    const/16 v2, 0x10

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {p0, v2, v1, v3}, LQfgSZK/IKQXqd;->DtnWsU([BILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0, p1, p2}, LQfgSZK/IKQXqd;->sEcTXd([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    const-string v1, "\\Th#heS1BGrBNMAIQ"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p0, p2, v1}, LQfgSZK/IKQXqd;->iMXFZQ([B[B[BLjava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string/jumbo p1, "{pR`NU!jc\u0008FFI[QWB\u0015@[W\u0011S@P[\u001cI_JHXHva"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/String;

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object p0, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "~~Uj\u000bCdm|GLPO\t"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    :goto_0
    sget-object p0, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p1, "[pR`^Cd$,NCJFLL\u0007BZ\u0014WWX^[[OPZY\\\u0018YIkgf\"grQA)mez||"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    return-object v0

    :goto_2
    sget-object p1, LQfgSZK/IKQXqd;->DlIaRS:Ljava/lang/String;

    const-string p2, "YtTnMDr}m\\G\u0003o[ZHD"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-object v0
.end method

.method public static jFiva(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sget v1, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v1, v1, 0x90e

    if-eqz v1, :cond_1

    :goto_0
    sget p0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 p1, p0, 0xd

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p0, p0, 0x117a

    rem-int/lit8 p0, p0, 0x3b

    sput p0, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LQfgSZK/IKQXqd;->jFiva(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static jFiva(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "\\Th#heS1BGrBNMAIQ"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LQfgSZK/IKQXqd;->apLTlu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sEcTXd([BLjava/lang/String;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {p0, v2}, LQfgSZK/IKQXqd;->OCdtug([B[B)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget v2, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 v2, v2, 0x90e

    if-eqz v2, :cond_1

    :goto_0
    sget p0, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x56

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p0, 0x74

    add-int/2addr p1, p0

    sput p1, LQfgSZK/IKQXqd;->JYV:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {p0, v2}, LQfgSZK/IKQXqd;->OCdtug([B[B)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2, p0}, LQfgSZK/IKQXqd;->OCdtug([B[B)I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget p2, LQfgSZK/IKQXqd;->JYV:I

    xor-int/lit16 p2, p2, 0x90e

    if-eqz p2, :cond_4

    :goto_1
    sget p2, LQfgSZK/IKQXqd;->JYV:I

    add-int/lit8 p0, p2, 0x27

    const/4 p1, 0x6

    if-eq p0, p1, :cond_3

    const/16 p1, 0xc0

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int p0, p2, p2

    add-int/2addr p0, p2

    shr-int/lit8 p0, p0, 0x28

    :goto_2
    sput p0, LQfgSZK/IKQXqd;->JYV:I

    :cond_3
    sget p0, LQfgSZK/IKQXqd;->JYV:I

    shr-int/lit8 p0, p0, 0x4c

    add-int/2addr p0, p2

    xor-int/lit16 p0, p0, 0x673

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, p0}, LQfgSZK/IKQXqd;->OCdtug([B[B)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method
