.class public final Lcom/google/crypto/tink/shaded/protobuf/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/crypto/tink/shaded/protobuf/n3;

.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/o3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/n3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/k4;->b:Lcom/google/crypto/tink/shaded/protobuf/n3;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/o3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/k4;->c:Lcom/google/crypto/tink/shaded/protobuf/o3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/k4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(BBBB[CI)V
    .locals 2

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k4;->i(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/k4;->i(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/google/crypto/tink/shaded/protobuf/k4;->i(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static b(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k4;->i(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static c(BBB[CI)V
    .locals 2

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/k4;->i(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_0

    if-lt p1, v1, :cond_2

    :cond_0
    const/16 v0, -0x13

    if-ne p0, v0, :cond_1

    if-ge p1, v1, :cond_2

    :cond_1
    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/k4;->i(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static e(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    or-int v0, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p1, p2

    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_1
    if-ge p1, v0, :cond_8

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 p1, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p1

    move p1, v3

    goto :goto_2

    :cond_1
    move v6, p1

    move p1, v1

    goto :goto_1

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k4;->b(BB[CI)V

    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k4;->c(BBB[CI)V

    move v6, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/k4;->a(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x80

    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v3, :cond_0

    add-int v3, v1, v2

    int-to-byte v4, v4

    invoke-virtual {p0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ne v2, v0, :cond_1

    add-int v0, v1, v2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    add-int/2addr v1, v2

    :goto_1
    if-ge v2, v0, :cond_8

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v3, :cond_2

    int-to-byte v4, v4

    invoke-virtual {p0, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_4

    :cond_2
    const/16 v5, 0x800

    if-ge v4, v5, :cond_3

    add-int/lit8 v5, v1, 0x1

    ushr-int/lit8 v6, v4, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    :try_start_1
    invoke-virtual {p0, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v1, v4, 0x3f

    or-int/2addr v1, v3

    int-to-byte v1, v1

    invoke-virtual {p0, v5, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    move v1, v5

    goto/16 :goto_4

    :catch_0
    move v1, v5

    goto/16 :goto_5

    :cond_3
    const v5, 0xd800

    if-lt v4, v5, :cond_7

    const v5, 0xdfff

    if-ge v5, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v2, 0x1

    if-eq v5, v0, :cond_6

    :try_start_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v4, v1, 0x1

    ushr-int/lit8 v6, v2, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    :try_start_3
    invoke-virtual {p0, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    add-int/lit8 v6, v1, 0x2

    ushr-int/lit8 v7, v2, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    :try_start_4
    invoke-virtual {p0, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    add-int/lit8 v1, v1, 0x3

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    :try_start_5
    invoke-virtual {p0, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    move v2, v5

    goto :goto_4

    :catch_1
    :goto_2
    move v2, v5

    goto :goto_5

    :catch_2
    move v2, v5

    move v1, v6

    goto :goto_5

    :catch_3
    move v1, v4

    goto :goto_2

    :cond_5
    move v2, v5

    :cond_6
    :try_start_6
    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/j4;

    invoke-direct {v3, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/j4;-><init>(II)V

    throw v3
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_7
    :goto_3
    add-int/lit8 v5, v1, 0x1

    ushr-int/lit8 v6, v4, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    :try_start_7
    invoke-virtual {p0, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    add-int/lit8 v1, v1, 0x2

    ushr-int/lit8 v6, v4, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    :try_start_8
    invoke-virtual {p0, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-virtual {p0, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    return-void

    :catch_4
    :goto_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed writing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " at index "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Lcom/google/crypto/tink/shaded/protobuf/ByteString;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->byteAt(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(ILjava/nio/ByteBuffer;II)I
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    const/16 v5, -0x13

    const/16 v6, -0x10

    const/16 v7, -0x3e

    const/16 v8, -0x60

    const/16 v9, -0x20

    const/16 v10, -0x41

    if-eqz v0, :cond_c

    if-lt v2, v3, :cond_0

    return v0

    :cond_0
    int-to-byte v11, v0

    if-ge v11, v9, :cond_2

    if-lt v11, v7, :cond_19

    add-int/lit8 v0, v2, 0x1

    invoke-virtual/range {p1 .. p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-le v2, v10, :cond_1

    goto/16 :goto_4

    :cond_1
    move v2, v0

    goto/16 :goto_1

    :cond_2
    if-ge v11, v6, :cond_7

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual/range {p1 .. p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-lt v0, v3, :cond_4

    invoke-static {v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result v0

    return v0

    :cond_3
    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    :cond_4
    if-gt v2, v10, :cond_19

    if-ne v11, v9, :cond_5

    if-lt v2, v8, :cond_19

    :cond_5
    if-ne v11, v5, :cond_6

    if-ge v2, v8, :cond_19

    :cond_6
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_c

    goto/16 :goto_4

    :cond_7
    shr-int/lit8 v12, v0, 0x8

    not-int v12, v12

    int-to-byte v12, v12

    if-nez v12, :cond_9

    add-int/lit8 v0, v2, 0x1

    invoke-virtual/range {p1 .. p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    if-lt v0, v3, :cond_8

    invoke-static {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result v0

    return v0

    :cond_8
    move v2, v4

    goto :goto_0

    :cond_9
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    :goto_0
    if-nez v2, :cond_b

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-lt v2, v3, :cond_a

    invoke-static {v11, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4;->g(III)I

    move-result v0

    return v0

    :cond_a
    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    :cond_b
    if-gt v12, v10, :cond_19

    shl-int/lit8 v11, v11, 0x1c

    add-int/lit8 v12, v12, 0x70

    add-int/2addr v12, v11

    shr-int/lit8 v11, v12, 0x1e

    if-nez v11, :cond_19

    if-gt v2, v10, :cond_19

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_c

    goto/16 :goto_4

    :cond_c
    :goto_1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/l4;->a:Lcom/google/crypto/tink/shaded/protobuf/k4;

    add-int/lit8 v0, v3, -0x7

    move v11, v2

    :goto_2
    if-ge v11, v0, :cond_d

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v12

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_d

    add-int/lit8 v11, v11, 0x8

    goto :goto_2

    :cond_d
    sub-int/2addr v11, v2

    add-int/2addr v11, v2

    :cond_e
    :goto_3
    if-lt v11, v3, :cond_f

    return v4

    :cond_f
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-gez v2, :cond_1a

    if-ge v2, v9, :cond_12

    if-lt v0, v3, :cond_10

    return v2

    :cond_10
    if-lt v2, v7, :cond_19

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 v11, v11, 0x2

    goto :goto_3

    :cond_12
    if-ge v2, v6, :cond_17

    add-int/lit8 v12, v3, -0x1

    if-lt v0, v12, :cond_13

    sub-int/2addr v3, v0

    invoke-static {v1, v2, v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/l4;->b(Ljava/nio/ByteBuffer;III)I

    move-result v0

    return v0

    :cond_13
    add-int/lit8 v12, v11, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-gt v0, v10, :cond_19

    if-ne v2, v9, :cond_14

    if-lt v0, v8, :cond_19

    :cond_14
    if-ne v2, v5, :cond_15

    if-ge v0, v8, :cond_19

    :cond_15
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_16

    goto :goto_4

    :cond_16
    add-int/lit8 v11, v11, 0x3

    goto :goto_3

    :cond_17
    add-int/lit8 v12, v3, -0x2

    if-lt v0, v12, :cond_18

    sub-int/2addr v3, v0

    invoke-static {v1, v2, v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/l4;->b(Ljava/nio/ByteBuffer;III)I

    move-result v0

    return v0

    :cond_18
    add-int/lit8 v12, v11, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-gt v0, v10, :cond_19

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_19

    add-int/lit8 v0, v11, 0x3

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-gt v2, v10, :cond_19

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_e

    :cond_19
    :goto_4
    const/4 v0, -0x1

    return v0

    :cond_1a
    move v11, v0

    goto :goto_3
.end method

.method public static n(JII)I
    .locals 3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p3, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {p3, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result p0

    invoke-static {p2, v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/l4;->g(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p3, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result p0

    invoke-static {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/l4;->a:Lcom/google/crypto/tink/shaded/protobuf/k4;

    const/16 p0, -0xc

    if-le p2, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    return p2
.end method

.method public static o([BIJI)I
    .locals 2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result p0

    invoke-static {p1, p4, p0}, Lcom/google/crypto/tink/shaded/protobuf/l4;->g(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result p0

    invoke-static {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/l4;->a:Lcom/google/crypto/tink/shaded/protobuf/k4;

    const/16 p0, -0xc

    if-le p1, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    return p1
.end method


# virtual methods
.method public final d([BII)Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k4;->a:I

    packed-switch v0, :pswitch_data_0

    or-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p2, p3

    new-array v5, p3, [C

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    if-ge p2, v0, :cond_0

    aget-byte v2, p1, p2

    if-ltz v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_1
    if-ge p2, v0, :cond_8

    add-int/lit8 v1, p2, 0x1

    move v2, v1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_2

    add-int/lit8 p2, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_1

    aget-byte v2, p1, v1

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p2

    move p2, v3

    goto :goto_2

    :cond_1
    move v6, p2

    move p2, v1

    goto :goto_1

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k4;->b(BB[CI)V

    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k4;->c(BBB[CI)V

    move v6, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v4, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 p2, p2, 0x4

    aget-byte v4, p1, v4

    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/k4;->a(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, "\ufffd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_3
    return-object v0

    :cond_b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;[BII)I
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Lcom/google/crypto/tink/shaded/protobuf/k4;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v2

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x80

    if-ge v6, v5, :cond_0

    add-int v8, v6, v2

    if-ge v8, v4, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ge v9, v7, :cond_0

    int-to-byte v7, v9

    aput-byte v7, v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-ne v6, v5, :cond_1

    add-int v0, v2, v5

    goto/16 :goto_3

    :cond_1
    add-int/2addr v2, v6

    :goto_1
    if-ge v6, v5, :cond_b

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v7, :cond_2

    if-ge v2, v4, :cond_2

    add-int/lit8 v9, v2, 0x1

    int-to-byte v8, v8

    aput-byte v8, v1, v2

    move v2, v9

    goto/16 :goto_2

    :cond_2
    const/16 v9, 0x800

    if-ge v8, v9, :cond_3

    add-int/lit8 v9, v4, -0x2

    if-gt v2, v9, :cond_3

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v10, v8, 0x6

    or-int/lit16 v10, v10, 0x3c0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v1, v9

    goto :goto_2

    :cond_3
    const v9, 0xdfff

    const v10, 0xd800

    if-lt v8, v10, :cond_4

    if-ge v9, v8, :cond_5

    :cond_4
    add-int/lit8 v11, v4, -0x3

    if-gt v2, v11, :cond_5

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v10, v8, 0xc

    or-int/lit16 v10, v10, 0x1e0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x2

    ushr-int/lit8 v11, v8, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v9

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v1, v10

    goto :goto_2

    :cond_5
    add-int/lit8 v11, v4, -0x4

    if-gt v2, v11, :cond_8

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v9, v10, :cond_7

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v8, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v10, v6, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x2

    ushr-int/lit8 v11, v6, 0xc

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v8

    add-int/lit8 v8, v2, 0x3

    ushr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v8

    move v6, v9

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_6
    move v6, v9

    :cond_7
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/j4;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/j4;-><init>(II)V

    throw v0

    :cond_8
    if-gt v10, v8, :cond_a

    if-gt v8, v9, :cond_a

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/j4;

    invoke-direct {v0, v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/j4;-><init>(II)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed writing "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, " at index "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move v0, v2

    :goto_3
    return v0

    :pswitch_0
    int-to-long v5, v2

    int-to-long v7, v4

    add-long/2addr v7, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, " at index "

    const-string v11, "Failed writing "

    if-gt v9, v4, :cond_18

    array-length v12, v1

    sub-int/2addr v12, v4

    if-lt v12, v2, :cond_18

    const/4 v2, 0x0

    :goto_4
    const-wide/16 v12, 0x1

    const/16 v4, 0x80

    if-ge v2, v9, :cond_c

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_c

    add-long/2addr v12, v5

    int-to-byte v4, v14

    invoke-static {v1, v5, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v12

    goto :goto_4

    :cond_c
    if-ne v2, v9, :cond_d

    long-to-int v0, v5

    goto/16 :goto_9

    :cond_d
    :goto_5
    if-ge v2, v9, :cond_17

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_e

    cmp-long v15, v5, v7

    if-gez v15, :cond_e

    add-long v15, v5, v12

    int-to-byte v14, v14

    invoke-static {v1, v5, v6, v14}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    move v6, v4

    move-wide/from16 p3, v12

    move-wide v12, v15

    goto/16 :goto_8

    :cond_e
    const/16 v15, 0x800

    const-wide/16 v16, 0x2

    if-ge v14, v15, :cond_f

    sub-long v18, v7, v16

    cmp-long v15, v5, v18

    if-gtz v15, :cond_f

    move-wide/from16 p3, v12

    add-long v12, v5, p3

    ushr-int/lit8 v15, v14, 0x6

    or-int/lit16 v15, v15, 0x3c0

    int-to-byte v15, v15

    invoke-static {v1, v5, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v4

    int-to-byte v14, v14

    invoke-static {v1, v12, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    move-wide v12, v5

    move v6, v4

    goto/16 :goto_8

    :cond_f
    move-wide/from16 p3, v12

    const v12, 0xdfff

    const v13, 0xd800

    const-wide/16 v18, 0x3

    if-lt v14, v13, :cond_11

    if-ge v12, v14, :cond_10

    goto :goto_6

    :cond_10
    move-wide/from16 v20, v5

    goto :goto_7

    :cond_11
    :goto_6
    sub-long v20, v7, v18

    cmp-long v15, v5, v20

    if-gtz v15, :cond_10

    add-long v12, v5, p3

    ushr-int/lit8 v15, v14, 0xc

    or-int/lit16 v15, v15, 0x1e0

    int-to-byte v15, v15

    invoke-static {v1, v5, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    move-wide/from16 v20, v5

    add-long v4, v20, v16

    ushr-int/lit8 v6, v14, 0x6

    and-int/lit8 v6, v6, 0x3f

    const/16 v15, 0x80

    or-int/2addr v6, v15

    int-to-byte v6, v6

    invoke-static {v1, v12, v13, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    add-long v12, v20, v18

    and-int/lit8 v6, v14, 0x3f

    or-int/2addr v6, v15

    int-to-byte v6, v6

    invoke-static {v1, v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    const/16 v6, 0x80

    goto :goto_8

    :goto_7
    const-wide/16 v4, 0x4

    sub-long v22, v7, v4

    cmp-long v6, v20, v22

    if-gtz v6, :cond_14

    add-int/lit8 v6, v2, 0x1

    if-eq v6, v9, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v12, v20, p3

    ushr-int/lit8 v14, v2, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    move-wide/from16 v22, v4

    move-wide/from16 v4, v20

    invoke-static {v1, v4, v5, v14}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    move v14, v2

    add-long v2, v4, v16

    ushr-int/lit8 v16, v14, 0xc

    and-int/lit8 v15, v16, 0x3f

    move/from16 v16, v6

    const/16 v6, 0x80

    or-int/2addr v15, v6

    int-to-byte v15, v15

    invoke-static {v1, v12, v13, v15}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    add-long v12, v4, v18

    ushr-int/lit8 v15, v14, 0x6

    and-int/lit8 v15, v15, 0x3f

    or-int/2addr v15, v6

    int-to-byte v15, v15

    invoke-static {v1, v2, v3, v15}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    add-long v2, v4, v22

    and-int/lit8 v4, v14, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v12, v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/i4;->n([BJB)V

    move-wide v12, v2

    move/from16 v2, v16

    :goto_8
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, p0

    move v4, v6

    move-wide v5, v12

    move-wide/from16 v12, p3

    goto/16 :goto_5

    :cond_12
    move/from16 v16, v6

    move/from16 v2, v16

    :cond_13
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/j4;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/j4;-><init>(II)V

    throw v0

    :cond_14
    move-wide/from16 v4, v20

    if-gt v13, v14, :cond_16

    if-gt v14, v12, :cond_16

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v9, :cond_15

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/j4;

    invoke-direct {v0, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/j4;-><init>(II)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-wide v4, v5

    long-to-int v0, v4

    :goto_9
    return v0

    :cond_18
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j([BII)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k4;->l(I[BII)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public k(ILjava/nio/ByteBuffer;II)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/2addr v2, v3

    add-int v3, v3, p4

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/k4;->l(I[BII)I

    move-result v1

    return v1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_21

    iget v3, v0, Lcom/google/crypto/tink/shaded/protobuf/k4;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-static/range {p1 .. p4}, Lcom/google/crypto/tink/shaded/protobuf/k4;->m(ILjava/nio/ByteBuffer;II)I

    move-result v1

    goto/16 :goto_9

    :pswitch_0
    or-int v3, v2, p4

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v4, v4, p4

    or-int/2addr v3, v4

    if-ltz v3, :cond_20

    invoke-static/range {p2 .. p2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    sub-int v2, p4, v2

    int-to-long v5, v2

    add-long/2addr v5, v3

    const/16 v2, 0x8

    const/16 v7, 0x10

    const/16 v9, -0x13

    const/16 v10, -0x10

    const/16 v11, -0x3e

    const/16 v12, -0x60

    const/16 v13, -0x20

    const/16 v14, -0x41

    const-wide/16 v15, 0x1

    if-eqz v1, :cond_e

    cmp-long v17, v3, v5

    if-ltz v17, :cond_1

    goto/16 :goto_9

    :cond_1
    int-to-byte v8, v1

    if-ge v8, v13, :cond_3

    if-lt v8, v11, :cond_1f

    add-long v17, v3, v15

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v1

    if-le v1, v14, :cond_2

    goto/16 :goto_8

    :cond_2
    move-wide/from16 p3, v15

    move-wide/from16 v3, v17

    goto/16 :goto_1

    :cond_3
    if-ge v8, v10, :cond_8

    shr-int/2addr v1, v2

    not-int v1, v1

    int-to-byte v1, v1

    if-nez v1, :cond_5

    add-long v17, v3, v15

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v1

    cmp-long v3, v17, v5

    if-ltz v3, :cond_4

    invoke-static {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result v1

    goto/16 :goto_9

    :cond_4
    move-wide/from16 v3, v17

    :cond_5
    if-gt v1, v14, :cond_1f

    if-ne v8, v13, :cond_6

    if-lt v1, v12, :cond_1f

    :cond_6
    if-ne v8, v9, :cond_7

    if-ge v1, v12, :cond_1f

    :cond_7
    add-long v17, v3, v15

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v1

    if-le v1, v14, :cond_2

    goto/16 :goto_8

    :cond_8
    move-wide/from16 p3, v15

    shr-int/lit8 v15, v1, 0x8

    not-int v15, v15

    int-to-byte v15, v15

    if-nez v15, :cond_a

    add-long v15, v3, p3

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v1

    cmp-long v3, v15, v5

    if-ltz v3, :cond_9

    invoke-static {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result v1

    goto/16 :goto_9

    :cond_9
    move-wide v3, v15

    move v15, v1

    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    shr-int/2addr v1, v7

    int-to-byte v1, v1

    :goto_0
    if-nez v1, :cond_c

    add-long v16, v3, p3

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v1

    cmp-long v3, v16, v5

    if-ltz v3, :cond_b

    invoke-static {v8, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/l4;->g(III)I

    move-result v1

    goto/16 :goto_9

    :cond_b
    move-wide/from16 v3, v16

    :cond_c
    if-gt v15, v14, :cond_1f

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v15, v15, 0x70

    add-int/2addr v15, v8

    shr-int/lit8 v8, v15, 0x1e

    if-nez v8, :cond_1f

    if-gt v1, v14, :cond_1f

    add-long v15, v3, p3

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v1

    if-le v1, v14, :cond_d

    goto/16 :goto_8

    :cond_d
    move-wide v3, v15

    goto :goto_1

    :cond_e
    move-wide/from16 p3, v15

    :goto_1
    sub-long/2addr v5, v3

    long-to-int v1, v5

    if-ge v1, v7, :cond_f

    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    neg-long v5, v3

    const-wide/16 v7, 0x7

    and-long/2addr v5, v7

    long-to-int v5, v5

    move-wide v7, v3

    move v6, v5

    :goto_2
    if-lez v6, :cond_11

    add-long v15, v7, p3

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v7

    if-gez v7, :cond_10

    sub-int/2addr v5, v6

    goto :goto_4

    :cond_10
    add-int/lit8 v6, v6, -0x1

    move-wide v7, v15

    const/16 v9, -0x13

    goto :goto_2

    :cond_11
    sub-int v5, v1, v5

    :goto_3
    if-lt v5, v2, :cond_12

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v6, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->k(J)J

    move-result-wide v15

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v15, v15, v18

    const-wide/16 v18, 0x0

    cmp-long v6, v15, v18

    if-nez v6, :cond_12

    const-wide/16 v15, 0x8

    add-long/2addr v7, v15

    add-int/lit8 v5, v5, -0x8

    goto :goto_3

    :cond_12
    sub-int v5, v1, v5

    :goto_4
    int-to-long v6, v5

    add-long/2addr v3, v6

    sub-int/2addr v1, v5

    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-lez v1, :cond_14

    add-long v5, v3, p3

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v2

    if-ltz v2, :cond_13

    add-int/lit8 v1, v1, -0x1

    move-wide v3, v5

    goto :goto_6

    :cond_13
    move-wide v3, v5

    :cond_14
    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_15
    add-int/lit8 v5, v1, -0x1

    if-ge v2, v13, :cond_18

    if-nez v5, :cond_16

    move v1, v2

    goto/16 :goto_9

    :cond_16
    add-int/lit8 v1, v1, -0x2

    if-lt v2, v11, :cond_1f

    add-long v15, v3, p3

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v2

    if-le v2, v14, :cond_17

    goto/16 :goto_8

    :cond_17
    move-wide v3, v15

    const/16 v6, -0x13

    goto :goto_7

    :cond_18
    if-ge v2, v10, :cond_1c

    const/4 v8, 0x2

    if-ge v5, v8, :cond_19

    invoke-static {v3, v4, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/k4;->n(JII)I

    move-result v1

    goto :goto_9

    :cond_19
    add-int/lit8 v1, v1, -0x3

    add-long v8, v3, p3

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v15

    if-gt v15, v14, :cond_1f

    if-ne v2, v13, :cond_1a

    if-lt v15, v12, :cond_1f

    :cond_1a
    const/16 v6, -0x13

    const-wide/16 v18, 0x2

    if-ne v2, v6, :cond_1b

    if-ge v15, v12, :cond_1f

    :cond_1b
    add-long v3, v3, v18

    invoke-virtual {v5, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v2

    if-le v2, v14, :cond_1e

    goto :goto_8

    :cond_1c
    const/16 v6, -0x13

    const-wide/16 v18, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_1d

    invoke-static {v3, v4, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/k4;->n(JII)I

    move-result v1

    goto :goto_9

    :cond_1d
    add-int/lit8 v1, v1, -0x4

    add-long v7, v3, p3

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v9

    if-gt v9, v14, :cond_1f

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v2

    shr-int/lit8 v2, v9, 0x1e

    if-nez v2, :cond_1f

    add-long v10, v3, v18

    invoke-virtual {v5, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v7

    if-gt v7, v14, :cond_1f

    const-wide/16 v7, 0x3

    add-long/2addr v3, v7

    invoke-virtual {v5, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/h4;->f(J)B

    move-result v5

    if-le v5, v14, :cond_1e

    goto :goto_8

    :cond_1e
    :goto_7
    const/16 v10, -0x10

    const/16 v11, -0x3e

    goto/16 :goto_5

    :cond_1f
    :goto_8
    const/4 v1, -0x1

    :goto_9
    return v1

    :cond_20
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static/range {p1 .. p4}, Lcom/google/crypto/tink/shaded/protobuf/k4;->m(ILjava/nio/ByteBuffer;II)I

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I[BII)I
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Lcom/google/crypto/tink/shaded/protobuf/k4;->a:I

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x0

    const/16 v6, -0x13

    const/16 v7, -0x10

    const/16 v8, -0x3e

    const/16 v9, -0x60

    const/16 v10, -0x20

    const/4 v11, -0x1

    const/16 v12, -0x41

    if-eqz v0, :cond_d

    if-lt v2, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    int-to-byte v13, v0

    if-ge v13, v10, :cond_3

    if-lt v13, v8, :cond_2

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    if-le v2, v12, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    move v0, v11

    goto/16 :goto_6

    :cond_3
    if-ge v13, v7, :cond_8

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_4

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    if-lt v0, v4, :cond_5

    invoke-static {v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result v0

    goto/16 :goto_6

    :cond_4
    move/from16 v20, v2

    move v2, v0

    move/from16 v0, v20

    :cond_5
    if-gt v2, v12, :cond_2

    if-ne v13, v10, :cond_6

    if-lt v2, v9, :cond_2

    :cond_6
    if-ne v13, v6, :cond_7

    if-ge v2, v9, :cond_2

    :cond_7
    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_d

    goto :goto_0

    :cond_8
    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_a

    add-int/lit8 v0, v2, 0x1

    aget-byte v14, v1, v2

    if-lt v0, v4, :cond_9

    invoke-static {v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result v0

    goto/16 :goto_6

    :cond_9
    move v2, v5

    goto :goto_1

    :cond_a
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v20, v2

    move v2, v0

    move/from16 v0, v20

    :goto_1
    if-nez v2, :cond_c

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-lt v2, v4, :cond_b

    invoke-static {v13, v14, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4;->g(III)I

    move-result v0

    goto/16 :goto_6

    :cond_b
    move/from16 v20, v2

    move v2, v0

    move/from16 v0, v20

    :cond_c
    if-gt v14, v12, :cond_2

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v13

    shr-int/lit8 v13, v14, 0x1e

    if-nez v13, :cond_2

    if-gt v2, v12, :cond_2

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_d

    goto :goto_0

    :cond_d
    :goto_2
    if-ge v2, v4, :cond_e

    aget-byte v0, v1, v2

    if-ltz v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    if-lt v2, v4, :cond_f

    goto :goto_4

    :cond_f
    :goto_3
    if-lt v2, v4, :cond_10

    :goto_4
    move v0, v5

    goto :goto_6

    :cond_10
    add-int/lit8 v0, v2, 0x1

    aget-byte v13, v1, v2

    if-gez v13, :cond_18

    if-ge v13, v10, :cond_12

    if-lt v0, v4, :cond_11

    move v0, v13

    goto :goto_6

    :cond_11
    if-lt v13, v8, :cond_2

    add-int/lit8 v2, v2, 0x2

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_f

    goto :goto_5

    :cond_12
    if-ge v13, v7, :cond_16

    add-int/lit8 v14, v4, -0x1

    if-lt v0, v14, :cond_13

    invoke-static {v1, v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/l4;->a([BII)I

    move-result v0

    goto :goto_6

    :cond_13
    add-int/lit8 v14, v2, 0x2

    aget-byte v0, v1, v0

    if-gt v0, v12, :cond_2

    if-ne v13, v10, :cond_14

    if-lt v0, v9, :cond_2

    :cond_14
    if-ne v13, v6, :cond_15

    if-ge v0, v9, :cond_2

    :cond_15
    add-int/lit8 v2, v2, 0x3

    aget-byte v0, v1, v14

    if-le v0, v12, :cond_f

    goto :goto_5

    :cond_16
    add-int/lit8 v14, v4, -0x2

    if-lt v0, v14, :cond_17

    invoke-static {v1, v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/l4;->a([BII)I

    move-result v0

    goto :goto_6

    :cond_17
    add-int/lit8 v14, v2, 0x2

    aget-byte v0, v1, v0

    if-gt v0, v12, :cond_2

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v13

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x3

    aget-byte v13, v1, v14

    if-gt v13, v12, :cond_2

    add-int/lit8 v2, v2, 0x4

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_f

    :goto_5
    goto/16 :goto_0

    :goto_6
    return v0

    :cond_18
    move v2, v0

    goto :goto_3

    :pswitch_0
    or-int v5, v2, v4

    array-length v6, v1

    sub-int/2addr v6, v4

    or-int/2addr v5, v6

    if-ltz v5, :cond_3a

    int-to-long v5, v2

    int-to-long v7, v4

    const/16 v2, 0x10

    const/16 v9, -0x13

    const/16 v10, -0x10

    const/16 v11, -0x3e

    const/16 v12, -0x60

    const/16 v13, -0x20

    const/16 v15, -0x41

    const-wide/16 v16, 0x1

    if-eqz v0, :cond_26

    cmp-long v18, v5, v7

    if-ltz v18, :cond_19

    goto/16 :goto_11

    :cond_19
    int-to-byte v4, v0

    if-ge v4, v13, :cond_1c

    if-lt v4, v11, :cond_1b

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v0

    if-le v0, v15, :cond_1a

    goto :goto_7

    :cond_1a
    move-wide/from16 v5, v18

    goto/16 :goto_9

    :cond_1b
    :goto_7
    const/4 v0, -0x1

    goto/16 :goto_11

    :cond_1c
    if-ge v4, v10, :cond_21

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_1e

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v0

    cmp-long v5, v18, v7

    if-ltz v5, :cond_1d

    invoke-static {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result v0

    goto/16 :goto_11

    :cond_1d
    move-wide/from16 v5, v18

    :cond_1e
    if-gt v0, v15, :cond_1b

    if-ne v4, v13, :cond_1f

    if-lt v0, v12, :cond_1b

    :cond_1f
    if-ne v4, v9, :cond_20

    if-ge v0, v12, :cond_1b

    :cond_20
    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v0

    if-le v0, v15, :cond_1a

    goto :goto_7

    :cond_21
    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_23

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v14

    cmp-long v0, v18, v7

    if-ltz v0, :cond_22

    invoke-static {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/l4;->f(II)I

    move-result v0

    goto/16 :goto_11

    :cond_22
    move-wide/from16 v5, v18

    const/4 v0, 0x0

    goto :goto_8

    :cond_23
    shr-int/2addr v0, v2

    int-to-byte v0, v0

    :goto_8
    if-nez v0, :cond_25

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v0

    cmp-long v5, v18, v7

    if-ltz v5, :cond_24

    invoke-static {v4, v14, v0}, Lcom/google/crypto/tink/shaded/protobuf/l4;->g(III)I

    move-result v0

    goto/16 :goto_11

    :cond_24
    move-wide/from16 v5, v18

    :cond_25
    if-gt v14, v15, :cond_1b

    shl-int/lit8 v4, v4, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v4

    shr-int/lit8 v4, v14, 0x1e

    if-nez v4, :cond_1b

    if-gt v0, v15, :cond_1b

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v0

    if-le v0, v15, :cond_1a

    goto :goto_7

    :cond_26
    :goto_9
    sub-long/2addr v7, v5

    long-to-int v0, v7

    if-ge v0, v2, :cond_27

    const/4 v4, 0x0

    goto :goto_d

    :cond_27
    long-to-int v2, v5

    and-int/lit8 v2, v2, 0x7

    rsub-int/lit8 v2, v2, 0x8

    move-wide v7, v5

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_29

    add-long v18, v7, v16

    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v7

    if-gez v7, :cond_28

    goto :goto_d

    :cond_28
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v7, v18

    goto :goto_a

    :cond_29
    :goto_b
    add-int/lit8 v2, v4, 0x8

    if-gt v2, v0, :cond_2b

    sget-wide v18, Lcom/google/crypto/tink/shaded/protobuf/i4;->f:J

    add-long v9, v18, v7

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v18

    const-wide/16 v18, 0x0

    cmp-long v9, v9, v18

    if-eqz v9, :cond_2a

    goto :goto_c

    :cond_2a
    const-wide/16 v9, 0x8

    add-long/2addr v7, v9

    move v4, v2

    const/16 v9, -0x13

    const/16 v10, -0x10

    goto :goto_b

    :cond_2b
    :goto_c
    if-ge v4, v0, :cond_2d

    add-long v9, v7, v16

    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v2

    if-gez v2, :cond_2c

    goto :goto_d

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    move-wide v7, v9

    goto :goto_c

    :cond_2d
    move v4, v0

    :goto_d
    sub-int/2addr v0, v4

    int-to-long v7, v4

    add-long/2addr v5, v7

    :cond_2e
    :goto_e
    const/4 v2, 0x0

    :goto_f
    if-lez v0, :cond_30

    add-long v7, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v2

    if-ltz v2, :cond_2f

    add-int/lit8 v0, v0, -0x1

    move-wide v5, v7

    goto :goto_f

    :cond_2f
    move-wide v5, v7

    :cond_30
    if-nez v0, :cond_31

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_31
    add-int/lit8 v4, v0, -0x1

    if-ge v2, v13, :cond_34

    if-nez v4, :cond_32

    move v0, v2

    goto/16 :goto_11

    :cond_32
    add-int/lit8 v0, v0, -0x2

    if-lt v2, v11, :cond_1b

    add-long v7, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v2

    if-le v2, v15, :cond_33

    goto :goto_10

    :cond_33
    move-wide v5, v7

    const/16 v14, -0x13

    goto :goto_e

    :cond_34
    const/16 v9, -0x10

    if-ge v2, v9, :cond_38

    const/4 v10, 0x2

    if-ge v4, v10, :cond_35

    invoke-static {v1, v2, v5, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/k4;->o([BIJI)I

    move-result v0

    goto :goto_11

    :cond_35
    add-int/lit8 v0, v0, -0x3

    const-wide/16 v18, 0x2

    add-long v7, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v4

    if-gt v4, v15, :cond_1b

    if-ne v2, v13, :cond_36

    if-lt v4, v12, :cond_1b

    :cond_36
    const/16 v14, -0x13

    if-ne v2, v14, :cond_37

    if-ge v4, v12, :cond_1b

    :cond_37
    add-long v5, v5, v18

    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v2

    if-le v2, v15, :cond_2e

    goto :goto_10

    :cond_38
    const/16 v14, -0x13

    const-wide/16 v18, 0x2

    const/4 v7, 0x3

    if-ge v4, v7, :cond_39

    invoke-static {v1, v2, v5, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/k4;->o([BIJI)I

    move-result v0

    goto :goto_11

    :cond_39
    add-int/lit8 v0, v0, -0x4

    add-long v7, v5, v16

    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v4

    if-gt v4, v15, :cond_1b

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v4, v4, 0x70

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x1e

    if-nez v2, :cond_1b

    add-long v9, v5, v18

    invoke-static {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v2

    if-gt v2, v15, :cond_1b

    const-wide/16 v7, 0x3

    add-long/2addr v5, v7

    invoke-static {v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/i4;->i([BJ)B

    move-result v2

    if-le v2, v15, :cond_2e

    :goto_10
    goto/16 :goto_7

    :goto_11
    return v0

    :cond_3a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Array length=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
