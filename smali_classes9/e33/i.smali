.class public final Le33/i;
.super Le33/f;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oblador/keychain/cipherStorage/CipherStorageKeystoreRsaEcb$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oblador/keychain/cipherStorage/CipherStorageKeystoreRsaEcb$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "KeystoreRSAECB"

    return-object v0
.end method

.method public final d(Lg33/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;)V
    .locals 3

    invoke-virtual {p0, p5}, Le33/f;->t(Lcom/oblador/keychain/n;)V

    sget-object v0, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    const-string v1, "KeystoreRSAECB"

    invoke-virtual {v0, p2, v1}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getDefaultAliasIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :try_start_0
    invoke-virtual {p0, v0, p5, v1}, Le33/f;->j(Ljava/lang/String;Lcom/oblador/keychain/n;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/security/Key;

    invoke-virtual {p0, v0, p4, p3}, Le33/i;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le33/c;

    move-result-object p3

    const/4 p4, 0x0

    invoke-interface {p1, p3, p4}, Lg33/c;->h(Le33/c;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    instance-of p3, p1, Ljava/security/NoSuchAlgorithmException;

    if-nez p3, :cond_2

    instance-of p3, p1, Ljava/security/spec/InvalidKeySpecException;

    if-nez p3, :cond_2

    instance-of p3, p1, Ljavax/crypto/NoSuchPaddingException;

    if-nez p3, :cond_2

    instance-of p3, p1, Ljava/security/InvalidKeyException;

    if-nez p3, :cond_2

    instance-of p3, p1, Ljava/security/KeyStoreException;

    if-nez p3, :cond_1

    instance-of p3, p1, Lf33/c;

    if-nez p3, :cond_1

    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_0

    new-instance p2, Lf33/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string p4, "I/O error: "

    invoke-static {p4, p3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p2, Lf33/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string p4, "Unknown error: "

    invoke-static {p4, p3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    new-instance p3, Lf33/a;

    const-string p4, "Could not access Keystore for service "

    invoke-static {p4, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_2
    new-instance p3, Lf33/a;

    const-string p4, "Could not encrypt data for service "

    invoke-static {p4, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final e(Lg33/c;Ljava/lang/String;[B[BLcom/oblador/keychain/n;)V
    .locals 8

    invoke-virtual {p0, p5}, Le33/f;->t(Lcom/oblador/keychain/n;)V

    sget-object v0, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    const-string v1, "KeystoreRSAECB"

    invoke-virtual {v0, p2, v1}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getDefaultAliasIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v3, p5, p2}, Le33/f;->j(Ljava/lang/String;Lcom/oblador/keychain/n;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/security/Key;

    move-result-object p2
    :try_end_0
    .catch Landroid/security/keystore/UserNotAuthenticatedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance p5, Le33/b;

    sget-object v0, Le33/e;->b:Lcom/google/firebase/f;

    invoke-virtual {p0, p2, p3, v0}, Le33/f;->g(Ljava/security/Key;[BLcom/google/firebase/f;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, p4, v0}, Le33/f;->g(Ljava/security/Key;[BLcom/google/firebase/f;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v2, v0}, Le33/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p5, v1}, Lg33/c;->a(Le33/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Landroid/security/keystore/UserNotAuthenticatedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p5, v0

    move-object v4, p2

    goto :goto_1

    :goto_0
    invoke-interface {p1, v1, p2}, Lg33/c;->a(Le33/b;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p5, v0

    move-object v4, v1

    :goto_1
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unlock of keystore is needed. Error: "

    invoke-static {v0, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Le33/f;->b:Ljava/lang/String;

    invoke-static {v0, p2, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Lg33/a;

    sget-object v7, Lg33/b;->DECRYPT:Lg33/b;

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, Lg33/a;-><init>(Ljava/lang/String;Ljava/security/Key;[B[BLg33/b;)V

    invoke-interface {p1, v2}, Lg33/c;->k(Lg33/a;)V

    :goto_2
    return-void
.end method

.method public final k(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/security/Key;
    .locals 2

    const-string v0, "RSA"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p1

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    return-object p1
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "RSA"

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    const-string v0, "RSA/ECB/PKCS1Padding"

    return-object v0
.end method

.method public final q(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 2

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p1, "ECB"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v0, "PKCS1Padding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/16 v0, 0x800

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lax2/d;->r(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    return-object p1

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    return-object p1
.end method

.method public final r(Ljava/security/Key;)Landroid/security/keystore/KeyInfo;
    .locals 2

    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    const-class v1, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v0, p1, v1}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object p1

    check-cast p1, Landroid/security/keystore/KeyInfo;

    return-object p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le33/c;
    .locals 2

    invoke-virtual {p0}, Le33/f;->s()Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    new-instance v0, Le33/c;

    sget-object v1, Le33/e;->a:Lcom/google/firebase/f;

    invoke-virtual {p0, p1, p3, v1}, Le33/f;->i(Ljava/security/Key;Ljava/lang/String;Lcom/google/firebase/f;)[B

    move-result-object p3

    invoke-virtual {p0, p1, p2, v1}, Le33/f;->i(Ljava/security/Key;Ljava/lang/String;Lcom/google/firebase/f;)[B

    move-result-object p1

    invoke-direct {v0, p3, p1, p0}, Le33/c;-><init>([B[BLe33/d;)V

    return-object v0

    :cond_0
    new-instance p2, Ljava/security/GeneralSecurityException;

    const-string p3, "Certificate is null for alias "

    invoke-static {p3, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
