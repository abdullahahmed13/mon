.class public final Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;",
        "",
        "keySpec",
        "Lorg/jmrtd/AccessKeySpec;",
        "oid",
        "",
        "params",
        "Ljava/security/spec/AlgorithmParameterSpec;",
        "parameterId",
        "Ljava/math/BigInteger;",
        "(Lorg/jmrtd/AccessKeySpec;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)V",
        "getKeySpec",
        "()Lorg/jmrtd/AccessKeySpec;",
        "getOid",
        "()Ljava/lang/String;",
        "getParameterId",
        "()Ljava/math/BigInteger;",
        "getParams",
        "()Ljava/security/spec/AlgorithmParameterSpec;",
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
.field private final keySpec:Lorg/jmrtd/AccessKeySpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final oid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parameterId:Ljava/math/BigInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final params:Ljava/security/spec/AlgorithmParameterSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jmrtd/AccessKeySpec;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)V
    .locals 0
    .param p1    # Lorg/jmrtd/AccessKeySpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/security/spec/AlgorithmParameterSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigInteger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->keySpec:Lorg/jmrtd/AccessKeySpec;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->oid:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->params:Ljava/security/spec/AlgorithmParameterSpec;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->parameterId:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public final getKeySpec()Lorg/jmrtd/AccessKeySpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->keySpec:Lorg/jmrtd/AccessKeySpec;

    return-object v0
.end method

.method public final getOid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->oid:Ljava/lang/String;

    return-object v0
.end method

.method public final getParameterId()Ljava/math/BigInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->parameterId:Ljava/math/BigInteger;

    return-object v0
.end method

.method public final getParams()Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->params:Ljava/security/spec/AlgorithmParameterSpec;

    return-object v0
.end method
