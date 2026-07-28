.class public final Lcom/google/common/hash/j1;
.super Lcom/google/common/hash/d;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:Z


# virtual methods
.method public final a(IJ)V
    .locals 4

    iget-wide v0, p0, Lcom/google/common/hash/j1;->b:J

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    iget v2, p0, Lcom/google/common/hash/j1;->c:I

    shl-long/2addr p2, v2

    or-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/common/hash/j1;->b:J

    mul-int/lit8 v0, p1, 0x8

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/common/hash/j1;->c:I

    iget v1, p0, Lcom/google/common/hash/j1;->d:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/common/hash/j1;->d:I

    const/16 p1, 0x20

    if-lt v0, p1, :cond_0

    iget v0, p0, Lcom/google/common/hash/j1;->a:I

    long-to-int p2, p2

    invoke-static {p2}, Lcom/google/common/hash/k1;->e(I)I

    move-result p2

    invoke-static {v0, p2}, Lcom/google/common/hash/k1;->d(II)I

    move-result p2

    iput p2, p0, Lcom/google/common/hash/j1;->a:I

    iget-wide p2, p0, Lcom/google/common/hash/j1;->b:J

    ushr-long/2addr p2, p1

    iput-wide p2, p0, Lcom/google/common/hash/j1;->b:J

    iget p2, p0, Lcom/google/common/hash/j1;->c:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/google/common/hash/j1;->c:I

    :cond_0
    return-void
.end method

.method public final hash()Lcom/google/common/hash/HashCode;
    .locals 3

    iget-boolean v0, p0, Lcom/google/common/hash/j1;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iput-boolean v1, p0, Lcom/google/common/hash/j1;->e:Z

    iget v0, p0, Lcom/google/common/hash/j1;->a:I

    iget-wide v1, p0, Lcom/google/common/hash/j1;->b:J

    long-to-int v1, v1

    invoke-static {v1}, Lcom/google/common/hash/k1;->e(I)I

    move-result v1

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/hash/j1;->a:I

    iget v1, p0, Lcom/google/common/hash/j1;->d:I

    invoke-static {v0, v1}, Lcom/google/common/hash/k1;->c(II)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method

.method public final putByte(B)Lcom/google/common/hash/Hasher;
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-long v0, p1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/hash/j1;->a(IJ)V

    return-object p0
.end method

