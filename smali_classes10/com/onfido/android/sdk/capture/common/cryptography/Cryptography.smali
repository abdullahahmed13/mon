.class public final Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;",
        "",
        "helper",
        "Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;",
        "(Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;)V",
        "hmacSha256",
        "",
        "data",
        "key",
        "sign",
        "Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;",
        "payload",
        "applicantId",
        "Lcom/onfido/api/client/token/sdk/ApplicantId;",
        "Result",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final helper:Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;->helper:Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;

    return-void
.end method


# virtual methods
.method public final hmacSha256([B[B)[B
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "HmacSHA256"

    invoke-direct {v0, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final sign([BLcom/onfido/api/client/token/sdk/ApplicantId;)Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/api/client/token/sdk/ApplicantId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p2, p2, Lcom/onfido/api/client/token/sdk/ApplicantId;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;->helper:Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;->getStaticMacKeyPart()[B

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/g;->t([B[B)[B

    move-result-object v1

    invoke-static {p2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;->helper:Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/common/cryptography/CryptographyHelper;->getTimestampInSeconds()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/g;->t([B[B)[B

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;->hmacSha256([B[B)[B

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;

    invoke-direct {v0, p1, p2}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;-><init>([B[B)V

    return-object v0
.end method
