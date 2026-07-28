.class public final Lcom/google/crypto/tink/shaded/protobuf/o;
.super Lcom/google/crypto/tink/shaded/protobuf/s;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/s;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->checkRange(III)I

    iput p2, p0, Lcom/google/crypto/tink/shaded/protobuf/o;->b:I

    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/o;->c:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final byteAt(I)B
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/o;->c:I

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->checkIndex(II)V

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/o;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/s;->a:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final copyToInternal([BIII)V
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/o;->b:I

    add-int/2addr v0, p2

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/s;->a:[B

    invoke-static {p2, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/o;->b:I

    return v0
.end method

.method public final internalByteAt(I)B
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/o;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/s;->a:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/o;->c:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->wrap([B)Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method
