.class public abstract Lcom/google/crypto/tink/subtle/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[B

.field public static final b:Lcom/google/crypto/tink/subtle/g;

.field public static final c:Li11/e;

.field public static final d:[B

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 10

    const/4 v0, 0x4

    const/16 v1, 0x20

    const/16 v2, 0xa

    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    new-array v5, v1, [B

    fill-array-data v5, :array_2

    new-array v6, v1, [B

    fill-array-data v6, :array_3

    new-array v7, v1, [B

    fill-array-data v7, :array_4

    new-array v8, v1, [B

    fill-array-data v8, :array_5

    new-array v9, v1, [B

    fill-array-data v9, :array_6

    filled-new-array/range {v3 .. v9}, [[B

    move-result-object v3

    sput-object v3, Lcom/google/crypto/tink/subtle/f;->a:[[B

    new-instance v3, Lcom/google/crypto/tink/subtle/g;

    new-array v4, v2, [J

    fill-array-data v4, :array_7

    new-array v5, v2, [J

    fill-array-data v5, :array_8

    new-array v6, v2, [J

    fill-array-data v6, :array_9

    invoke-direct {v3, v4, v5, v6}, Lcom/google/crypto/tink/subtle/g;-><init>([J[J[J)V

    sput-object v3, Lcom/google/crypto/tink/subtle/f;->b:Lcom/google/crypto/tink/subtle/g;

    new-instance v3, Li11/e;

    new-instance v4, Lcom/google/common/reflect/n0;

    new-array v5, v2, [J

    fill-array-data v5, :array_a

    new-array v6, v2, [J

    fill-array-data v6, :array_b

    new-array v7, v2, [J

    fill-array-data v7, :array_c

    const/16 v9, 0xa

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/common/reflect/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-array v5, v2, [J

    fill-array-data v5, :array_d

    invoke-direct {v3, v4, v5, v0}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v3, Lcom/google/crypto/tink/subtle/f;->c:Li11/e;

    new-array v0, v1, [B

    fill-array-data v0, :array_e

    sput-object v0, Lcom/google/crypto/tink/subtle/f;->d:[B

    new-array v0, v2, [I

    fill-array-data v0, :array_f

    sput-object v0, Lcom/google/crypto/tink/subtle/f;->e:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_10

    sput-object v0, Lcom/google/crypto/tink/subtle/f;->f:[I

    const v0, 0x3ffffff

    const v1, 0x1ffffff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/subtle/f;->g:[I

    const/16 v0, 0x1a

    const/16 v1, 0x19

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/subtle/f;->h:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        -0x20t
        -0x15t
        0x7at
        0x7ct
        0x3bt
        0x41t
        -0x48t
        -0x52t
        0x16t
        0x56t
        -0x1dt
        -0x6t
        -0xft
        -0x61t
        -0x3ct
        0x6at
        -0x26t
        0x9t
        -0x73t
        -0x15t
        -0x64t
        0x32t
        -0x4ft
        -0x3t
        -0x7at
        0x62t
        0x5t
        0x16t
        0x5ft
        0x49t
        -0x48t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x5ft
        -0x64t
        -0x6bt
        -0x44t
        -0x5dt
        0x50t
        -0x74t
        0x24t
        -0x4ft
        -0x30t
        -0x4ft
        0x55t
        -0x64t
        -0x7dt
        -0x11t
        0x5bt
        0x4t
        0x44t
        0x5ct
        -0x3ct
        0x58t
        0x1ct
        -0x72t
        -0x7at
        -0x28t
        0x22t
        0x4et
        -0x23t
        -0x30t
        -0x61t
        0x11t
        0x57t
    .end array-data

    :array_4
    .array-data 1
        -0x14t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x7ft
    .end array-data

    :array_5
    .array-data 1
        -0x13t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x7ft
    .end array-data

    :array_6
    .array-data 1
        -0x12t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x7ft
    .end array-data

    :array_7
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static a([J)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [J

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/f;->p([J)V

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/f;->c([J)[B

    move-result-object p0

    move v0, v3

    :goto_0
    const/16 v2, 0x20

    if-ge v0, v2, :cond_1

    aget-byte v2, p0, v0

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static b(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V
    .locals 6

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, Li11/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    iget-object v2, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, p1, Li11/i;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/reflect/n0;

    iget-object v4, v3, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    iget-object v2, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v3, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    iget-object v2, p2, Lcom/google/crypto/tink/subtle/g;->b:[J

    iget-object v4, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v4, v2}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object v2, p2, Lcom/google/crypto/tink/subtle/g;->a:[J

    iget-object v5, v1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v1, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v5, v1, v2}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object p0, p0, Li11/e;->c:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, p1, Li11/i;->c:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v2, p2, Lcom/google/crypto/tink/subtle/g;->c:[J

    invoke-static {p0, p1, v2}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object p1, v3, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-virtual {p2, v1, p1}, Lcom/google/crypto/tink/subtle/g;->b([J[J)V

    invoke-static {v0, v1, v1}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {v1, v5, v4}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    invoke-static {v4, v5, v4}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {v5, v0, p0}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {p0, v0, p0}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    return-void
.end method

.method public static c([J)[B
    .locals 17

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    sget-object v4, Lcom/google/crypto/tink/subtle/f;->h:[I

    const/16 v5, 0x19

    const/4 v6, 0x2

    const/16 v7, 0x1f

    const/16 v8, 0x9

    if-ge v3, v6, :cond_1

    move v6, v2

    :goto_1
    if-ge v6, v8, :cond_0

    aget-wide v9, v1, v6

    shr-long v11, v9, v7

    and-long/2addr v11, v9

    and-int/lit8 v13, v6, 0x1

    aget v13, v4, v13

    shr-long/2addr v11, v13

    long-to-int v11, v11

    neg-int v11, v11

    shl-int v12, v11, v13

    int-to-long v12, v12

    add-long/2addr v9, v12

    aput-wide v9, v1, v6

    add-int/lit8 v6, v6, 0x1

    aget-wide v9, v1, v6

    int-to-long v11, v11

    sub-long/2addr v9, v11

    aput-wide v9, v1, v6

    goto :goto_1

    :cond_0
    aget-wide v9, v1, v8

    shr-long v6, v9, v7

    and-long/2addr v6, v9

    shr-long v4, v6, v5

    long-to-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v5, v4, 0x19

    int-to-long v5, v5

    add-long/2addr v9, v5

    aput-wide v9, v1, v8

    aget-wide v5, v1, v2

    mul-int/lit8 v4, v4, 0x13

    int-to-long v7, v4

    sub-long/2addr v5, v7

    aput-wide v5, v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget-wide v9, v1, v2

    shr-long v11, v9, v7

    and-long/2addr v11, v9

    const/16 v3, 0x1a

    shr-long/2addr v11, v3

    long-to-int v3, v11

    neg-int v3, v3

    shl-int/lit8 v11, v3, 0x1a

    int-to-long v11, v11

    add-long/2addr v9, v11

    aput-wide v9, v1, v2

    const/4 v9, 0x1

    aget-wide v10, v1, v9

    int-to-long v12, v3

    sub-long/2addr v10, v12

    aput-wide v10, v1, v9

    move v3, v2

    :goto_2
    sget-object v10, Lcom/google/crypto/tink/subtle/f;->g:[I

    if-ge v3, v6, :cond_3

    move v11, v2

    :goto_3
    if-ge v11, v8, :cond_2

    aget-wide v12, v1, v11

    and-int/lit8 v14, v11, 0x1

    aget v15, v4, v14

    move/from16 p0, v2

    move/from16 v16, v3

    shr-long v2, v12, v15

    long-to-int v2, v2

    aget v3, v10, v14

    int-to-long v14, v3

    and-long/2addr v12, v14

    aput-wide v12, v1, v11

    add-int/lit8 v11, v11, 0x1

    aget-wide v12, v1, v11

    int-to-long v2, v2

    add-long/2addr v12, v2

    aput-wide v12, v1, v11

    move/from16 v2, p0

    move/from16 v3, v16

    goto :goto_3

    :cond_2
    move/from16 p0, v2

    move/from16 v16, v3

    add-int/lit8 v3, v16, 0x1

    goto :goto_2

    :cond_3
    move/from16 p0, v2

    aget-wide v2, v1, v8

    shr-long v4, v2, v5

    long-to-int v4, v4

    const-wide/32 v11, 0x1ffffff

    and-long/2addr v2, v11

    aput-wide v2, v1, v8

    aget-wide v2, v1, p0

    mul-int/lit8 v4, v4, 0x13

    int-to-long v4, v4

    add-long/2addr v2, v4

    aput-wide v2, v1, p0

    long-to-int v2, v2

    const v3, 0x3ffffed

    sub-int/2addr v2, v3

    shr-int/2addr v2, v7

    not-int v2, v2

    move v4, v9

    :goto_4
    if-ge v4, v0, :cond_4

    aget-wide v11, v1, v4

    long-to-int v5, v11

    and-int/lit8 v8, v4, 0x1

    aget v8, v10, v8

    xor-int/2addr v5, v8

    not-int v5, v5

    shl-int/lit8 v8, v5, 0x10

    and-int/2addr v5, v8

    shl-int/lit8 v8, v5, 0x8

    and-int/2addr v5, v8

    shl-int/lit8 v8, v5, 0x4

    and-int/2addr v5, v8

    shl-int/lit8 v8, v5, 0x2

    and-int/2addr v5, v8

    shl-int/lit8 v8, v5, 0x1

    and-int/2addr v5, v8

    shr-int/2addr v5, v7

    and-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    aget-wide v4, v1, p0

    and-int/2addr v3, v2

    int-to-long v7, v3

    sub-long/2addr v4, v7

    aput-wide v4, v1, p0

    aget-wide v3, v1, v9

    const v5, 0x1ffffff

    and-int/2addr v5, v2

    int-to-long v7, v5

    sub-long/2addr v3, v7

    aput-wide v3, v1, v9

    :goto_5
    if-ge v6, v0, :cond_5

    aget-wide v3, v1, v6

    const v5, 0x3ffffff

    and-int/2addr v5, v2

    int-to-long v9, v5

    sub-long/2addr v3, v9

    aput-wide v3, v1, v6

    add-int/lit8 v3, v6, 0x1

    aget-wide v4, v1, v3

    sub-long/2addr v4, v7

    aput-wide v4, v1, v3

    add-int/lit8 v6, v6, 0x2

    goto :goto_5

    :cond_5
    move/from16 v2, p0

    :goto_6
    if-ge v2, v0, :cond_6

    aget-wide v3, v1, v2

    sget-object v5, Lcom/google/crypto/tink/subtle/f;->f:[I

    aget v5, v5, v2

    shl-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    const/16 v2, 0x20

    new-array v2, v2, [B

    move/from16 v3, p0

    :goto_7
    if-ge v3, v0, :cond_7

    sget-object v4, Lcom/google/crypto/tink/subtle/f;->e:[I

    aget v4, v4, v3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    aget-wide v7, v1, v3

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    or-long/2addr v5, v11

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x8

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x2

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x10

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v4, v4, 0x3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    const/16 v11, 0x18

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    return-object v2
.end method

.method public static d(I[J[J)V
    .locals 6

    neg-int p0, p0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    long-to-int v3, v1

    aget-wide v4, p2, v0

    long-to-int v4, v4

    xor-int/2addr v3, v4

    and-int/2addr v3, p0

    long-to-int v1, v1

    xor-int/2addr v1, v3

    int-to-long v1, v1

    aput-wide v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Lcom/google/common/reflect/n0;Li11/e;)V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p1, Li11/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    iget-object v2, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, p0, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v3, [J

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    iget-object v2, v1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, p0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, [J

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    iget-object p1, p1, Li11/e;->c:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v2, p0, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {p1, v2}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {p1, p1, p1}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    iget-object p0, p0, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast p0, [J

    iget-object v2, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {v2, p0, v3}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {v0, v2}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    iget-object p0, v1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast p0, [J

    iget-object v1, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v2, p0, v1}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {p0, p0, v1}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    invoke-static {p1, p1, p0}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    return-void
.end method

.method public static f(II)I
    .locals 0

    xor-int/2addr p0, p1

    not-int p0, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, p0, 0x4

    and-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    and-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x1

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x7

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static g([B)[J
    .locals 9

    const/16 v0, 0xa

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Lcom/google/crypto/tink/subtle/f;->e:[I

    aget v3, v3, v2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    add-int/lit8 v6, v3, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v6, v3

    const/16 v3, 0x18

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    sget-object v5, Lcom/google/crypto/tink/subtle/f;->f:[I

    aget v5, v5, v2

    shr-long/2addr v3, v5

    sget-object v5, Lcom/google/crypto/tink/subtle/f;->g:[I

    and-int/lit8 v6, v2, 0x1

    aget v5, v5, v6

    int-to-long v5, v5

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static h([B)[B
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/subtle/EngineFactory;->MESSAGE_DIGEST:Lcom/google/crypto/tink/subtle/EngineFactory;

    const-string v1, "SHA-512"

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/subtle/EngineFactory;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    const/4 v1, 0x0

    const/16 v2, 0x20

    invoke-virtual {v0, p0, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method

.method public static i([J[J)V
    .locals 11

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [J

    new-array v8, v0, [J

    new-array v9, v0, [J

    new-array v10, v0, [J

    invoke-static {v1, p1}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v1}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v2, v9, p1}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v9, v3}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v4, v9, v2}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v9, v4}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v5, v9, v4}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v9, v5}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    const/4 p1, 0x2

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v6, v10, v5}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v9, v6}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move v1, p1

    :goto_1
    const/16 v2, 0x14

    if-ge v1, v2, :cond_1

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_1
    invoke-static {v9, v10, v6}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move v1, p1

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_2
    invoke-static {v7, v9, v5}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v9, v7}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move v0, p1

    :goto_3
    const/16 v1, 0x32

    if-ge v0, v1, :cond_3

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_3

    :cond_3
    invoke-static {v8, v10, v7}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v10, v8}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move v0, p1

    :goto_4
    const/16 v2, 0x64

    if-ge v0, v2, :cond_4

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_4
    invoke-static {v10, v9, v8}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    :goto_5
    if-ge p1, v1, :cond_5

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 p1, p1, 0x2

    goto :goto_5

    :cond_5
    invoke-static {v9, v10, v7}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v9, v10}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v10, v9}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {p0, v10, v3}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    return-void
.end method

.method public static j(I[B)J
    .locals 5

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p0, p0, 0x2

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static k(I[B)J
    .locals 3

    invoke-static {p0, p1}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v0

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static l([J[J[J)V
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [J

    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/subtle/f;->m([J[J[J)V

    invoke-static {v0, p0}, Lcom/google/crypto/tink/subtle/f;->o([J[J)V

    return-void
.end method

.method public static m([J[J[J)V
    .locals 44

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    mul-long/2addr v1, v3

    aput-wide v1, p0, v0

    aget-wide v1, p1, v0

    const/4 v3, 0x1

    aget-wide v4, p2, v3

    mul-long/2addr v4, v1

    aget-wide v6, p1, v3

    aget-wide v8, p2, v0

    mul-long/2addr v6, v8

    add-long/2addr v6, v4

    aput-wide v6, p0, v3

    aget-wide v4, p1, v3

    const-wide/16 v6, 0x2

    mul-long v10, v4, v6

    aget-wide v12, p2, v3

    mul-long/2addr v10, v12

    const/4 v0, 0x2

    aget-wide v14, p2, v0

    mul-long/2addr v14, v1

    add-long/2addr v14, v10

    aget-wide v10, p1, v0

    mul-long/2addr v10, v8

    add-long/2addr v10, v14

    aput-wide v10, p0, v0

    aget-wide v10, p2, v0

    mul-long v14, v4, v10

    aget-wide v16, p1, v0

    mul-long v18, v16, v12

    add-long v18, v18, v14

    const/4 v0, 0x3

    aget-wide v14, p2, v0

    mul-long/2addr v14, v1

    add-long v14, v14, v18

    aget-wide v18, p1, v0

    mul-long v18, v18, v8

    add-long v18, v18, v14

    aput-wide v18, p0, v0

    mul-long v14, v16, v10

    aget-wide v18, p2, v0

    mul-long v20, v4, v18

    aget-wide v22, p1, v0

    mul-long v24, v22, v12

    add-long v24, v24, v20

    mul-long v24, v24, v6

    add-long v24, v24, v14

    const/4 v0, 0x4

    aget-wide v14, p2, v0

    mul-long/2addr v14, v1

    add-long v14, v14, v24

    aget-wide v20, p1, v0

    mul-long v20, v20, v8

    add-long v20, v20, v14

    aput-wide v20, p0, v0

    mul-long v14, v16, v18

    mul-long v20, v22, v10

    add-long v20, v20, v14

    aget-wide v14, p2, v0

    mul-long v24, v4, v14

    add-long v24, v24, v20

    aget-wide v20, p1, v0

    mul-long v26, v20, v12

    add-long v26, v26, v24

    const/4 v0, 0x5

    aget-wide v24, p2, v0

    mul-long v24, v24, v1

    add-long v24, v24, v26

    aget-wide v26, p1, v0

    mul-long v26, v26, v8

    add-long v26, v26, v24

    aput-wide v26, p0, v0

    mul-long v24, v22, v18

    aget-wide v26, p2, v0

    mul-long v28, v4, v26

    add-long v28, v28, v24

    aget-wide v24, p1, v0

    mul-long v30, v24, v12

    add-long v30, v30, v28

    mul-long v30, v30, v6

    mul-long v28, v16, v14

    add-long v28, v28, v30

    mul-long v30, v20, v10

    add-long v30, v30, v28

    const/4 v0, 0x6

    aget-wide v28, p2, v0

    mul-long v28, v28, v1

    add-long v28, v28, v30

    aget-wide v30, p1, v0

    mul-long v30, v30, v8

    add-long v30, v30, v28

    aput-wide v30, p0, v0

    mul-long v28, v22, v14

    mul-long v30, v20, v18

    add-long v30, v30, v28

    mul-long v28, v16, v26

    add-long v28, v28, v30

    mul-long v30, v24, v10

    add-long v30, v30, v28

    aget-wide v28, p2, v0

    mul-long v32, v4, v28

    add-long v32, v32, v30

    aget-wide v30, p1, v0

    mul-long v34, v30, v12

    add-long v34, v34, v32

    const/4 v0, 0x7

    aget-wide v32, p2, v0

    mul-long v32, v32, v1

    add-long v32, v32, v34

    aget-wide v34, p1, v0

    mul-long v34, v34, v8

    add-long v34, v34, v32

    aput-wide v34, p0, v0

    mul-long v32, v20, v14

    mul-long v34, v22, v26

    mul-long v36, v24, v18

    add-long v36, v36, v34

    aget-wide v34, p2, v0

    mul-long v38, v4, v34

    add-long v38, v38, v36

    aget-wide v36, p1, v0

    mul-long v40, v36, v12

    add-long v40, v40, v38

    mul-long v40, v40, v6

    add-long v40, v40, v32

    mul-long v32, v16, v28

    add-long v32, v32, v40

    mul-long v38, v30, v10

    add-long v38, v38, v32

    const/16 v0, 0x8

    aget-wide v32, p2, v0

    mul-long v32, v32, v1

    add-long v32, v32, v38

    aget-wide v38, p1, v0

    mul-long v38, v38, v8

    add-long v38, v38, v32

    aput-wide v38, p0, v0

    mul-long v32, v20, v26

    mul-long v38, v24, v14

    add-long v38, v38, v32

    mul-long v32, v22, v28

    add-long v32, v32, v38

    mul-long v38, v30, v18

    add-long v38, v38, v32

    mul-long v32, v16, v34

    add-long v32, v32, v38

    mul-long v38, v36, v10

    add-long v38, v38, v32

    aget-wide v32, p2, v0

    mul-long v40, v4, v32

    add-long v40, v40, v38

    aget-wide v38, p1, v0

    mul-long v42, v38, v12

    add-long v42, v42, v40

    const/16 v0, 0x9

    aget-wide v40, p2, v0

    mul-long v1, v1, v40

    add-long v1, v1, v42

    aget-wide v40, p1, v0

    mul-long v40, v40, v8

    add-long v40, v40, v1

    aput-wide v40, p0, v0

    mul-long v1, v24, v26

    mul-long v8, v22, v34

    add-long/2addr v8, v1

    mul-long v1, v36, v18

    add-long/2addr v1, v8

    aget-wide v8, p2, v0

    mul-long/2addr v4, v8

    add-long/2addr v4, v1

    aget-wide v0, p1, v0

    mul-long/2addr v12, v0

    add-long/2addr v12, v4

    mul-long/2addr v12, v6

    mul-long v2, v20, v28

    add-long/2addr v2, v12

    mul-long v4, v30, v14

    add-long/2addr v4, v2

    mul-long v2, v16, v32

    add-long/2addr v2, v4

    mul-long v4, v38, v10

    add-long/2addr v4, v2

    const/16 v2, 0xa

    aput-wide v4, p0, v2

    mul-long v2, v24, v28

    mul-long v4, v30, v26

    add-long/2addr v4, v2

    mul-long v2, v20, v34

    add-long/2addr v2, v4

    mul-long v4, v36, v14

    add-long/2addr v4, v2

    mul-long v2, v22, v32

    add-long/2addr v2, v4

    mul-long v4, v38, v18

    add-long/2addr v4, v2

    mul-long v16, v16, v8

    add-long v16, v16, v4

    mul-long/2addr v10, v0

    add-long v10, v10, v16

    const/16 v2, 0xb

    aput-wide v10, p0, v2

    mul-long v2, v30, v28

    mul-long v4, v24, v34

    mul-long v10, v36, v26

    add-long/2addr v10, v4

    mul-long v22, v22, v8

    add-long v22, v22, v10

    mul-long v18, v18, v0

    add-long v18, v18, v22

    mul-long v18, v18, v6

    add-long v18, v18, v2

    mul-long v2, v20, v32

    add-long v2, v2, v18

    mul-long v4, v38, v14

    add-long/2addr v4, v2

    const/16 v2, 0xc

    aput-wide v4, p0, v2

    mul-long v2, v30, v34

    mul-long v4, v36, v28

    add-long/2addr v4, v2

    mul-long v2, v24, v32

    add-long/2addr v2, v4

    mul-long v4, v38, v26

    add-long/2addr v4, v2

    mul-long v20, v20, v8

    add-long v20, v20, v4

    mul-long/2addr v14, v0

    add-long v14, v14, v20

    const/16 v2, 0xd

    aput-wide v14, p0, v2

    mul-long v2, v36, v34

    mul-long v24, v24, v8

    add-long v24, v24, v2

    mul-long v26, v26, v0

    add-long v26, v26, v24

    mul-long v26, v26, v6

    mul-long v2, v30, v32

    add-long v2, v2, v26

    mul-long v4, v38, v28

    add-long/2addr v4, v2

    const/16 v2, 0xe

    aput-wide v4, p0, v2

    mul-long v2, v36, v32

    mul-long v4, v38, v34

    add-long/2addr v4, v2

    mul-long v30, v30, v8

    add-long v30, v30, v4

    mul-long v28, v28, v0

    add-long v28, v28, v30

    const/16 v2, 0xf

    aput-wide v28, p0, v2

    mul-long v2, v38, v32

    mul-long v36, v36, v8

    mul-long v34, v34, v0

    add-long v34, v34, v36

    mul-long v34, v34, v6

    add-long v34, v34, v2

    const/16 v2, 0x10

    aput-wide v34, p0, v2

    mul-long v38, v38, v8

    mul-long v32, v32, v0

    add-long v32, v32, v38

    const/16 v2, 0x11

    aput-wide v32, p0, v2

    mul-long/2addr v0, v6

    mul-long/2addr v0, v8

    const/16 v2, 0x12

    aput-wide v0, p0, v2

    return-void
.end method

.method public static n([B)V
    .locals 74

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v1

    const-wide/32 v3, 0x1fffff

    and-long/2addr v1, v3

    const/4 v5, 0x2

    invoke-static {v5, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v6

    const/4 v8, 0x5

    shr-long/2addr v6, v8

    and-long/2addr v6, v3

    invoke-static {v8, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v9

    shr-long/2addr v9, v5

    and-long/2addr v9, v3

    const/4 v11, 0x7

    invoke-static {v11, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v12

    shr-long/2addr v12, v11

    and-long/2addr v12, v3

    const/16 v14, 0xa

    invoke-static {v14, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v15

    const/16 v17, 0x4

    shr-long v15, v15, v17

    and-long/2addr v15, v3

    move-wide/from16 v18, v3

    const/16 v3, 0xd

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v20

    const/4 v4, 0x1

    shr-long v20, v20, v4

    and-long v20, v20, v18

    move/from16 v22, v3

    const/16 v3, 0xf

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v23

    const/16 v25, 0x6

    shr-long v23, v23, v25

    and-long v23, v23, v18

    move/from16 v26, v3

    const/16 v3, 0x12

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v27

    const/16 v29, 0x3

    shr-long v27, v27, v29

    and-long v27, v27, v18

    move/from16 v30, v3

    const/16 v3, 0x15

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v31

    and-long v31, v31, v18

    move/from16 v33, v3

    const/16 v3, 0x17

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v34

    shr-long v34, v34, v8

    and-long v34, v34, v18

    const/16 v3, 0x1a

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v36

    shr-long v36, v36, v5

    and-long v36, v36, v18

    const/16 v3, 0x1c

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v38

    shr-long v38, v38, v11

    and-long v38, v38, v18

    const/16 v3, 0x1f

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v40

    shr-long v40, v40, v17

    and-long v40, v40, v18

    const/16 v3, 0x22

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v42

    shr-long v42, v42, v4

    and-long v42, v42, v18

    const/16 v3, 0x24

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v44

    shr-long v44, v44, v25

    and-long v44, v44, v18

    const/16 v3, 0x27

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v46

    shr-long v46, v46, v29

    and-long v46, v46, v18

    const/16 v3, 0x2a

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v48

    and-long v48, v48, v18

    const/16 v3, 0x2c

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v50

    shr-long v50, v50, v8

    and-long v50, v50, v18

    const/16 v3, 0x2f

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v52

    shr-long v52, v52, v5

    and-long v52, v52, v18

    const/16 v3, 0x31

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v54

    shr-long v54, v54, v11

    and-long v54, v54, v18

    const/16 v3, 0x34

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v56

    shr-long v56, v56, v17

    and-long v56, v56, v18

    const/16 v3, 0x37

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v58

    shr-long v58, v58, v4

    and-long v58, v58, v18

    const/16 v3, 0x39

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v60

    shr-long v60, v60, v25

    and-long v18, v60, v18

    const/16 v3, 0x3c

    invoke-static {v3, v0}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v60

    shr-long v60, v60, v29

    const-wide/32 v62, 0xa2c13

    mul-long v64, v60, v62

    add-long v64, v64, v38

    const-wide/32 v38, 0x72d18

    mul-long v66, v60, v38

    add-long v66, v66, v40

    const-wide/32 v40, 0x9fb67

    mul-long v68, v60, v40

    add-long v68, v68, v42

    const-wide/32 v42, 0xf39ad

    mul-long v70, v60, v42

    sub-long v44, v44, v70

    const-wide/32 v70, 0x215d1

    mul-long v72, v60, v70

    add-long v72, v72, v46

    const-wide/32 v46, 0xa6f7d

    mul-long v60, v60, v46

    sub-long v48, v48, v60

    mul-long v60, v18, v62

    add-long v60, v60, v36

    mul-long v36, v18, v38

    add-long v36, v36, v64

    mul-long v64, v18, v40

    add-long v64, v64, v66

    mul-long v66, v18, v42

    sub-long v68, v68, v66

    mul-long v66, v18, v70

    add-long v66, v66, v44

    mul-long v18, v18, v46

    sub-long v72, v72, v18

    mul-long v18, v58, v62

    add-long v18, v18, v34

    mul-long v34, v58, v38

    add-long v34, v34, v60

    mul-long v44, v58, v40

    add-long v44, v44, v36

    mul-long v36, v58, v42

    sub-long v64, v64, v36

    mul-long v36, v58, v70

    add-long v36, v36, v68

    mul-long v58, v58, v46

    sub-long v66, v66, v58

    mul-long v58, v56, v62

    add-long v58, v58, v31

    mul-long v31, v56, v38

    add-long v31, v31, v18

    mul-long v18, v56, v40

    add-long v18, v18, v34

    mul-long v34, v56, v42

    sub-long v44, v44, v34

    mul-long v34, v56, v70

    add-long v34, v34, v64

    mul-long v56, v56, v46

    sub-long v36, v36, v56

    mul-long v56, v54, v62

    add-long v56, v56, v27

    mul-long v27, v54, v38

    add-long v27, v27, v58

    mul-long v58, v54, v40

    add-long v58, v58, v31

    mul-long v31, v54, v42

    sub-long v18, v18, v31

    mul-long v31, v54, v70

    add-long v31, v31, v44

    mul-long v54, v54, v46

    sub-long v34, v34, v54

    mul-long v44, v52, v62

    add-long v44, v44, v23

    mul-long v23, v52, v38

    add-long v23, v23, v56

    mul-long v54, v52, v40

    add-long v54, v54, v27

    mul-long v27, v52, v42

    sub-long v58, v58, v27

    mul-long v27, v52, v70

    add-long v27, v27, v18

    mul-long v52, v52, v46

    sub-long v31, v31, v52

    const-wide/32 v18, 0x100000

    add-long v52, v44, v18

    shr-long v52, v52, v33

    add-long v23, v23, v52

    shl-long v52, v52, v33

    sub-long v44, v44, v52

    add-long v52, v54, v18

    shr-long v52, v52, v33

    add-long v58, v58, v52

    shl-long v52, v52, v33

    sub-long v54, v54, v52

    add-long v52, v27, v18

    shr-long v52, v52, v33

    add-long v31, v31, v52

    shl-long v52, v52, v33

    sub-long v27, v27, v52

    add-long v52, v34, v18

    shr-long v52, v52, v33

    add-long v36, v36, v52

    shl-long v52, v52, v33

    sub-long v34, v34, v52

    add-long v52, v66, v18

    shr-long v52, v52, v33

    add-long v72, v72, v52

    shl-long v52, v52, v33

    sub-long v66, v66, v52

    add-long v52, v48, v18

    shr-long v52, v52, v33

    add-long v50, v50, v52

    shl-long v52, v52, v33

    sub-long v48, v48, v52

    add-long v52, v23, v18

    shr-long v52, v52, v33

    add-long v54, v54, v52

    shl-long v52, v52, v33

    sub-long v23, v23, v52

    add-long v52, v58, v18

    shr-long v52, v52, v33

    add-long v27, v27, v52

    shl-long v52, v52, v33

    sub-long v58, v58, v52

    add-long v52, v31, v18

    shr-long v52, v52, v33

    add-long v34, v34, v52

    shl-long v52, v52, v33

    sub-long v31, v31, v52

    add-long v52, v36, v18

    shr-long v52, v52, v33

    add-long v66, v66, v52

    shl-long v52, v52, v33

    sub-long v36, v36, v52

    add-long v52, v72, v18

    shr-long v52, v52, v33

    add-long v48, v48, v52

    shl-long v52, v52, v33

    sub-long v72, v72, v52

    mul-long v52, v50, v62

    add-long v52, v52, v20

    mul-long v20, v50, v38

    add-long v20, v20, v44

    mul-long v44, v50, v40

    add-long v44, v44, v23

    mul-long v23, v50, v42

    sub-long v54, v54, v23

    mul-long v23, v50, v70

    add-long v23, v23, v58

    mul-long v50, v50, v46

    sub-long v27, v27, v50

    mul-long v50, v48, v62

    add-long v50, v50, v15

    mul-long v15, v48, v38

    add-long v15, v15, v52

    mul-long v52, v48, v40

    add-long v52, v52, v20

    mul-long v20, v48, v42

    sub-long v44, v44, v20

    mul-long v20, v48, v70

    add-long v20, v20, v54

    mul-long v48, v48, v46

    sub-long v23, v23, v48

    mul-long v48, v72, v62

    add-long v48, v48, v12

    mul-long v12, v72, v38

    add-long v12, v12, v50

    mul-long v50, v72, v40

    add-long v50, v50, v15

    mul-long v15, v72, v42

    sub-long v52, v52, v15

    mul-long v15, v72, v70

    add-long v15, v15, v44

    mul-long v72, v72, v46

    sub-long v20, v20, v72

    mul-long v44, v66, v62

    add-long v44, v44, v9

    mul-long v9, v66, v38

    add-long v9, v9, v48

    mul-long v48, v66, v40

    add-long v48, v48, v12

    mul-long v12, v66, v42

    sub-long v50, v50, v12

    mul-long v12, v66, v70

    add-long v12, v12, v52

    mul-long v66, v66, v46

    sub-long v15, v15, v66

    mul-long v52, v36, v62

    add-long v52, v52, v6

    mul-long v6, v36, v38

    add-long v6, v6, v44

    mul-long v44, v36, v40

    add-long v44, v44, v9

    mul-long v9, v36, v42

    sub-long v48, v48, v9

    mul-long v9, v36, v70

    add-long v9, v9, v50

    mul-long v36, v36, v46

    sub-long v12, v12, v36

    mul-long v36, v34, v62

    add-long v36, v36, v1

    mul-long v1, v34, v38

    add-long v1, v1, v52

    mul-long v50, v34, v40

    add-long v50, v50, v6

    mul-long v6, v34, v42

    sub-long v44, v44, v6

    mul-long v6, v34, v70

    add-long v6, v6, v48

    mul-long v34, v34, v46

    sub-long v9, v9, v34

    add-long v34, v36, v18

    shr-long v34, v34, v33

    add-long v1, v1, v34

    shl-long v34, v34, v33

    sub-long v36, v36, v34

    add-long v34, v50, v18

    shr-long v34, v34, v33

    add-long v44, v44, v34

    shl-long v34, v34, v33

    sub-long v50, v50, v34

    add-long v34, v6, v18

    shr-long v34, v34, v33

    add-long v9, v9, v34

    shl-long v34, v34, v33

    sub-long v6, v6, v34

    add-long v34, v12, v18

    shr-long v34, v34, v33

    add-long v15, v15, v34

    shl-long v34, v34, v33

    sub-long v12, v12, v34

    add-long v34, v20, v18

    shr-long v34, v34, v33

    add-long v23, v23, v34

    shl-long v34, v34, v33

    sub-long v20, v20, v34

    add-long v34, v27, v18

    shr-long v34, v34, v33

    add-long v31, v31, v34

    shl-long v34, v34, v33

    sub-long v27, v27, v34

    add-long v34, v1, v18

    shr-long v34, v34, v33

    add-long v50, v50, v34

    shl-long v34, v34, v33

    sub-long v1, v1, v34

    add-long v34, v44, v18

    shr-long v34, v34, v33

    add-long v6, v6, v34

    shl-long v34, v34, v33

    sub-long v44, v44, v34

    add-long v34, v9, v18

    shr-long v34, v34, v33

    add-long v12, v12, v34

    shl-long v34, v34, v33

    sub-long v9, v9, v34

    add-long v34, v15, v18

    shr-long v34, v34, v33

    add-long v20, v20, v34

    shl-long v34, v34, v33

    sub-long v15, v15, v34

    add-long v34, v23, v18

    shr-long v34, v34, v33

    add-long v27, v27, v34

    shl-long v34, v34, v33

    sub-long v23, v23, v34

    add-long v18, v31, v18

    shr-long v18, v18, v33

    shl-long v34, v18, v33

    sub-long v31, v31, v34

    mul-long v34, v18, v62

    add-long v34, v34, v36

    mul-long v36, v18, v38

    add-long v36, v36, v1

    mul-long v1, v18, v40

    add-long v1, v1, v50

    mul-long v48, v18, v42

    sub-long v44, v44, v48

    mul-long v48, v18, v70

    add-long v48, v48, v6

    mul-long v18, v18, v46

    sub-long v9, v9, v18

    shr-long v6, v34, v33

    add-long v36, v36, v6

    shl-long v6, v6, v33

    sub-long v34, v34, v6

    shr-long v6, v36, v33

    add-long/2addr v1, v6

    shl-long v6, v6, v33

    sub-long v36, v36, v6

    shr-long v6, v1, v33

    add-long v44, v44, v6

    shl-long v6, v6, v33

    sub-long/2addr v1, v6

    shr-long v6, v44, v33

    add-long v48, v48, v6

    shl-long v6, v6, v33

    sub-long v44, v44, v6

    shr-long v6, v48, v33

    add-long/2addr v9, v6

    shl-long v6, v6, v33

    sub-long v48, v48, v6

    shr-long v6, v9, v33

    add-long/2addr v12, v6

    shl-long v6, v6, v33

    sub-long/2addr v9, v6

    shr-long v6, v12, v33

    add-long/2addr v15, v6

    shl-long v6, v6, v33

    sub-long/2addr v12, v6

    shr-long v6, v15, v33

    add-long v20, v20, v6

    shl-long v6, v6, v33

    sub-long/2addr v15, v6

    shr-long v6, v20, v33

    add-long v23, v23, v6

    shl-long v6, v6, v33

    sub-long v20, v20, v6

    shr-long v6, v23, v33

    add-long v27, v27, v6

    shl-long v6, v6, v33

    sub-long v23, v23, v6

    shr-long v6, v27, v33

    add-long v31, v31, v6

    shl-long v6, v6, v33

    sub-long v27, v27, v6

    shr-long v6, v31, v33

    shl-long v18, v6, v33

    sub-long v31, v31, v18

    mul-long v62, v62, v6

    add-long v62, v62, v34

    mul-long v38, v38, v6

    add-long v38, v38, v36

    mul-long v40, v40, v6

    add-long v40, v40, v1

    mul-long v42, v42, v6

    sub-long v44, v44, v42

    mul-long v70, v70, v6

    add-long v70, v70, v48

    mul-long v6, v6, v46

    sub-long/2addr v9, v6

    shr-long v1, v62, v33

    add-long v38, v38, v1

    shl-long v1, v1, v33

    sub-long v1, v62, v1

    shr-long v6, v38, v33

    add-long v40, v40, v6

    shl-long v6, v6, v33

    sub-long v38, v38, v6

    shr-long v6, v40, v33

    add-long v44, v44, v6

    shl-long v6, v6, v33

    sub-long v40, v40, v6

    shr-long v6, v44, v33

    add-long v70, v70, v6

    shl-long v6, v6, v33

    sub-long v44, v44, v6

    shr-long v6, v70, v33

    add-long/2addr v9, v6

    shl-long v6, v6, v33

    sub-long v70, v70, v6

    shr-long v6, v9, v33

    add-long/2addr v12, v6

    shl-long v6, v6, v33

    sub-long/2addr v9, v6

    shr-long v6, v12, v33

    add-long/2addr v15, v6

    shl-long v6, v6, v33

    sub-long/2addr v12, v6

    shr-long v6, v15, v33

    add-long v20, v20, v6

    shl-long v6, v6, v33

    sub-long/2addr v15, v6

    shr-long v6, v20, v33

    add-long v23, v23, v6

    shl-long v6, v6, v33

    sub-long v6, v20, v6

    shr-long v18, v23, v33

    add-long v27, v27, v18

    shl-long v18, v18, v33

    sub-long v23, v23, v18

    shr-long v18, v27, v33

    add-long v31, v31, v18

    shl-long v18, v18, v33

    sub-long v27, v27, v18

    long-to-int v3, v1

    int-to-byte v3, v3

    const/16 v18, 0x0

    aput-byte v3, v0, v18

    move/from16 v18, v4

    const/16 v19, 0x8

    shr-long v3, v1, v19

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v18

    const/16 v3, 0x10

    shr-long/2addr v1, v3

    shl-long v20, v38, v8

    or-long v1, v1, v20

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    shr-long v1, v38, v29

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v29

    const/16 v1, 0xb

    shr-long v1, v38, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v17

    const/16 v1, 0x13

    shr-long v1, v38, v1

    shl-long v20, v40, v5

    or-long v1, v1, v20

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    shr-long v1, v40, v25

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v25

    const/16 v1, 0xe

    shr-long v1, v40, v1

    shl-long v20, v44, v11

    or-long v1, v1, v20

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v11

    shr-long v1, v44, v18

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v19

    const/16 v1, 0x9

    shr-long v1, v44, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    const/16 v1, 0x11

    shr-long v1, v44, v1

    shl-long v20, v70, v17

    or-long v1, v1, v20

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v14

    shr-long v1, v70, v17

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    const/16 v1, 0xc

    shr-long v1, v70, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xc

    aput-byte v1, v0, v2

    const/16 v1, 0x14

    shr-long v1, v70, v1

    shl-long v20, v9, v18

    or-long v1, v1, v20

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v22

    shr-long v1, v9, v11

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0xe

    aput-byte v1, v0, v2

    shr-long v1, v9, v26

    shl-long v9, v12, v25

    or-long/2addr v1, v9

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v26

    shr-long v1, v12, v5

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    shr-long v1, v12, v14

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x11

    aput-byte v1, v0, v2

    shr-long v1, v12, v30

    shl-long v9, v15, v29

    or-long/2addr v1, v9

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v30

    shr-long v1, v15, v8

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x13

    aput-byte v1, v0, v2

    shr-long v1, v15, v22

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x14

    aput-byte v1, v0, v2

    long-to-int v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v33

    shr-long v1, v6, v19

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x16

    aput-byte v1, v0, v2

    shr-long v1, v6, v3

    shl-long v3, v23, v8

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x17

    aput-byte v1, v0, v2

    shr-long v1, v23, v29

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x18

    aput-byte v1, v0, v2

    const/16 v1, 0xb

    shr-long v1, v23, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x19

    aput-byte v1, v0, v2

    const/16 v1, 0x13

    shr-long v1, v23, v1

    shl-long v3, v27, v5

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1a

    aput-byte v1, v0, v2

    shr-long v1, v27, v25

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1b

    aput-byte v1, v0, v2

    const/16 v1, 0xe

    shr-long v1, v27, v1

    shl-long v3, v31, v11

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1c

    aput-byte v1, v0, v2

    shr-long v1, v31, v18

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1d

    aput-byte v1, v0, v2

    const/16 v1, 0x9

    shr-long v1, v31, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1e

    aput-byte v1, v0, v2

    const/16 v1, 0x11

    shr-long v1, v31, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1f

    aput-byte v1, v0, v2

    return-void
.end method

.method public static o([J[J)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [J

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lcom/google/crypto/tink/subtle/f;->q([J)V

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/f;->p([J)V

    const/16 v0, 0xa

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static p([J)V
    .locals 14

    const/16 v0, 0xa

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x1a

    const-wide/32 v6, 0x4000000

    if-ge v4, v0, :cond_0

    aget-wide v8, p0, v4

    div-long v6, v8, v6

    shl-long v10, v6, v5

    sub-long/2addr v8, v10

    aput-wide v8, p0, v4

    add-int/lit8 v5, v4, 0x1

    aget-wide v8, p0, v5

    add-long/2addr v8, v6

    aput-wide v8, p0, v5

    const-wide/32 v6, 0x2000000

    div-long v6, v8, v6

    const/16 v10, 0x19

    shl-long v10, v6, v10

    sub-long/2addr v8, v10

    aput-wide v8, p0, v5

    add-int/lit8 v4, v4, 0x2

    aget-wide v8, p0, v4

    add-long/2addr v8, v6

    aput-wide v8, p0, v4

    goto :goto_0

    :cond_0
    aget-wide v8, p0, v3

    aget-wide v10, p0, v0

    const/4 v4, 0x4

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    const/4 v4, 0x1

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    add-long/2addr v8, v10

    aput-wide v8, p0, v3

    aput-wide v1, p0, v0

    div-long v0, v8, v6

    shl-long v5, v0, v5

    sub-long/2addr v8, v5

    aput-wide v8, p0, v3

    aget-wide v2, p0, v4

    add-long/2addr v2, v0

    aput-wide v2, p0, v4

    return-void
.end method

.method public static q([J)V
    .locals 9

    const/16 v0, 0x8

    aget-wide v1, p0, v0

    const/16 v3, 0x12

    aget-wide v3, p0, v3

    const/4 v5, 0x4

    shl-long v6, v3, v5

    add-long/2addr v1, v6

    aput-wide v1, p0, v0

    const/4 v6, 0x1

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    const/4 v0, 0x7

    aget-wide v1, p0, v0

    const/16 v3, 0x11

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    const/4 v0, 0x6

    aget-wide v1, p0, v0

    const/16 v3, 0x10

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    const/4 v0, 0x5

    aget-wide v1, p0, v0

    const/16 v3, 0xf

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    aget-wide v0, p0, v5

    const/16 v2, 0xe

    aget-wide v2, p0, v2

    shl-long v7, v2, v5

    add-long/2addr v0, v7

    aput-wide v0, p0, v5

    shl-long v7, v2, v6

    add-long/2addr v0, v7

    aput-wide v0, p0, v5

    add-long/2addr v0, v2

    aput-wide v0, p0, v5

    const/4 v0, 0x3

    aget-wide v1, p0, v0

    const/16 v3, 0xd

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    const/16 v3, 0xc

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    aget-wide v0, p0, v6

    const/16 v2, 0xb

    aget-wide v2, p0, v2

    shl-long v7, v2, v5

    add-long/2addr v0, v7

    aput-wide v0, p0, v6

    shl-long v7, v2, v6

    add-long/2addr v0, v7

    aput-wide v0, p0, v6

    add-long/2addr v0, v2

    aput-wide v0, p0, v6

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/16 v3, 0xa

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v5, v3, v6

    add-long/2addr v1, v5

    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method public static r([B)Lcom/google/common/reflect/n0;
    .locals 8

    const/16 v0, 0x40

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    mul-int/lit8 v4, v3, 0x2

    aget-byte v6, p0, v3

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    add-int/2addr v4, v5

    aget-byte v5, p0, v3

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    move v3, p0

    :goto_1
    const/16 v4, 0x3f

    if-ge p0, v4, :cond_1

    aget-byte v4, v1, p0

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, p0

    add-int/lit8 v4, v3, 0x8

    shr-int/lit8 v4, v4, 0x4

    shl-int/lit8 v6, v4, 0x4

    sub-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v1, p0

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1

    :cond_1
    aget-byte p0, v1, v4

    add-int/2addr p0, v3

    int-to-byte p0, p0

    aput-byte p0, v1, v4

    new-instance p0, Li11/e;

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Li11/e;-><init>(I)V

    new-instance v3, Li11/i;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Li11/i;-><init>(I)V

    :goto_2
    if-ge v5, v0, :cond_2

    new-instance v4, Lcom/google/crypto/tink/subtle/g;

    invoke-direct {v4}, Lcom/google/crypto/tink/subtle/g;-><init>()V

    div-int/lit8 v6, v5, 0x2

    aget-byte v7, v1, v5

    invoke-static {v4, v6, v7}, Lcom/google/crypto/tink/subtle/f;->s(Lcom/google/crypto/tink/subtle/g;IB)V

    invoke-static {v3, p0}, Li11/i;->f(Li11/i;Li11/e;)V

    invoke-static {p0, v3, v4}, Lcom/google/crypto/tink/subtle/f;->b(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/google/common/reflect/n0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lcom/google/common/reflect/n0;-><init>(I)V

    invoke-static {v4, p0}, Lcom/google/common/reflect/n0;->C(Lcom/google/common/reflect/n0;Li11/e;)V

    invoke-static {v4, p0}, Lcom/google/crypto/tink/subtle/f;->e(Lcom/google/common/reflect/n0;Li11/e;)V

    invoke-static {v4, p0}, Lcom/google/common/reflect/n0;->C(Lcom/google/common/reflect/n0;Li11/e;)V

    invoke-static {v4, p0}, Lcom/google/crypto/tink/subtle/f;->e(Lcom/google/common/reflect/n0;Li11/e;)V

    invoke-static {v4, p0}, Lcom/google/common/reflect/n0;->C(Lcom/google/common/reflect/n0;Li11/e;)V

    invoke-static {v4, p0}, Lcom/google/crypto/tink/subtle/f;->e(Lcom/google/common/reflect/n0;Li11/e;)V

    invoke-static {v4, p0}, Lcom/google/common/reflect/n0;->C(Lcom/google/common/reflect/n0;Li11/e;)V

    invoke-static {v4, p0}, Lcom/google/crypto/tink/subtle/f;->e(Lcom/google/common/reflect/n0;Li11/e;)V

    :goto_3
    if-ge v2, v0, :cond_3

    new-instance v4, Lcom/google/crypto/tink/subtle/g;

    invoke-direct {v4}, Lcom/google/crypto/tink/subtle/g;-><init>()V

    div-int/lit8 v5, v2, 0x2

    aget-byte v6, v1, v2

    invoke-static {v4, v5, v6}, Lcom/google/crypto/tink/subtle/f;->s(Lcom/google/crypto/tink/subtle/g;IB)V

    invoke-static {v3, p0}, Li11/i;->f(Li11/i;Li11/e;)V

    invoke-static {p0, v3, v4}, Lcom/google/crypto/tink/subtle/f;->b(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/google/common/reflect/n0;

    invoke-direct {v0, p0}, Lcom/google/common/reflect/n0;-><init>(Li11/e;)V

    const/16 p0, 0xa

    new-array v1, p0, [J

    iget-object v2, v0, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {v1, v2}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    new-array v2, p0, [J

    iget-object v3, v0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, [J

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    new-array v3, p0, [J

    iget-object v4, v0, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v3, v4}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    new-array v4, p0, [J

    invoke-static {v4, v3}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    new-array v5, p0, [J

    invoke-static {v5, v2, v1}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    invoke-static {v5, v5, v3}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    new-array p0, p0, [J

    invoke-static {p0, v1, v2}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    sget-object v1, Lcom/google/crypto/tink/subtle/i;->a:[J

    invoke-static {p0, p0, v1}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {p0, p0, v4}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {p0, p0}, Lcom/google/crypto/tink/subtle/f;->o([J[J)V

    invoke-static {v5}, Lcom/google/crypto/tink/subtle/f;->c([J)[B

    move-result-object v1

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/f;->c([J)[B

    move-result-object p0

    invoke-static {v1, p0}, Lcom/google/crypto/tink/subtle/Bytes;->equal([B[B)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "arithmetic error in scalar multiplication"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Lcom/google/crypto/tink/subtle/g;IB)V
    .locals 8

    and-int/lit16 v0, p2, 0xff

    const/4 v1, 0x7

    shr-int/2addr v0, v1

    neg-int v2, v0

    and-int/2addr v2, p2

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    sub-int/2addr p2, v2

    sget-object v2, Lcom/google/crypto/tink/subtle/i;->d:[[Lcom/google/crypto/tink/subtle/g;

    aget-object v4, v2, p1

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-static {p2, v3}, Lcom/google/crypto/tink/subtle/f;->f(II)I

    move-result v6

    invoke-virtual {p0, v4, v6}, Lcom/google/crypto/tink/subtle/g;->a(Lcom/google/crypto/tink/subtle/g;I)V

    aget-object v4, v2, p1

    aget-object v3, v4, v3

    const/4 v4, 0x2

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/f;->f(II)I

    move-result v6

    invoke-virtual {p0, v3, v6}, Lcom/google/crypto/tink/subtle/g;->a(Lcom/google/crypto/tink/subtle/g;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    const/4 v4, 0x3

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/f;->f(II)I

    move-result v6

    invoke-virtual {p0, v3, v6}, Lcom/google/crypto/tink/subtle/g;->a(Lcom/google/crypto/tink/subtle/g;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    const/4 v4, 0x4

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/f;->f(II)I

    move-result v6

    invoke-virtual {p0, v3, v6}, Lcom/google/crypto/tink/subtle/g;->a(Lcom/google/crypto/tink/subtle/g;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    const/4 v4, 0x5

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/f;->f(II)I

    move-result v6

    invoke-virtual {p0, v3, v6}, Lcom/google/crypto/tink/subtle/g;->a(Lcom/google/crypto/tink/subtle/g;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    const/4 v4, 0x6

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/f;->f(II)I

    move-result v6

    invoke-virtual {p0, v3, v6}, Lcom/google/crypto/tink/subtle/g;->a(Lcom/google/crypto/tink/subtle/g;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    invoke-static {p2, v1}, Lcom/google/crypto/tink/subtle/f;->f(II)I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/google/crypto/tink/subtle/g;->a(Lcom/google/crypto/tink/subtle/g;I)V

    aget-object p1, v2, p1

    aget-object p1, p1, v1

    const/16 v1, 0x8

    invoke-static {p2, v1}, Lcom/google/crypto/tink/subtle/f;->f(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/subtle/g;->a(Lcom/google/crypto/tink/subtle/g;I)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/g;->b:[J

    const/16 p2, 0xa

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iget-object v2, p0, Lcom/google/crypto/tink/subtle/g;->a:[J

    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iget-object p0, p0, Lcom/google/crypto/tink/subtle/g;->c:[J

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p2

    :goto_0
    array-length v4, p2

    if-ge v5, v4, :cond_0

    aget-wide v6, p2, v5

    neg-long v6, v6

    aput-wide v6, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/subtle/f;->d(I[J[J)V

    invoke-static {v0, p1, v3}, Lcom/google/crypto/tink/subtle/f;->d(I[J[J)V

    invoke-static {v0, p0, p2}, Lcom/google/crypto/tink/subtle/f;->d(I[J[J)V

    return-void
.end method

.method public static t([B)[B
    .locals 10

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_0

    shr-int/lit8 v5, v3, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v3, 0x7

    shr-int/2addr v5, v6

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_1
    if-ge p0, v0, :cond_5

    aget-byte v3, v1, p0

    if-eqz v3, :cond_4

    move v3, v4

    :goto_2
    const/4 v5, 0x6

    if-gt v3, v5, :cond_4

    add-int v5, p0, v3

    if-ge v5, v0, :cond_4

    aget-byte v6, v1, v5

    if-eqz v6, :cond_3

    aget-byte v7, v1, p0

    shl-int v8, v6, v3

    add-int/2addr v8, v7

    const/16 v9, 0xf

    if-gt v8, v9, :cond_1

    shl-int/2addr v6, v3

    add-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    aput-byte v2, v1, v5

    goto :goto_4

    :cond_1
    shl-int v8, v6, v3

    sub-int v8, v7, v8

    const/16 v9, -0xf

    if-lt v8, v9, :cond_4

    shl-int/2addr v6, v3

    sub-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    :goto_3
    if-ge v5, v0, :cond_3

    aget-byte v6, v1, v5

    if-nez v6, :cond_2

    aput-byte v4, v1, v5

    goto :goto_4

    :cond_2
    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public static u([J[J)V
    .locals 58

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    aget-wide v10, p1, v9

    mul-long v12, v10, v10

    const-wide/16 v14, 0x2

    mul-long v16, v10, v14

    aget-wide v18, p1, v8

    mul-long v20, v16, v18

    mul-long v22, v18, v18

    aget-wide v24, p1, v7

    mul-long v26, v10, v24

    add-long v26, v26, v22

    mul-long v26, v26, v14

    mul-long v22, v18, v24

    aget-wide v28, p1, v6

    mul-long v30, v10, v28

    add-long v30, v30, v22

    mul-long v30, v30, v14

    mul-long v22, v24, v24

    const-wide/16 v32, 0x4

    mul-long v34, v18, v32

    mul-long v34, v34, v28

    add-long v34, v34, v22

    aget-wide v22, p1, v5

    mul-long v16, v16, v22

    add-long v16, v16, v34

    mul-long v34, v24, v28

    mul-long v36, v18, v22

    add-long v36, v36, v34

    aget-wide v34, p1, v4

    mul-long v38, v10, v34

    add-long v38, v38, v36

    mul-long v38, v38, v14

    mul-long v36, v28, v28

    mul-long v40, v24, v22

    add-long v40, v40, v36

    aget-wide v36, p1, v3

    mul-long v42, v10, v36

    add-long v42, v42, v40

    mul-long v40, v18, v14

    mul-long v40, v40, v34

    add-long v40, v40, v42

    mul-long v40, v40, v14

    mul-long v42, v28, v22

    mul-long v44, v24, v34

    add-long v44, v44, v42

    mul-long v42, v18, v36

    add-long v42, v42, v44

    aget-wide v44, p1, v2

    mul-long v46, v10, v44

    add-long v46, v46, v42

    mul-long v46, v46, v14

    mul-long v42, v22, v22

    mul-long v48, v24, v36

    aget-wide v50, p1, v1

    mul-long v52, v10, v50

    add-long v52, v52, v48

    mul-long v48, v18, v44

    mul-long v54, v28, v34

    add-long v54, v54, v48

    mul-long v54, v54, v14

    add-long v54, v54, v52

    mul-long v54, v54, v14

    add-long v54, v54, v42

    mul-long v42, v22, v34

    mul-long v48, v28, v36

    add-long v48, v48, v42

    mul-long v42, v24, v44

    add-long v42, v42, v48

    mul-long v48, v18, v50

    add-long v48, v48, v42

    aget-wide v42, p1, v0

    mul-long v10, v10, v42

    add-long v10, v10, v48

    mul-long/2addr v10, v14

    mul-long v48, v34, v34

    mul-long v52, v22, v36

    add-long v52, v52, v48

    mul-long v48, v24, v50

    add-long v48, v48, v52

    mul-long v52, v28, v44

    mul-long v18, v18, v42

    add-long v18, v18, v52

    mul-long v18, v18, v14

    add-long v18, v18, v48

    mul-long v18, v18, v14

    mul-long v48, v34, v36

    mul-long v52, v22, v44

    add-long v52, v52, v48

    mul-long v48, v28, v50

    add-long v48, v48, v52

    mul-long v24, v24, v42

    add-long v24, v24, v48

    mul-long v24, v24, v14

    mul-long v48, v36, v36

    mul-long v52, v22, v50

    mul-long v56, v34, v44

    mul-long v28, v28, v42

    add-long v28, v28, v56

    mul-long v28, v28, v14

    add-long v28, v28, v52

    mul-long v28, v28, v14

    add-long v28, v28, v48

    mul-long v48, v36, v44

    mul-long v52, v34, v50

    add-long v52, v52, v48

    mul-long v22, v22, v42

    add-long v22, v22, v52

    mul-long v22, v22, v14

    mul-long v48, v44, v44

    mul-long v52, v36, v50

    add-long v52, v52, v48

    mul-long v34, v34, v14

    mul-long v34, v34, v42

    add-long v34, v34, v52

    mul-long v34, v34, v14

    mul-long v48, v44, v50

    mul-long v36, v36, v42

    add-long v36, v36, v48

    mul-long v36, v36, v14

    mul-long v48, v50, v50

    mul-long v44, v44, v32

    mul-long v44, v44, v42

    add-long v44, v44, v48

    mul-long v50, v50, v14

    mul-long v50, v50, v42

    mul-long v14, v14, v42

    mul-long v14, v14, v42

    move/from16 v32, v0

    const/16 v0, 0x13

    new-array v0, v0, [J

    aput-wide v12, v0, v9

    aput-wide v20, v0, v8

    aput-wide v26, v0, v7

    aput-wide v30, v0, v6

    aput-wide v16, v0, v5

    aput-wide v38, v0, v4

    aput-wide v40, v0, v3

    aput-wide v46, v0, v2

    aput-wide v54, v0, v1

    aput-wide v10, v0, v32

    const/16 v1, 0xa

    aput-wide v18, v0, v1

    const/16 v1, 0xb

    aput-wide v24, v0, v1

    const/16 v1, 0xc

    aput-wide v28, v0, v1

    const/16 v1, 0xd

    aput-wide v22, v0, v1

    const/16 v1, 0xe

    aput-wide v34, v0, v1

    const/16 v1, 0xf

    aput-wide v36, v0, v1

    const/16 v1, 0x10

    aput-wide v44, v0, v1

    const/16 v1, 0x11

    aput-wide v50, v0, v1

    const/16 v1, 0x12

    aput-wide v14, v0, v1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/f;->o([J[J)V

    return-void
.end method

.method public static v(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V
    .locals 6

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, Li11/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    iget-object v2, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, p1, Li11/i;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/reflect/n0;

    iget-object v4, v3, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    iget-object v2, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v3, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    iget-object v2, p2, Lcom/google/crypto/tink/subtle/g;->a:[J

    iget-object v4, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v4, v2}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object v2, p2, Lcom/google/crypto/tink/subtle/g;->b:[J

    iget-object v5, v1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v1, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v5, v1, v2}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object p0, p0, Li11/e;->c:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, p1, Li11/i;->c:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v2, p2, Lcom/google/crypto/tink/subtle/g;->c:[J

    invoke-static {p0, p1, v2}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object p1, v3, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-virtual {p2, v1, p1}, Lcom/google/crypto/tink/subtle/g;->b([J[J)V

    invoke-static {v0, v1, v1}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {v1, v5, v4}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    invoke-static {v4, v5, v4}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {v5, v0, p0}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    invoke-static {p0, v0, p0}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    return-void
.end method

.method public static w([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    sub-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static x([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static y(I[J[J)V
    .locals 5

    neg-int p0, p0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    long-to-int v1, v1

    aget-wide v2, p2, v0

    long-to-int v2, v2

    xor-int/2addr v2, v1

    and-int/2addr v2, p0

    xor-int/2addr v1, v2

    int-to-long v3, v1

    aput-wide v3, p1, v0

    aget-wide v3, p2, v0

    long-to-int v1, v3

    xor-int/2addr v1, v2

    int-to-long v1, v1

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
