.class public final Lxx2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxx2/f;


# instance fields
.field public final a:Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;

.field public final b:La0/c;


# direct methods
.method public constructor <init>(La0/c;Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx2/n;->b:La0/c;

    iput-object p2, p0, Lxx2/n;->a:Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;

    return-void
.end method

.method public static b(Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;)Lxx2/n;
    .locals 3

    sget-object v0, Lxx2/m;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance p0, Lxx2/n;

    new-instance v0, La0/c;

    const-string v1, "HmacSha512"

    invoke-direct {v0, v1}, La0/c;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;->NIST_P521:Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;

    invoke-direct {p0, v0, v1}, Lxx2/n;-><init>(La0/c;Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid curve type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Lxx2/n;

    new-instance v0, La0/c;

    const-string v1, "HmacSha384"

    invoke-direct {v0, v1}, La0/c;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;->NIST_P384:Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;

    invoke-direct {p0, v0, v1}, Lxx2/n;-><init>(La0/c;Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;)V

    return-object p0

    :cond_2
    new-instance p0, Lxx2/n;

    new-instance v0, La0/c;

    const-string v1, "HmacSha256"

    invoke-direct {v0, v1}, La0/c;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;->NIST_P256:Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;

    invoke-direct {p0, v0, v1}, Lxx2/n;-><init>(La0/c;Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;)V

    return-object p0
.end method


# virtual methods
.method public final a([BLxx2/h;)[B
    .locals 4

    invoke-interface {p2}, Lxx2/h;->c()Lcom/google/crypto/tink/util/Bytes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/util/Bytes;->toByteArray()[B

    move-result-object v0

    iget-object v1, p0, Lxx2/n;->a:Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/EllipticCurves;->getEcPrivateKey(Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object v0

    sget-object v2, Lcom/google/crypto/tink/subtle/EllipticCurves$PointFormatType;->UNCOMPRESSED:Lcom/google/crypto/tink/subtle/EllipticCurves$PointFormatType;

    invoke-static {v1, v2, p1}, Lcom/google/crypto/tink/subtle/EllipticCurves;->getEcPublicKey(Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;Lcom/google/crypto/tink/subtle/EllipticCurves$PointFormatType;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/EllipticCurves;->computeSharedSecret(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    invoke-interface {p2}, Lxx2/h;->a()Lcom/google/crypto/tink/util/Bytes;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/crypto/tink/util/Bytes;->toByteArray()[B

    move-result-object p2

    filled-new-array {p1, p2}, [[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/subtle/Bytes;->concat([[B)[B

    move-result-object p1

    invoke-virtual {p0}, Lxx2/n;->e()[B

    move-result-object p2

    invoke-static {p2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->kemSuiteId([B)[B

    move-result-object p2

    iget-object v1, p0, Lxx2/n;->b:La0/c;

    iget-object v2, v1, La0/c;->a:Ljava/lang/String;

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v2

    const-string v3, "eae_prk"

    invoke-static {v3, v0, p2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelIkm(Ljava/lang/String;[B[B)[B

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, La0/c;->b([B[B)[B

    move-result-object v0

    const-string v3, "shared_secret"

    invoke-static {v3, p1, p2, v2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelInfo(Ljava/lang/String;[B[BI)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1, v2}, La0/c;->a([B[BI)[B

    move-result-object p1

    return-object p1
.end method

.method public final d([B)Li11/i;
    .locals 6

    iget-object v0, p0, Lxx2/n;->a:Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/EllipticCurves;->generateKeyPair(Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;)Ljava/security/KeyPair;

    move-result-object v1

    sget-object v2, Lcom/google/crypto/tink/subtle/EllipticCurves$PointFormatType;->UNCOMPRESSED:Lcom/google/crypto/tink/subtle/EllipticCurves$PointFormatType;

    invoke-static {v0, v2, p1}, Lcom/google/crypto/tink/subtle/EllipticCurves;->getEcPublicKey(Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;Lcom/google/crypto/tink/subtle/EllipticCurves$PointFormatType;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v3

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v4

    check-cast v4, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v4, v3}, Lcom/google/crypto/tink/subtle/EllipticCurves;->computeSharedSecret(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/subtle/EllipticCurves;->pointEncode(Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;Lcom/google/crypto/tink/subtle/EllipticCurves$PointFormatType;Ljava/security/spec/ECPoint;)[B

    move-result-object v0

    filled-new-array {v0, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/subtle/Bytes;->concat([[B)[B

    move-result-object p1

    invoke-virtual {p0}, Lxx2/n;->e()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->kemSuiteId([B)[B

    move-result-object v1

    iget-object v2, p0, Lxx2/n;->b:La0/c;

    iget-object v4, v2, La0/c;->a:Ljava/lang/String;

    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v4

    const-string v5, "eae_prk"

    invoke-static {v5, v3, v1}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelIkm(Ljava/lang/String;[B[B)[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, La0/c;->b([B[B)[B

    move-result-object v3

    const-string v5, "shared_secret"

    invoke-static {v5, p1, v1, v4}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelInfo(Ljava/lang/String;[B[BI)[B

    move-result-object p1

    invoke-virtual {v2, v3, p1, v4}, La0/c;->a([B[BI)[B

    move-result-object p1

    new-instance v1, Li11/i;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v0, v2}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final e()[B
    .locals 2

    sget-object v0, Lxx2/m;->a:[I

    iget-object v1, p0, Lxx2/n;->a:Lcom/google/crypto/tink/subtle/EllipticCurves$CurveType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->P521_HKDF_SHA512_KEM_ID:[B

    return-object v0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Could not determine HPKE KEM ID"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->P384_HKDF_SHA384_KEM_ID:[B

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->P256_HKDF_SHA256_KEM_ID:[B

    return-object v0
.end method
