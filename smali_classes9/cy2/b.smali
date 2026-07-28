.class public final Lcy2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/mac/ChunkedMacVerification;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/crypto/tink/util/Bytes;

.field public final c:Lcom/google/crypto/tink/mac/ChunkedMacComputation;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/mac/AesCmacKey;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcy2/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcy2/a;

    invoke-direct {v0, p1}, Lcy2/a;-><init>(Lcom/google/crypto/tink/mac/AesCmacKey;)V

    iput-object v0, p0, Lcy2/b;->c:Lcom/google/crypto/tink/mac/ChunkedMacComputation;

    .line 3
    invoke-static {p2}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object p1

    iput-object p1, p0, Lcy2/b;->b:Lcom/google/crypto/tink/util/Bytes;

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/mac/HmacKey;[B)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcy2/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcy2/c;

    invoke-direct {v0, p1}, Lcy2/c;-><init>(Lcom/google/crypto/tink/mac/HmacKey;)V

    iput-object v0, p0, Lcy2/b;->c:Lcom/google/crypto/tink/mac/ChunkedMacComputation;

    .line 6
    invoke-static {p2}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object p1

    iput-object p1, p0, Lcy2/b;->b:Lcom/google/crypto/tink/util/Bytes;

    return-void
.end method


# virtual methods
.method public final update(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget v0, p0, Lcy2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcy2/b;->c:Lcom/google/crypto/tink/mac/ChunkedMacComputation;

    check-cast v0, Lcy2/c;

    invoke-virtual {v0, p1}, Lcy2/c;->update(Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcy2/b;->c:Lcom/google/crypto/tink/mac/ChunkedMacComputation;

    check-cast v0, Lcy2/a;

    invoke-virtual {v0, p1}, Lcy2/a;->update(Ljava/nio/ByteBuffer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyMac()V
    .locals 2

    iget v0, p0, Lcy2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcy2/b;->c:Lcom/google/crypto/tink/mac/ChunkedMacComputation;

    check-cast v0, Lcy2/c;

    invoke-virtual {v0}, Lcy2/c;->computeMac()[B

    move-result-object v0

    iget-object v1, p0, Lcy2/b;->b:Lcom/google/crypto/tink/util/Bytes;

    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/util/Bytes;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid MAC"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcy2/b;->c:Lcom/google/crypto/tink/mac/ChunkedMacComputation;

    check-cast v0, Lcy2/a;

    invoke-virtual {v0}, Lcy2/a;->computeMac()[B

    move-result-object v0

    iget-object v1, p0, Lcy2/b;->b:Lcom/google/crypto/tink/util/Bytes;

    invoke-static {v0}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/util/Bytes;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid MAC"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
