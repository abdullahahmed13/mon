.class public final Lcom/sdk/growthbook/utils/DefaultCrypto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sdk/growthbook/utils/Crypto;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sdk/growthbook/utils/DefaultCrypto;",
        "Lcom/sdk/growthbook/utils/Crypto;",
        "<init>",
        "()V",
        "",
        "key",
        "Ldev/whyoleg/cryptography/algorithms/e;",
        "getCipher",
        "([B)Ldev/whyoleg/cryptography/algorithms/e;",
        "cipherText",
        "iv",
        "decrypt",
        "([B[B[B)[B",
        "inputText",
        "encrypt",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCipher([B)Ldev/whyoleg/cryptography/algorithms/e;
    .locals 4

    sget-object v0, Ly83/f;->a:Ldev/whyoleg/cryptography/CryptographyProvider$Companion;

    invoke-virtual {v0}, Ldev/whyoleg/cryptography/CryptographyProvider$Companion;->getDefault()Ly83/f;

    move-result-object v0

    sget-object v1, Ldev/whyoleg/cryptography/algorithms/a;->a:Ldev/whyoleg/cryptography/algorithms/AES$CBC$Companion;

    invoke-virtual {v0, v1}, Ly83/f;->a(Ly83/c;)Ly83/b;

    move-result-object v0

    check-cast v0, Ldev/whyoleg/cryptography/algorithms/a;

    check-cast v0, Le93/a;

    sget-object v1, Ldev/whyoleg/cryptography/algorithms/f;->RAW:Ldev/whyoleg/cryptography/algorithms/f;

    iget-object v0, v0, Le93/a;->o:Le81/c0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RAW"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget-object p1, v0, Le81/c0;->b:Ljava/lang/Object;

    check-cast p1, Le20/g;

    invoke-virtual {p1, v1}, Le20/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf93/a;

    check-cast p1, Le93/b;

    new-instance v0, Lcom/google/common/reflect/n0;

    iget-object v1, p1, Le93/b;->b:Lcom/google/common/reflect/n0;

    const-string v2, "AES/CBC/PKCS5Padding"

    iget-object p1, p1, Le93/b;->c:Ljavax/crypto/SecretKey;

    invoke-direct {v0, v1, p1, v2}, Lcom/google/common/reflect/n0;-><init>(Lcom/google/common/reflect/n0;Ljavax/crypto/SecretKey;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public decrypt([B[B[B)[B
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p2}, Lcom/sdk/growthbook/utils/DefaultCrypto;->getCipher([B)Ldev/whyoleg/cryptography/algorithms/e;

    move-result-object p2

    check-cast p2, Lcom/google/common/reflect/n0;

    iget-object v0, p2, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v0, Ld93/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld93/f;

    invoke-direct {v1, v0}, Ld93/f;-><init>(Ld93/e;)V

    iget-object v0, v1, Ld93/f;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljavax/crypto/Cipher;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, p3, v4, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    iget-object p3, p2, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast p3, Lcom/google/common/reflect/n0;

    iget-object p3, p3, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast p3, Ljava/security/SecureRandom;

    const/4 v3, 0x2

    iget-object p2, p2, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v3, p2, v2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    new-instance p2, Lg93/a;

    invoke-direct {p2, v1}, Lg93/a;-><init>(Ld93/f;)V

    invoke-static {p2, p1}, Lg93/a;->a(Lg93/a;[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public encrypt([B[B[B)[B
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p2}, Lcom/sdk/growthbook/utils/DefaultCrypto;->getCipher([B)Ldev/whyoleg/cryptography/algorithms/e;

    move-result-object p2

    check-cast p2, Lcom/google/common/reflect/n0;

    iget-object v0, p2, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v0, Ld93/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld93/f;

    invoke-direct {v1, v0}, Ld93/f;-><init>(Ld93/e;)V

    iget-object v0, v1, Ld93/f;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljavax/crypto/Cipher;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p3, p2, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast p3, Lcom/google/common/reflect/n0;

    iget-object p3, p3, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast p3, Ljava/security/SecureRandom;

    const/4 v3, 0x1

    iget-object p2, p2, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v3, p2, v2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    new-instance p2, Lg93/a;

    invoke-direct {p2, v1}, Lg93/a;-><init>(Ld93/f;)V

    invoke-static {p2, p1}, Lg93/a;->a(Lg93/a;[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
