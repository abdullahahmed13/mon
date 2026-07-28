.class public abstract Lcom/google/crypto/tink/subtle/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/StreamingAead;


# virtual methods
.method public abstract getCiphertextOffset()I
.end method

.method public abstract getCiphertextOverhead()I
.end method

.method public abstract getCiphertextSegmentSize()I
.end method

.method public abstract getHeaderLength()I
.end method

.method public abstract getPlaintextSegmentSize()I
.end method

.method public newEncryptingChannel(Ljava/nio/channels/WritableByteChannel;[B)Ljava/nio/channels/WritableByteChannel;
    .locals 4

    new-instance v0, Lcom/google/crypto/tink/subtle/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/crypto/tink/subtle/p;->f:Z

    iput-object p1, v0, Lcom/google/crypto/tink/subtle/p;->a:Ljava/nio/channels/WritableByteChannel;

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/subtle/l;->newStreamSegmentEncrypter([B)Lcom/google/crypto/tink/subtle/StreamSegmentEncrypter;

    move-result-object p2

    iput-object p2, v0, Lcom/google/crypto/tink/subtle/p;->b:Lcom/google/crypto/tink/subtle/StreamSegmentEncrypter;

    invoke-virtual {p0}, Lcom/google/crypto/tink/subtle/l;->getPlaintextSegmentSize()I

    move-result v1

    iput v1, v0, Lcom/google/crypto/tink/subtle/p;->e:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lcom/google/crypto/tink/subtle/p;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/google/crypto/tink/subtle/l;->getCiphertextOffset()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Lcom/google/crypto/tink/subtle/l;->getCiphertextSegmentSize()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/crypto/tink/subtle/p;->d:Ljava/nio/ByteBuffer;

    invoke-interface {p2}, Lcom/google/crypto/tink/subtle/StreamSegmentEncrypter;->getHeader()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {p1, v1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-object v0
.end method

.method public abstract newStreamSegmentDecrypter()Lcom/google/crypto/tink/subtle/StreamSegmentDecrypter;
.end method

.method public abstract newStreamSegmentEncrypter([B)Lcom/google/crypto/tink/subtle/StreamSegmentEncrypter;
.end method
