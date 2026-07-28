.class public final Le33/h;
.super Le33/f;
.source "SourceFile"


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oblador/keychain/cipherStorage/CipherStorageKeystoreAesGcm$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oblador/keychain/cipherStorage/CipherStorageKeystoreAesGcm$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Z)V
    .locals 0

    invoke-direct {p0, p1}, Le33/f;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-boolean p2, p0, Le33/h;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Le33/h;->f:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Le33/h;->f:Z

    if-ne v1, v0, :cond_0

    const-string v0, "KeystoreAESGCM"

    return-object v0

    :cond_0
    if-nez v1, :cond_1

    const-string v0, "KeystoreAESGCM_NoAuth"

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c()Lcom/oblador/keychain/n;
    .locals 1

    sget-object v0, Lcom/oblador/keychain/n;->SECURE_HARDWARE:Lcom/oblador/keychain/n;

    return-object v0
.end method

.method public final d(Lg33/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;)V
    .locals 8

    invoke-virtual {p0, p5}, Le33/f;->t(Lcom/oblador/keychain/n;)V

    invoke-virtual {p0}, Le33/h;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    invoke-virtual {v1, p2, v0}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getDefaultAliasIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    new-instance p5, Le33/c;

    sget-object v0, Le33/e;->e:Lcom/google/firebase/f;

    invoke-virtual {p0, p2, p3, v0}, Le33/f;->i(Ljava/security/Key;Ljava/lang/String;Lcom/google/firebase/f;)[B

    move-result-object v2

    invoke-virtual {p0, p2, p4, v0}, Le33/f;->i(Ljava/security/Key;Ljava/lang/String;Lcom/google/firebase/f;)[B

    move-result-object v0

    invoke-direct {p5, v2, v0, p0}, Le33/c;-><init>([B[BLe33/d;)V

    invoke-interface {p1, p5, v1}, Lg33/c;->h(Le33/c;Ljava/lang/Throwable;)V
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
    invoke-interface {p1, v1, p2}, Lg33/c;->h(Le33/c;Ljava/lang/Throwable;)V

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

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p4, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    sget-object v7, Lg33/b;->ENCRYPT:Lg33/b;

    invoke-direct/range {v2 .. v7}, Lg33/a;-><init>(Ljava/lang/String;Ljava/security/Key;[B[BLg33/b;)V

    invoke-interface {p1, v2}, Lg33/c;->k(Lg33/a;)V

    :goto_2
    return-void
.end method

.method public final e(Lg33/c;Ljava/lang/String;[B[BLcom/oblador/keychain/n;)V
    .locals 8

    invoke-virtual {p0, p5}, Le33/f;->t(Lcom/oblador/keychain/n;)V

    invoke-virtual {p0}, Le33/h;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    invoke-virtual {v1, p2, v0}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getDefaultAliasIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    sget-object v0, Le33/e;->f:Lcom/google/firebase/f;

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

.method public final f(Ljava/security/Key;[B)Ljava/lang/String;
    .locals 1

    sget-object v0, Le33/e;->f:Lcom/google/firebase/f;

    invoke-virtual {p0, p1, p2, v0}, Le33/f;->g(Ljava/security/Key;[BLcom/google/firebase/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/security/Key;)[B
    .locals 1

    sget-object v0, Le33/e;->e:Lcom/google/firebase/f;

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

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "AES"

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    const-string v0, "AES/GCM/NoPadding"

    return-object v0
.end method

.method public final q(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 2

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p1, "GCM"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v0, "NoPadding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/16 v1, 0x100

    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    iget-boolean v1, p0, Le33/h;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lax2/d;->r(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    return-object p1

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_1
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
