.class public final Lxx2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[B


# instance fields
.field public final a:Lxx2/a;

.field public final b:Ljava/math/BigInteger;

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public f:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lxx2/b;->g:[B

    return-void
.end method

.method public constructor <init>([B[B[BLjava/math/BigInteger;Lxx2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx2/b;->e:[B

    iput-object p2, p0, Lxx2/b;->c:[B

    iput-object p3, p0, Lxx2/b;->d:[B

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p1, p0, Lxx2/b;->f:Ljava/math/BigInteger;

    iput-object p4, p0, Lxx2/b;->b:Ljava/math/BigInteger;

    iput-object p5, p0, Lxx2/b;->a:Lxx2/a;

    return-void
.end method

.method public static b([B[BLxx2/f;La0/c;Lxx2/a;[B)Lxx2/b;
    .locals 8

    invoke-interface {p2}, Lxx2/f;->e()[B

    move-result-object p2

    iget-object v0, p3, La0/c;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "HmacSha512"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "HmacSha384"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "HmacSha256"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Could not determine HPKE KDF ID"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->HKDF_SHA512_KDF_ID:[B

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->HKDF_SHA384_KDF_ID:[B

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->HKDF_SHA256_KDF_ID:[B

    :goto_1
    invoke-interface {p4}, Lxx2/a;->q()[B

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->hpkeSuiteId([B[B[B)[B

    move-result-object p2

    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->EMPTY_SALT:[B

    sget-object v1, Lxx2/b;->g:[B

    const-string v2, "psk_id_hash"

    invoke-static {v2, v1, p2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelIkm(Ljava/lang/String;[B[B)[B

    move-result-object v2

    invoke-virtual {p3, v2, v0}, La0/c;->b([B[B)[B

    move-result-object v2

    const-string v3, "info_hash"

    invoke-static {v3, p5, p2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelIkm(Ljava/lang/String;[B[B)[B

    move-result-object p5

    invoke-virtual {p3, p5, v0}, La0/c;->b([B[B)[B

    move-result-object p5

    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->BASE_MODE:[B

    filled-new-array {v0, v2, p5}, [[B

    move-result-object p5

    invoke-static {p5}, Lcom/google/crypto/tink/subtle/Bytes;->concat([[B)[B

    move-result-object p5

    const-string v0, "secret"

    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelIkm(Ljava/lang/String;[B[B)[B

    move-result-object v0

    invoke-virtual {p3, v0, p1}, La0/c;->b([B[B)[B

    move-result-object p1

    invoke-interface {p4}, Lxx2/a;->p()I

    move-result v0

    const-string v1, "key"

    invoke-static {v1, p5, p2, v0}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelInfo(Ljava/lang/String;[B[BI)[B

    move-result-object v1

    invoke-virtual {p3, p1, v1, v0}, La0/c;->a([B[BI)[B

    move-result-object v4

    const-string v0, "base_nonce"

    const/16 v1, 0xc

    invoke-static {v0, p5, p2, v1}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelInfo(Ljava/lang/String;[B[BI)[B

    move-result-object p2

    invoke-virtual {p3, p1, p2, v1}, La0/c;->a([B[BI)[B

    move-result-object v5

    sget-object p1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 p2, 0x60

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    new-instance v2, Lxx2/b;

    move-object v3, p0

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lxx2/b;-><init>([B[B[BLjava/math/BigInteger;Lxx2/a;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x3aaea10e -> :sswitch_2
        0x3aaea52a -> :sswitch_1
        0x3aaeabd1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized a()[B
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxx2/b;->f:Ljava/math/BigInteger;

    iget-object v1, p0, Lxx2/b;->a:Lxx2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/google/crypto/tink/internal/BigIntegerEncoding;->toBigEndianBytesOfFixedLength(Ljava/math/BigInteger;I)[B

    move-result-object v0

    iget-object v1, p0, Lxx2/b;->d:[B

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/Bytes;->xor([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lxx2/b;->f:Ljava/math/BigInteger;

    iget-object v2, p0, Lxx2/b;->b:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_0

    iget-object v1, p0, Lxx2/b;->f:Ljava/math/BigInteger;

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lxx2/b;->f:Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "message limit reached"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
