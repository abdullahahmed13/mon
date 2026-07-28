.class public final Lb0;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:La0;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:[B

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public g:[B

.field public final h:Lc0;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, La0;

    invoke-direct {v0, p1}, La0;-><init>(Ljava/io/ByteArrayInputStream;)V

    iput-object v0, p0, Lb0;->a:La0;

    iput-object p2, p0, Lb0;->b:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Lb0;->d:[B

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lb0;->e:Ljava/util/ArrayList;

    new-array p1, p1, [B

    iput-object p1, p0, Lb0;->g:[B

    new-instance p1, Lc0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0;->h:Lc0;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lb0;->read([BII)I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lb0;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v5, 0x1

    const/16 v6, 0x8

    .line 4
    iget v7, v0, Lb0;->c:I

    if-lez v7, :cond_1

    if-le v7, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    .line 5
    :goto_0
    iget-object v4, v0, Lb0;->d:[B

    array-length v5, v4

    sub-int/2addr v5, v7

    array-length v6, v4

    sub-int/2addr v6, v7

    add-int/2addr v6, v3

    invoke-static {v2, v4, v5, v1, v6}, Lkotlin/collections/g;->e(I[BI[BI)V

    .line 6
    iget v1, v0, Lb0;->c:I

    sub-int/2addr v1, v3

    iput v1, v0, Lb0;->c:I

    return v3

    .line 7
    :cond_1
    iget-object v7, v0, Lb0;->a:La0;

    iget-boolean v8, v7, La0;->a:Z

    .line 8
    iget-object v9, v0, Lb0;->e:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    if-gez v8, :cond_3

    move v8, v10

    :cond_3
    :goto_1
    if-nez v8, :cond_20

    .line 9
    iget-boolean v8, v7, La0;->a:Z

    const/4 v11, -0x1

    if-eqz v8, :cond_4

    return v11

    .line 10
    :cond_4
    div-int/lit8 v8, v3, 0x8

    if-ge v8, v5, :cond_5

    move v8, v5

    .line 11
    :cond_5
    iget-boolean v12, v0, Lb0;->f:Z

    if-nez v12, :cond_6

    add-int/2addr v8, v5

    .line 12
    :cond_6
    iget v12, v7, La0;->c:I

    .line 13
    iget-object v13, v7, La0;->b:Ljava/io/ByteArrayInputStream;

    if-lez v12, :cond_9

    .line 14
    :cond_7
    iget-object v8, v7, La0;->d:[B

    iget v12, v7, La0;->c:I

    array-length v14, v8

    sub-int/2addr v14, v12

    invoke-virtual {v13, v8, v12, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-eq v11, v8, :cond_8

    .line 15
    iget v12, v7, La0;->c:I

    add-int/2addr v12, v8

    iput v12, v7, La0;->c:I

    if-lt v12, v6, :cond_7

    .line 16
    iget-object v8, v7, La0;->d:[B

    .line 17
    new-array v11, v10, [B

    iput-object v11, v7, La0;->d:[B

    .line 18
    iput v10, v7, La0;->c:I

    .line 19
    array-length v11, v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    .line 20
    new-instance v11, Lkotlin/UByteArray;

    invoke-direct {v11, v8}, Lkotlin/UByteArray;-><init>([B)V

    .line 21
    filled-new-array {v11}, [Lkotlin/UByteArray;

    move-result-object v8

    :goto_2
    move/from16 v17, v6

    const/16 v16, 0x4

    goto :goto_5

    .line 22
    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Immature end of stream, not multiple of 8"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    mul-int/2addr v8, v6

    .line 23
    new-array v12, v8, [B

    .line 24
    invoke-virtual {v13, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ne v11, v13, :cond_a

    .line 25
    iput-boolean v5, v7, La0;->a:Z

    new-array v8, v10, [Lkotlin/UByteArray;

    goto :goto_2

    .line 26
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    div-int/lit8 v14, v13, 0x8

    move v15, v10

    :goto_3
    if-ge v15, v14, :cond_b

    const/16 v16, 0x4

    mul-int/lit8 v4, v15, 0x8

    add-int/2addr v15, v5

    move/from16 v17, v6

    mul-int/lit8 v6, v15, 0x8

    .line 28
    invoke-static {v6, v8}, Lkotlin/collections/e;->a(II)V

    .line 29
    invoke-static {v12, v4, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 30
    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    .line 31
    new-instance v6, Lkotlin/UByteArray;

    invoke-direct {v6, v4}, Lkotlin/UByteArray;-><init>([B)V

    .line 32
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v17

    goto :goto_3

    :cond_b
    move/from16 v17, v6

    const/16 v16, 0x4

    .line 33
    rem-int/lit8 v4, v13, 0x8

    if-nez v4, :cond_c

    .line 34
    new-array v4, v10, [B

    iput-object v4, v7, La0;->d:[B

    .line 35
    iput v10, v7, La0;->c:I

    goto :goto_4

    :cond_c
    mul-int/lit8 v14, v14, 0x8

    .line 36
    invoke-static {v13, v8}, Lkotlin/collections/e;->a(II)V

    .line 37
    invoke-static {v12, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 38
    iput-object v4, v7, La0;->d:[B

    sub-int/2addr v13, v14

    .line 39
    iput v13, v7, La0;->c:I

    .line 40
    :goto_4
    new-array v4, v10, [Lkotlin/UByteArray;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Lkotlin/UByteArray;

    .line 41
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iget-boolean v6, v0, Lb0;->f:Z

    if-nez v6, :cond_d

    .line 43
    aget-object v6, v8, v10

    .line 44
    iget-object v6, v6, Lkotlin/UByteArray;->a:[B

    .line 45
    iput-object v6, v0, Lb0;->g:[B

    .line 46
    iput-boolean v5, v0, Lb0;->f:Z

    move v6, v5

    goto :goto_6

    :cond_d
    move v6, v10

    .line 47
    :goto_6
    array-length v11, v8

    :goto_7
    if-ge v6, v11, :cond_19

    .line 48
    aget-object v12, v8, v6

    .line 49
    iget-object v12, v12, Lkotlin/UByteArray;->a:[B

    .line 50
    iget-object v13, v0, Lb0;->h:Lc0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    array-length v13, v12

    .line 52
    const-string v14, "Data size must be 8 bytes"

    move/from16 v15, v17

    if-ne v13, v15, :cond_18

    .line 53
    const-string v13, "SHA-256"

    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    .line 54
    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v18, v5

    const-string v5, "8121ad61f794d7b39e25"

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lb0;->b:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    array-length v13, v5

    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    .line 55
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v15, v10

    :goto_8
    const/16 v10, 0x8

    if-ge v15, v10, :cond_e

    mul-int/lit8 v10, v15, 0x4

    add-int/lit8 v15, v15, 0x1

    move/from16 v19, v6

    mul-int/lit8 v6, v15, 0x4

    .line 56
    invoke-static {v5, v10, v6}, Lkotlin/collections/g;->o([BII)[B

    move-result-object v6

    .line 57
    new-instance v10, Lkotlin/UByteArray;

    invoke-direct {v10, v6}, Lkotlin/UByteArray;-><init>([B)V

    .line 58
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v19

    goto :goto_8

    :cond_e
    move/from16 v19, v6

    .line 59
    sget v5, Lc0;->a:I

    const/16 v15, 0x8

    if-le v15, v5, :cond_f

    move v6, v5

    :goto_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_f
    const/16 v6, 0x8

    goto :goto_9

    .line 60
    :goto_a
    invoke-virtual {v13, v10, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v5, :cond_17

    .line 61
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    rem-int v15, v10, v15

    sub-int/2addr v13, v15

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/UByteArray;

    .line 62
    iget-object v13, v13, Lkotlin/UByteArray;->a:[B

    .line 63
    array-length v15, v13

    move/from16 v20, v5

    .line 64
    const-string v5, "Key size must be 4 bytes"

    move-object/from16 v21, v6

    move/from16 v6, v16

    if-ne v15, v6, :cond_16

    .line 65
    array-length v15, v12

    const/16 v6, 0x8

    if-ne v15, v6, :cond_15

    .line 66
    array-length v15, v12

    const/4 v6, 0x4

    invoke-static {v6, v15}, Lkotlin/collections/e;->a(II)V

    move-object/from16 v22, v8

    const/4 v15, 0x0

    .line 67
    invoke-static {v12, v15, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    .line 68
    array-length v15, v12

    move/from16 v23, v10

    const/16 v10, 0x8

    invoke-static {v10, v15}, Lkotlin/collections/e;->a(II)V

    .line 69
    invoke-static {v12, v6, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    .line 70
    array-length v10, v13

    if-ne v10, v6, :cond_14

    .line 71
    array-length v5, v8

    if-ne v5, v6, :cond_13

    .line 72
    new-array v5, v6, [B

    .line 73
    invoke-static {v8, v13}, Lc0;->a([B[B)[B

    move-result-object v10

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v6, :cond_10

    .line 74
    sget-object v6, Lc0;->b:[Lkotlin/UByteArray;

    aget-object v6, v6, v13

    .line 75
    iget-object v6, v6, Lkotlin/UByteArray;->a:[B

    .line 76
    aget-byte v15, v10, v13

    sget-object v24, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    and-int/lit16 v15, v15, 0xff

    aget-byte v6, v6, v15

    .line 77
    aput-byte v6, v5, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x4

    goto :goto_c

    .line 78
    :cond_10
    new-array v10, v6, [B

    const/4 v13, 0x0

    :goto_d
    const/16 v15, 0x20

    if-ge v13, v15, :cond_12

    const/16 v17, 0x8

    .line 79
    div-int/lit8 v15, v13, 0x8

    .line 80
    rem-int/lit8 v16, v13, 0x8

    shl-int v16, v18, v16

    .line 81
    aget-byte v15, v5, v15

    sget-object v24, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    and-int/lit16 v15, v15, 0xff

    and-int v15, v15, v16

    if-eqz v15, :cond_11

    .line 82
    sget-object v15, Lc0;->c:[I

    aget v15, v15, v13

    const/16 v17, 0x8

    .line 83
    rem-int/lit8 v16, v15, 0x8

    shl-int v6, v18, v16

    .line 84
    div-int/lit8 v15, v15, 0x8

    .line 85
    aget-byte v16, v10, v15

    int-to-byte v6, v6

    or-int v6, v16, v6

    int-to-byte v6, v6

    .line 86
    aput-byte v6, v10, v15

    :cond_11
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x4

    goto :goto_d

    .line 87
    :cond_12
    invoke-static {v12, v10}, Lc0;->a([B[B)[B

    move-result-object v5

    .line 88
    invoke-static {v5, v8}, Lkotlin/collections/g;->t([B[B)[B

    move-result-object v12

    add-int/lit8 v10, v23, 0x1

    move/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    const/16 v16, 0x4

    goto/16 :goto_b

    .line 89
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Data size must be 4 bytes"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 90
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 91
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 92
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    move-object/from16 v22, v8

    .line 93
    iget-object v5, v0, Lb0;->g:[B

    invoke-static {v12, v5}, Lc0;->a([B[B)[B

    move-result-object v5

    .line 94
    aget-object v6, v22, v19

    .line 95
    iget-object v6, v6, Lkotlin/UByteArray;->a:[B

    .line 96
    iput-object v6, v0, Lb0;->g:[B

    .line 97
    new-instance v6, Lkotlin/UByteArray;

    invoke-direct {v6, v5}, Lkotlin/UByteArray;-><init>([B)V

    .line 98
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v19, 0x1

    move/from16 v5, v18

    move-object/from16 v8, v22

    const/4 v10, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x8

    goto/16 :goto_7

    .line 99
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    move/from16 v18, v5

    move v15, v10

    .line 100
    new-array v5, v15, [Lkotlin/UByteArray;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/UByteArray;

    .line 101
    array-length v5, v4

    if-nez v5, :cond_1c

    .line 102
    iget-boolean v4, v7, La0;->a:Z

    if-eqz v4, :cond_1d

    move/from16 v4, v18

    .line 103
    invoke-static {v4, v9}, LQfgSZK/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    .line 104
    check-cast v5, Lkotlin/UByteArray;

    .line 105
    iget-object v4, v5, Lkotlin/UByteArray;->a:[B

    const/4 v5, 0x7

    .line 106
    aget-byte v5, v4, v5

    sget-object v6, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    and-int/lit16 v5, v5, 0xff

    if-ltz v5, :cond_1b

    const/16 v15, 0x8

    if-gt v5, v15, :cond_1b

    if-nez v5, :cond_1a

    .line 107
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    const/16 v18, 0x1

    .line 108
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    .line 109
    array-length v8, v4

    invoke-static {v5, v8}, Lkotlin/collections/e;->a(II)V

    const/4 v15, 0x0

    .line 110
    invoke-static {v4, v15, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 111
    new-instance v5, Lkotlin/UByteArray;

    invoke-direct {v5, v4}, Lkotlin/UByteArray;-><init>([B)V

    .line 112
    invoke-virtual {v9, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 113
    :cond_1b
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid last block size: "

    .line 114
    invoke-static {v5, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 116
    :cond_1c
    invoke-static {v9, v4}, Lkotlin/collections/p;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 117
    :cond_1d
    :goto_e
    iget-boolean v4, v7, La0;->a:Z

    if-eqz v4, :cond_1f

    .line 118
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1e
    :goto_f
    move v8, v4

    goto :goto_10

    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    if-gez v4, :cond_1e

    const/4 v4, 0x0

    goto :goto_f

    :goto_10
    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_20
    move/from16 v17, v6

    .line 119
    div-int/lit8 v4, v3, 0x8

    if-le v8, v4, :cond_21

    move v8, v4

    :cond_21
    if-nez v8, :cond_23

    .line 120
    invoke-static {v9}, Lkotlin/collections/p;->E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/UByteArray;

    .line 121
    iget-object v4, v4, Lkotlin/UByteArray;->a:[B

    .line 122
    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    iput-object v4, v0, Lb0;->d:[B

    .line 123
    array-length v5, v4

    if-le v5, v3, :cond_22

    :goto_11
    const/4 v15, 0x0

    goto :goto_12

    :cond_22
    move v3, v5

    goto :goto_11

    .line 124
    :goto_12
    invoke-static {v2, v4, v15, v1, v3}, Lkotlin/collections/g;->e(I[BI[BI)V

    .line 125
    iget-object v1, v0, Lb0;->d:[B

    array-length v1, v1

    sub-int/2addr v1, v3

    iput v1, v0, Lb0;->c:I

    return v3

    :cond_23
    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v8, :cond_24

    .line 126
    invoke-static {v9}, Lkotlin/collections/p;->E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/UByteArray;

    .line 127
    iget-object v4, v4, Lkotlin/UByteArray;->a:[B

    .line 128
    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    add-int v5, v2, v3

    .line 129
    array-length v6, v4

    const/4 v15, 0x0

    invoke-static {v5, v4, v15, v1, v6}, Lkotlin/collections/g;->e(I[BI[BI)V

    .line 130
    array-length v4, v4

    add-int/2addr v3, v4

    const/16 v18, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_24
    return v3
.end method

.method public final reset()V
    .locals 2

    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "reset() not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final skip(J)J
    .locals 0

    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "skip not supported"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
