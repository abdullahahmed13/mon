.class public final Lcom/google/common/hash/k1;
.super Lcom/google/common/hash/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lcom/google/common/hash/k1;

.field public static final d:Lcom/google/common/hash/k1;

.field public static final e:Lcom/google/common/hash/k1;

.field private static final serialVersionUID:J


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/hash/k1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/common/hash/k1;-><init>(IZ)V

    sput-object v0, Lcom/google/common/hash/k1;->c:Lcom/google/common/hash/k1;

    new-instance v0, Lcom/google/common/hash/k1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/hash/k1;-><init>(IZ)V

    sput-object v0, Lcom/google/common/hash/k1;->d:Lcom/google/common/hash/k1;

    new-instance v0, Lcom/google/common/hash/k1;

    sget v1, Lcom/google/common/hash/Hashing;->GOOD_FAST_HASH_SEED:I

    invoke-direct {v0, v1, v2}, Lcom/google/common/hash/k1;-><init>(IZ)V

    sput-object v0, Lcom/google/common/hash/k1;->e:Lcom/google/common/hash/k1;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/common/hash/k1;->a:I

    iput-boolean p2, p0, Lcom/google/common/hash/k1;->b:Z

    return-void
.end method

.method public static a(C)J
    .locals 4

    ushr-int/lit8 v0, p0, 0xc

    int-to-long v0, v0

    const-wide/16 v2, 0xe0

    or-long/2addr v0, v2

    ushr-int/lit8 v2, p0, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    shl-int/lit8 v2, v2, 0x8

    int-to-long v2, v2

    or-long/2addr v0, v2

    and-int/lit8 p0, p0, 0x3f

    or-int/lit16 p0, p0, 0x80

    shl-int/lit8 p0, p0, 0x10

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static b(I)J
    .locals 7

    ushr-int/lit8 v0, p0, 0x12

    int-to-long v0, v0

    const-wide/16 v2, 0xf0

    or-long/2addr v0, v2

    ushr-int/lit8 v2, p0, 0xc

    and-int/lit8 v2, v2, 0x3f

    int-to-long v2, v2

    const-wide/16 v4, 0x80

    or-long/2addr v2, v4

    const/16 v6, 0x8

    shl-long/2addr v2, v6

    or-long/2addr v0, v2

    ushr-int/lit8 v2, p0, 0x6

    and-int/lit8 v2, v2, 0x3f

    int-to-long v2, v2

    or-long/2addr v2, v4

    const/16 v6, 0x10

    shl-long/2addr v2, v6

    or-long/2addr v0, v2

    and-int/lit8 p0, p0, 0x3f

    int-to-long v2, p0

    or-long/2addr v2, v4

    const/16 p0, 0x18

    shl-long/2addr v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static c(II)Lcom/google/common/hash/HashCode;
    .locals 0

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, -0x7a143595

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    const p1, -0x3d4d51cb

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    invoke-static {p0}, Lcom/google/common/hash/HashCode;->fromInt(I)Lcom/google/common/hash/HashCode;

    move-result-object p0

    return-object p0
.end method

.method public static d(II)I
    .locals 0

    xor-int/2addr p0, p1

    const/16 p1, 0xd

    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const p1, -0x19ab949c

    add-int/2addr p0, p1

    return p0
.end method

