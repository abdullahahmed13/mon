.class public final Lcom/google/common/hash/e;
.super Lcom/google/common/hash/d;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/hash/f;

.field public final synthetic b:Lcom/google/common/hash/g;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/g;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/hash/e;->b:Lcom/google/common/hash/g;

    new-instance p1, Lcom/google/common/hash/f;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/google/common/hash/f;-><init>(II)V

    iput-object p1, p0, Lcom/google/common/hash/e;->a:Lcom/google/common/hash/f;

    return-void
.end method


# virtual methods
.method public final hash()Lcom/google/common/hash/HashCode;
    .locals 4

    iget-object v0, p0, Lcom/google/common/hash/e;->a:Lcom/google/common/hash/f;

    invoke-virtual {v0}, Lcom/google/common/hash/f;->a()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/common/hash/f;->c()I

    move-result v0

    iget-object v2, p0, Lcom/google/common/hash/e;->b:Lcom/google/common/hash/g;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/common/hash/g;->hashBytes([BII)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method

.method public final putByte(B)Lcom/google/common/hash/Hasher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/e;->a:Lcom/google/common/hash/f;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-object p0
.end method

.method public final putByte(B)Lcom/google/common/hash/PrimitiveSink;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/e;->a:Lcom/google/common/hash/f;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-object p0
.end method

.method public final putBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/Hasher;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/common/hash/e;->a:Lcom/google/common/hash/f;

    invoke-virtual {v0, p1}, Lcom/google/common/hash/f;->e(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public final putBytes([BII)Lcom/google/common/hash/Hasher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/e;->a:Lcom/google/common/hash/f;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-object p0
.end method

.method public final putBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/PrimitiveSink;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/common/hash/e;->a:Lcom/google/common/hash/f;

    invoke-virtual {v0, p1}, Lcom/google/common/hash/f;->e(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public final putBytes([BII)Lcom/google/common/hash/PrimitiveSink;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/e;->a:Lcom/google/common/hash/f;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-object p0
.end method