.method public final bridge synthetic putByte(B)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/j1;->putByte(B)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final putBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/Hasher;
    .locals 3

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/common/hash/j1;->putInt(I)Lcom/google/common/hash/Hasher;

    goto :goto_0

    .line 11
    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/common/hash/j1;->putByte(B)Lcom/google/common/hash/Hasher;

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final putBytes([BII)Lcom/google/common/hash/Hasher;
    .locals 5

    add-int v0, p2, p3

    .line 3
    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x4

    if-gt v1, p3, :cond_0

    add-int/2addr v0, p2

    add-int/lit8 v2, v0, 0x3

    .line 4
    aget-byte v2, p1, v2

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 v4, v0, 0x1

    aget-byte v4, p1, v4

    aget-byte v0, p1, v0

    invoke-static {v2, v3, v4, v0}, Lcom/google/common/primitives/Ints;->fromBytes(BBBB)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0, v2, v3}, Lcom/google/common/hash/j1;->a(IJ)V

    move v0, v1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, p3, :cond_1

    add-int v1, p2, v0

    .line 6
    aget-byte v1, p1, v1

    invoke-virtual {p0, v1}, Lcom/google/common/hash/j1;->putByte(B)Lcom/google/common/hash/Hasher;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final bridge synthetic putBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/j1;->putBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final bridge synthetic putBytes([BII)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/hash/j1;->putBytes([BII)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final putChar(C)Lcom/google/common/hash/Hasher;
    .locals 3

    const/4 v0, 0x2

    int-to-long v1, p1

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/j1;->a(IJ)V

    return-object p0
.end method

.method public final putChar(C)Lcom/google/common/hash/PrimitiveSink;
    .locals 3

    const/4 v0, 0x2

    int-to-long v1, p1

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/j1;->a(IJ)V

    return-object p0
.end method

.method public final putInt(I)Lcom/google/common/hash/Hasher;
    .locals 3

    const/4 v0, 0x4

    int-to-long v1, p1

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/j1;->a(IJ)V

    return-object p0
.end method

.method public final putInt(I)Lcom/google/common/hash/PrimitiveSink;
    .locals 3

    const/4 v0, 0x4

    int-to-long v1, p1

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/j1;->a(IJ)V

    return-object p0
.end method

.method public final putLong(J)Lcom/google/common/hash/Hasher;
    .locals 3

    long-to-int v0, p1

    int-to-long v0, v0

    const/4 v2, 0x4

    .line 2
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/hash/j1;->a(IJ)V

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    .line 3
    invoke-virtual {p0, v2, p1, p2}, Lcom/google/common/hash/j1;->a(IJ)V

    return-object p0
.end method

.method public final bridge synthetic putLong(J)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/j1;->putLong(J)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final putString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;
    .locals 10

    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x4

    const/16 v3, 0x80

    const/4 v4, 0x4

    if-gt v2, v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v1, 0x1

    .line 5
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v1, 0x2

    .line 6
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v1, 0x3

    .line 7
    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ge v5, v3, :cond_0

    if-ge v6, v3, :cond_0

    if-ge v7, v3, :cond_0

    if-ge v8, v3, :cond_0

    shl-int/lit8 v1, v6, 0x8

    or-int/2addr v1, v5

    shl-int/lit8 v3, v7, 0x10

    or-int/2addr v1, v3

    shl-int/lit8 v3, v8, 0x18

    or-int/2addr v1, v3

    int-to-long v5, v1

    .line 8
    invoke-virtual {p0, v4, v5, v6}, Lcom/google/common/hash/j1;->a(IJ)V

    move v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_6

    .line 9
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v5, 0x1

    if-ge v2, v3, :cond_1

    int-to-long v6, v2

    .line 10
    invoke-virtual {p0, v5, v6, v7}, Lcom/google/common/hash/j1;->a(IJ)V

    goto :goto_3

    :cond_1
    const/16 v6, 0x800

    if-ge v2, v6, :cond_2

    ushr-int/lit8 v6, v2, 0x6

    int-to-long v6, v6

    const-wide/16 v8, 0xc0

    or-long/2addr v6, v8

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    int-to-long v8, v2

    or-long/2addr v6, v8

    const/4 v2, 0x2

    .line 11
    invoke-virtual {p0, v2, v6, v7}, Lcom/google/common/hash/j1;->a(IJ)V

    goto :goto_3

    :cond_2
    const v6, 0xd800

    if-lt v2, v6, :cond_5

    const v6, 0xdfff

    if-le v2, v6, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 13
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->putBytes([B)Lcom/google/common/hash/Hasher;

    return-object p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 14
    invoke-static {v6}, Lcom/google/common/hash/k1;->b(I)J

    move-result-wide v6

    .line 15
    invoke-virtual {p0, v4, v6, v7}, Lcom/google/common/hash/j1;->a(IJ)V

    goto :goto_3

    .line 16
    :cond_5
    :goto_2
    invoke-static {v2}, Lcom/google/common/hash/k1;->a(C)J

    move-result-wide v6

    const/4 v2, 0x3

    .line 17
    invoke-virtual {p0, v2, v6, v7}, Lcom/google/common/hash/j1;->a(IJ)V

    :goto_3
    add-int/2addr v1, v5

    goto :goto_1

    :cond_6
    return-object p0

    .line 18
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/google/common/hash/d;->putString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic putString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/j1;->putString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;

    move-result-object p1

    return-object p1
.end method