.method public static e(I)I
    .locals 1

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    const v0, 0x1b873593

    mul-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final bits()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/common/hash/k1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/hash/k1;

    iget v0, p1, Lcom/google/common/hash/k1;->a:I

    iget v1, p0, Lcom/google/common/hash/k1;->a:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/common/hash/k1;->b:Z

    iget-boolean p1, p1, Lcom/google/common/hash/k1;->b:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashBytes([BII)Lcom/google/common/hash/HashCode;
    .locals 7

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    iget v0, p0, Lcom/google/common/hash/k1;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x4

    if-gt v3, p3, :cond_0

    add-int/2addr v2, p2

    add-int/lit8 v4, v2, 0x3

    aget-byte v4, p1, v4

    add-int/lit8 v5, v2, 0x2

    aget-byte v5, p1, v5

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, p1, v6

    aget-byte v2, p1, v2

    invoke-static {v4, v5, v6, v2}, Lcom/google/common/primitives/Ints;->fromBytes(BBBB)I

    move-result v2

    invoke-static {v2}, Lcom/google/common/hash/k1;->e(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/google/common/hash/k1;->d(II)I

    move-result v0

    move v2, v3

    goto :goto_0

    :cond_0
    move v3, v2

    move v2, v1

    :goto_1
    if-ge v3, p3, :cond_1

    add-int v4, p2, v3

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    move-result v4

    shl-int/2addr v4, v2

    xor-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/google/common/hash/k1;->e(I)I

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {p1, p3}, Lcom/google/common/hash/k1;->c(II)Lcom/google/common/hash/HashCode;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lcom/google/common/hash/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/google/common/hash/k1;->a:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final hashInt(I)Lcom/google/common/hash/HashCode;
    .locals 1

    invoke-static {p1}, Lcom/google/common/hash/k1;->e(I)I

    move-result p1

    iget v0, p0, Lcom/google/common/hash/k1;->a:I

    invoke-static {v0, p1}, Lcom/google/common/hash/k1;->d(II)I

    move-result p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/google/common/hash/k1;->c(II)Lcom/google/common/hash/HashCode;

    move-result-object p1

    return-object p1
.end method

.method public final hashLong(J)Lcom/google/common/hash/HashCode;
    .locals 2

    long-to-int v0, p1

    const/16 v1, 0x20

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {v0}, Lcom/google/common/hash/k1;->e(I)I

    move-result p2

    iget v0, p0, Lcom/google/common/hash/k1;->a:I

    invoke-static {v0, p2}, Lcom/google/common/hash/k1;->d(II)I

    move-result p2

    invoke-static {p1}, Lcom/google/common/hash/k1;->e(I)I

    move-result p1

    invoke-static {p2, p1}, Lcom/google/common/hash/k1;->d(II)I

    move-result p1

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lcom/google/common/hash/k1;->c(II)Lcom/google/common/hash/HashCode;

    move-result-object p1

    return-object p1
.end method

.method public final hashString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/HashCode;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v5, v0, Lcom/google/common/hash/k1;->a:I

    move v6, v4

    move v7, v6

    :goto_0
    add-int/lit8 v8, v6, 0x4

    const/16 v9, 0x80

    if-gt v8, v3, :cond_0

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    add-int/lit8 v11, v6, 0x1

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/lit8 v12, v6, 0x2

    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    add-int/lit8 v13, v6, 0x3

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v10, v9, :cond_0

    if-ge v11, v9, :cond_0

    if-ge v12, v9, :cond_0

    if-ge v13, v9, :cond_0

    shl-int/lit8 v6, v11, 0x8

    or-int/2addr v6, v10

    shl-int/lit8 v9, v12, 0x10

    or-int/2addr v6, v9

    shl-int/lit8 v9, v13, 0x18

    or-int/2addr v6, v9

    invoke-static {v6}, Lcom/google/common/hash/k1;->e(I)I

    move-result v6

    invoke-static {v5, v6}, Lcom/google/common/hash/k1;->d(II)I

    move-result v5

    add-int/lit8 v7, v7, 0x4

    move v6, v8

    goto :goto_0

    :cond_0
    const-wide/16 v10, 0x0

    move v8, v4

    :goto_1
    if-ge v6, v3, :cond_8

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ge v12, v9, :cond_1

    int-to-long v12, v12

    shl-long/2addr v12, v8

    or-long/2addr v10, v12

    add-int/lit8 v8, v8, 0x8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_1
    const/16 v13, 0x800

    if-ge v12, v13, :cond_2

    ushr-int/lit8 v13, v12, 0x6

    int-to-long v13, v13

    const-wide/16 v15, 0xc0

    or-long/2addr v13, v15

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v9

    shl-int/lit8 v12, v12, 0x8

    move-wide/from16 v16, v10

    int-to-long v9, v12

    or-long/2addr v9, v13

    shl-long/2addr v9, v8

    or-long v10, v16, v9

    add-int/lit8 v8, v8, 0x10

    add-int/lit8 v7, v7, 0x2

    goto :goto_3

    :cond_2
    move-wide/from16 v16, v10

    const v9, 0xd800

    if-lt v12, v9, :cond_6

    const v9, 0xdfff

    if-le v12, v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v9

    if-ne v9, v12, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0, v1, v4, v2}, Lcom/google/common/hash/k1;->hashBytes([BII)Lcom/google/common/hash/HashCode;

    move-result-object v1

    return-object v1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    invoke-static {v9}, Lcom/google/common/hash/k1;->b(I)J

    move-result-wide v9

    shl-long/2addr v9, v8

    or-long v10, v16, v9

    iget-boolean v9, v0, Lcom/google/common/hash/k1;->b:Z

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x20

    :cond_5
    add-int/lit8 v7, v7, 0x4

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v12}, Lcom/google/common/hash/k1;->a(C)J

    move-result-wide v9

    shl-long/2addr v9, v8

    or-long v10, v16, v9

    add-int/lit8 v8, v8, 0x18

    add-int/lit8 v7, v7, 0x3

    :goto_3
    const/16 v9, 0x20

    if-lt v8, v9, :cond_7

    long-to-int v12, v10

    invoke-static {v12}, Lcom/google/common/hash/k1;->e(I)I

    move-result v12

    invoke-static {v5, v12}, Lcom/google/common/hash/k1;->d(II)I

    move-result v5

    ushr-long v9, v10, v9

    add-int/lit8 v8, v8, -0x20

    move-wide v10, v9

    :cond_7
    add-int/lit8 v6, v6, 0x1

    const/16 v9, 0x80

    goto :goto_1

    :cond_8
    long-to-int v1, v10

    invoke-static {v1}, Lcom/google/common/hash/k1;->e(I)I

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1, v7}, Lcom/google/common/hash/k1;->c(II)Lcom/google/common/hash/HashCode;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0, v1, v4, v2}, Lcom/google/common/hash/k1;->hashBytes([BII)Lcom/google/common/hash/HashCode;

    move-result-object v1

    return-object v1
.end method

.method public final hashUnencodedChars(Ljava/lang/CharSequence;)Lcom/google/common/hash/HashCode;
    .locals 5

    iget v0, p0, Lcom/google/common/hash/k1;->a:I

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, -0x1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/google/common/hash/k1;->e(I)I

    move-result v3

    invoke-static {v0, v3}, Lcom/google/common/hash/k1;->d(II)I

    move-result v0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/google/common/hash/k1;->e(I)I

    move-result v1

    xor-int/2addr v0, v1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v0, p1}, Lcom/google/common/hash/k1;->c(II)Lcom/google/common/hash/HashCode;

    move-result-object p1

    return-object p1
.end method

.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 2

    new-instance v0, Lcom/google/common/hash/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lcom/google/common/hash/k1;->a:I

    iput v1, v0, Lcom/google/common/hash/j1;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/common/hash/j1;->d:I

    iput-boolean v1, v0, Lcom/google/common/hash/j1;->e:Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hashing.murmur3_32("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/common/hash/k1;->a:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
