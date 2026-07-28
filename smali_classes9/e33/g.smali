.class public final Le33/g;
.super Le33/f;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oblador/keychain/cipherStorage/CipherStorageKeystoreAesCbc$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oblador/keychain/cipherStorage/CipherStorageKeystoreAesCbc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "KeystoreAESCBC"

    return-object v0
.end method

.method public final c()Lcom/oblador/keychain/n;
    .locals 1

    sget-object v0, Lcom/oblador/keychain/n;->SECURE_HARDWARE:Lcom/oblador/keychain/n;

    return-object v0
.end method

.method public final d(Lg33/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;)V
    .locals 3

    invoke-virtual {p0, p5}, Le33/f;->t(Lcom/oblador/keychain/n;)V

    sget-object v0, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    const-string v1, "RN_KEYCHAIN_DEFAULT_ALIAS"

    invoke-virtual {v0, p2, v1}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getDefaultAliasIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :try_start_0
    invoke-virtual {p0, v0, p5, v1}, Le33/f;->j(Ljava/lang/String;Lcom/oblador/keychain/n;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/security/Key;

    move-result-object p5

    new-instance v0, Le33/c;

    sget-object v1, Le33/e;->c:Lcom/google/firebase/f;

    invoke-virtual {p0, p5, p3, v1}, Le33/f;->i(Ljava/security/Key;Ljava/lang/String;Lcom/google/firebase/f;)[B

    move-result-object p3

    invoke-virtual {p0, p5, p4, v1}, Le33/f;->i(Ljava/security/Key;Ljava/lang/String;Lcom/google/firebase/f;)[B

    move-result-object p4

    invoke-direct {v0, p3, p4, p0}, Le33/c;-><init>([B[BLe33/d;)V

    const/4 p3, 0x0

    invoke-interface {p1, v0, p3}, Lg33/c;->h(Le33/c;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p3, Lf33/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    const-string p5, "Unknown error with alias: "

    const-string v0, ", error: "

    invoke-static {p5, p2, v0, p4}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :goto_1
    new-instance p3, Lf33/a;

    const-string p4, "Could not encrypt data with alias: "

    invoke-static {p4, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final e(Lg33/c;Ljava/lang/String;[B[BLcom/oblador/keychain/n;)V
    .locals 3

    invoke-virtual {p0, p5}, Le33/f;->t(Lcom/oblador/keychain/n;)V

    sget-object v0, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    const-string v1, "RN_KEYCHAIN_DEFAULT_ALIAS"

    invoke-virtual {v0, p2, v1}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getDefaultAliasIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p5, v1}, Le33/f;->j(Ljava/lang/String;Lcom/oblador/keychain/n;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/security/Key;

    move-result-object p5

    new-instance v0, Le33/b;

    sget-object v1, Le33/e;->d:Lcom/google/firebase/f;

    invoke-virtual {p0, p5, p3, v1}, Le33/g;->g(Ljava/security/Key;[BLcom/google/firebase/f;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p5, p4, v1}, Le33/g;->g(Ljava/security/Key;[BLcom/google/firebase/f;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p5}, Le33/g;->r(Ljava/security/Key;)Landroid/security/keystore/KeyInfo;

    move-result-object p5

    invoke-virtual {p5}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result p5

    if-eqz p5, :cond_0

    sget-object p5, Lcom/oblador/keychain/n;->SECURE_HARDWARE:Lcom/oblador/keychain/n;

    goto :goto_0

    :cond_0
    sget-object p5, Lcom/oblador/keychain/n;->SECURE_SOFTWARE:Lcom/oblador/keychain/n;

    :goto_0
    invoke-direct {v0, p3, p4, p5}, Le33/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;)V

    invoke-interface {p1, v0, v2}, Lg33/c;->a(Le33/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    invoke-interface {p1, v2, p2}, Lg33/c;->a(Le33/b;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    new-instance p3, Lf33/a;

    const-string p4, "Could not decrypt data with alias: "

    invoke-static {p4, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final f(Ljava/security/Key;[B)Ljava/lang/String;
    .locals 1

    sget-object v0, Le33/e;->d:Lcom/google/firebase/f;

    invoke-virtual {p0, p1, p2, v0}, Le33/g;->g(Ljava/security/Key;[BLcom/google/firebase/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/security/Key;[BLcom/google/firebase/f;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Le33/f;->m()Ljavax/crypto/Cipher;

    move-result-object p3

    const/16 v0, 0x10

    :try_start_0
    new-array v1, v0, [B

    array-length v2, p2

    if-ge v0, v2, :cond_0

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2

    invoke-virtual {p3, v1, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p1, p2

    sub-int/2addr p1, v0

    invoke-virtual {p3, p2, v0, p1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    sget-object p3, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    invoke-virtual {p3}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getUTF8()Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Insufficient length of input data for IV extracting."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Le33/f;->b:Ljava/lang/String;

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/security/Key;)[B
    .locals 1

    sget-object v0, Le33/e;->c:Lcom/google/firebase/f;

    invoke-virtual {p0, p2, p1, v0}, Le33/f;->i(Ljava/security/Key;Ljava/lang/String;Lcom/google/firebase/f;)[B

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/security/Key;
    .locals 2

    const-string v0, "AES"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p1

    return-object p1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const-string v0, "RN_KEYCHAIN_DEFAULT_ALIAS"

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "AES"

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    const-string v0, "AES/CBC/PKCS7Padding"

    return-object v0
.end method

.method public final q(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 2

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p1, "CBC"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v0, "PKCS7Padding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/security/Key;)Landroid/security/keystore/KeyInfo;
    .locals 2

    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v0

    check-cast p1, Ljavax/crypto/SecretKey;

    const-class v1, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/SecretKeyFactory;->getKeySpec(Ljavax/crypto/SecretKey;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object p1

    check-cast p1, Landroid/security/keystore/KeyInfo;

    return-object p1
.end method
