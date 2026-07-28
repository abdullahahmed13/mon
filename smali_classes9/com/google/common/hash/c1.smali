.class public final Lcom/google/common/hash/c1;
.super Lcom/google/common/hash/a;
.source "SourceFile"


# instance fields
.field public final b:Ljavax/crypto/Mac;

.field public c:Z


# direct methods
.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/hash/a;-><init>()V

    iput-object p1, p0, Lcom/google/common/hash/c1;->b:Ljavax/crypto/Mac;

    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/hash/c1;->f()V

    iget-object v0, p0, Lcom/google/common/hash/c1;->b:Ljavax/crypto/Mac;

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(B)V

    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/hash/c1;->f()V

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/hash/c1;->b:Ljavax/crypto/Mac;

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final d([B)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/hash/c1;->f()V

    iget-object v0, p0, Lcom/google/common/hash/c1;->b:Ljavax/crypto/Mac;

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update([B)V

    return-void
.end method

.method public final e([BII)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/hash/c1;->f()V

    iget-object v0, p0, Lcom/google/common/hash/c1;->b:Ljavax/crypto/Mac;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/crypto/Mac;->update([BII)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/common/hash/c1;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method

.method public final hash()Lcom/google/common/hash/HashCode;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/hash/c1;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/hash/c1;->c:Z

    iget-object v0, p0, Lcom/google/common/hash/c1;->b:Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/hash/HashCode;->fromBytesNoCopy([B)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method
