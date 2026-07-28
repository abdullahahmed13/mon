.class public Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0017\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u000f\u0010\u001f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J\u000f\u0010 \u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0010J\u000f\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0010J\u0011\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;",
        "Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;",
        "Lorg/jmrtd/PassportService;",
        "service",
        "Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;",
        "accessSpec",
        "Landroid/nfc/tech/IsoDep;",
        "isoDep",
        "Lcom/jumio/core/models/TimeModel;",
        "timeModel",
        "Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;",
        "ldsInterface",
        "<init>",
        "(Lorg/jmrtd/PassportService;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Landroid/nfc/tech/IsoDep;Lcom/jumio/core/models/TimeModel;Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;)V",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "open",
        "()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "doBAC",
        "",
        "checkHashes",
        "()Ljava/util/List;",
        "",
        "downloadFaceImage",
        "readLDS",
        "(Z)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "checkDSC",
        "Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;",
        "certificateModel",
        "checkTrustAnchor",
        "(Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "hasActiveAuth",
        "doActiveAuth",
        "downloadImage",
        "getPassportDataDetails",
        "",
        "getMrzString",
        "()Ljava/lang/String;",
        "jumio-nfc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

.field public final b:Landroid/nfc/tech/IsoDep;

.field public final c:Lcom/jumio/core/models/TimeModel;

.field public final d:Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;

.field public final e:Lorg/jmrtd/BACKey;

.field public final f:Lorg/jmrtd/PassportService;

.field public final g:Ljava/security/SecureRandom;

.field public h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

.field public final i:Ljava/util/TreeSet;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lorg/jmrtd/PassportService;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Landroid/nfc/tech/IsoDep;Lcom/jumio/core/models/TimeModel;Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;)V
    .locals 1
    .param p1    # Lorg/jmrtd/PassportService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/models/TimeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    .line 3
    iput-object p3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->b:Landroid/nfc/tech/IsoDep;

    .line 4
    iput-object p4, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->c:Lcom/jumio/core/models/TimeModel;

    .line 5
    iput-object p5, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->d:Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;

    .line 6
    new-instance p3, Ljava/security/SecureRandom;

    invoke-direct {p3}, Ljava/security/SecureRandom;-><init>()V

    iput-object p3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->g:Ljava/security/SecureRandom;

    .line 7
    new-instance p3, Ljava/text/SimpleDateFormat;

    sget-object p4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p5, "yyMMdd"

    invoke-direct {p3, p5, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    const-string p4, "UTC"

    invoke-static {p4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 9
    new-instance p4, Lorg/jmrtd/BACKey;

    .line 10
    invoke-virtual {p2}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getIdNumber()Ljava/lang/String;

    move-result-object p5

    .line 11
    invoke-virtual {p2}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getDateOfBirth()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getDateOfExpiry()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {p4, p5, v0, p2}, Lorg/jmrtd/BACKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-object p4, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->e:Lorg/jmrtd/BACKey;

    .line 15
    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    .line 16
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->i:Ljava/util/TreeSet;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/jmrtd/PassportService;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Landroid/nfc/tech/IsoDep;Lcom/jumio/core/models/TimeModel;Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 17
    new-instance p5, Lcom/jumio/core/extraction/nfc/core/DefaultLDSProvider;

    invoke-direct {p5}, Lcom/jumio/core/extraction/nfc/core/DefaultLDSProvider;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;-><init>(Lorg/jmrtd/PassportService;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Landroid/nfc/tech/IsoDep;Lcom/jumio/core/models/TimeModel;Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;)V

    return-void
.end method

.method public static a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;[B[B)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 4

    .line 55
    const-string v0, "Unsupported AA public key type "

    .line 56
    :try_start_0
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x89e

    if-eq v2, v3, :cond_3

    const v3, 0x13e20

    if-eq v2, v3, :cond_1

    const p1, 0x3ebd434

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "ECDSA"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_1
    const-string v2, "RSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->b(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;[B[B)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p0

    return-object p0

    .line 59
    :cond_3
    const-string p1, "EC"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 60
    :cond_4
    invoke-static {p0, p2, p3, p4}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a(Ljava/security/PublicKey;Ljava/lang/String;[B[B)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p0

    return-object p0

    .line 61
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 62
    const-string p1, "PassportReader"

    invoke-static {p1, p0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    new-instance p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object p2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object p3, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance p4, Ljava/lang/Throwable;

    invoke-direct {p4, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3, p4}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Lnet/sf/scuba/smartcards/CardServiceException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lnet/sf/scuba/smartcards/CardServiceException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p0

    .line 65
    new-instance p1, Lnet/sf/scuba/smartcards/CardServiceException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lnet/sf/scuba/smartcards/CardServiceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/security/PublicKey;Ljava/lang/String;[B[B)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 66
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 67
    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object v2

    const-string v3, "SHA256withECDSA"

    invoke-static {v3, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v2

    const-string v3, "PassportReader"

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {v2}, Ljava/security/Signature;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 70
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Re-initializing ecdsaAASignature with signature algorithm "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v2

    .line 72
    :cond_1
    invoke-virtual {v2, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 73
    array-length p0, p3

    rem-int/2addr p0, v1

    if-eqz p0, :cond_2

    .line 74
    const-string p0, "Active Authentication response is not of even length"

    invoke-static {v3, p0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_2
    array-length p0, p3

    div-int/2addr p0, v1

    .line 76
    invoke-static {p3, v0, p0}, Lorg/jmrtd/Util;->os2i([BII)Ljava/math/BigInteger;

    move-result-object p1

    .line 77
    invoke-static {p3, p0, p0}, Lorg/jmrtd/Util;->os2i([BII)Ljava/math/BigInteger;

    move-result-object p0

    .line 78
    invoke-virtual {v2, p2}, Ljava/security/Signature;->update([B)V

    .line 79
    :try_start_0
    new-instance p2, Lorg/bouncycastle/asn1/DERSequence;

    new-instance p3, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {p3, p1}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    new-instance p1, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    new-array p0, v1, [Lorg/bouncycastle/asn1/ASN1Encodable;

    aput-object p3, p0, v0

    const/4 p3, 0x1

    aput-object p1, p0, p3

    invoke-direct {p2, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 80
    invoke-virtual {p2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    .line 81
    new-instance p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object p2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    :goto_0
    invoke-direct {p1, p2, p0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 82
    :goto_1
    const-string p1, "Unexpected exception during AA signature verification with ECDSA"

    invoke-static {v3, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    new-instance p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object p2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object p3, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {p1, p2, p3, p0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 1

    .line 52
    const-string v0, "MessageDigest"

    invoke-static {v0}, Ljava/security/Security;->getAlgorithms(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0

    .line 54
    :cond_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/jmrtd/lds/iso19794/FaceInfo;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    .locals 5

    .line 37
    invoke-virtual {p0}, Lorg/jmrtd/lds/iso19794/FaceInfo;->getFaceImageInfos()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/iso19794/FaceImageInfo;

    .line 38
    invoke-virtual {v0}, Lorg/jmrtd/lds/AbstractImageInfo;->getImageLength()I

    move-result v1

    .line 39
    invoke-virtual {v0}, Lorg/jmrtd/lds/AbstractImageInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 40
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    .line 41
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v0}, Lorg/jmrtd/lds/AbstractImageInfo;->getImageInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->b(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 43
    invoke-static {}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReaderKt;->access$getJPEG_HEADER$p()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/jumio/core/util/ByteArrayUtilKt;->startsWithAny([BLjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "image/jpeg"

    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReaderKt;->access$getJPEG2000_HEADER$p()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/jumio/core/util/ByteArrayUtilKt;->startsWithAny([BLjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "image/jp2"

    goto :goto_1

    .line 45
    :cond_2
    const-string v2, ""

    .line 46
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    .line 47
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    .line 48
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    goto :goto_2

    .line 49
    :cond_3
    sget-object v3, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {p1, v3}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    .line 50
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    .line 51
    :goto_2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Image mime: %s, len = %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PassportReader"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static a(Lorg/jmrtd/lds/SODFile;Ljava/security/cert/X509Certificate;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/jmrtd/lds/SODFile;->getEContent()[B

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lorg/jmrtd/lds/SODFile;->getEncryptedDigest()[B

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/jmrtd/lds/SODFile;->getDigestEncryptionAlgorithmParams()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    .line 4
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lorg/jmrtd/lds/SODFile;->getDigestEncryptionAlgorithm()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/jmrtd/lds/SODFile;->getSignerInfoDigestAlgorithm()Ljava/lang/String;

    move-result-object p0

    .line 6
    :try_start_2
    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 7
    :catch_2
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    .line 8
    :goto_2
    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 9
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 10
    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    return p0

    .line 11
    :cond_0
    const-string v5, "SSAwithRSA/PSS"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 12
    const-string v6, ""

    const-string v7, "-"

    const/4 v8, 0x0

    const-string v9, "withRSA/PSS"

    if-eqz v5, :cond_4

    .line 13
    instance-of v4, v3, Ljava/security/spec/PSSParameterSpec;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Ljava/security/spec/PSSParameterSpec;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/security/spec/PSSParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 14
    :cond_2
    invoke-virtual {p0}, Lorg/jmrtd/lds/SODFile;->getSignerInfoDigestAlgorithm()Ljava/lang/String;

    move-result-object v2

    .line 15
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-static {v2, v7, v6, v8}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v4, v2, v9}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    :cond_4
    const-string v2, "RSA"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {p0}, Lorg/jmrtd/lds/SODFile;->getSignerInfoDigestAlgorithm()Ljava/lang/String;

    move-result-object p0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-static {p0, v7, v6, v8}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 22
    const-string v4, "withRSA"

    .line 23
    invoke-static {v2, p0, v4}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    :cond_5
    :try_start_3
    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 25
    :catch_3
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    .line 26
    :goto_3
    invoke-static {v4, v9, v8}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    .line 27
    invoke-virtual {p0, v3}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 28
    :cond_6
    invoke-virtual {p0, p1}, Ljava/security/Signature;->initVerify(Ljava/security/cert/Certificate;)V

    .line 29
    invoke-virtual {p0, v0}, Ljava/security/Signature;->update([B)V

    .line 30
    invoke-virtual {p0, v1}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;[B[B)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 2

    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p2

    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object v0

    const-string v1, "RSA/NONE/NoPadding"

    invoke-static {v1, v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v0

    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {p2, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result p0

    invoke-virtual {v0, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p0, p1}, Lorg/jmrtd/Util;->recoverMessage(I[B)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p2, p3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p2, p4}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    new-instance p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object p2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    :goto_0
    invoke-direct {p1, p2, p0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 85
    iget-boolean v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->i:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call open() and readLDS() before performing any other operations!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public checkDSC()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a()V

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_DSC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    :try_start_0
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getSodFile()Lorg/jmrtd/lds/SODFile;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lorg/jmrtd/lds/SODFile;->getDocSigningCertificate()Ljava/security/cert/X509Certificate;

    move-result-object v1

    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->c:Lcom/jumio/core/models/TimeModel;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v3, v6, v7, v4, v5}, Lcom/jumio/core/models/TimeModel;->getCurrentTimeAsDate$default(Lcom/jumio/core/models/TimeModel;JILjava/lang/Object;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/security/cert/X509Certificate;->checkValidity(Ljava/util/Date;)V

    invoke-static {v2, v1}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a(Lorg/jmrtd/lds/SODFile;Ljava/security/cert/X509Certificate;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    return-object v0

    :cond_2
    :goto_0
    new-instance v2, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v3, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v2, v1, v3}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#### error in Passive Authentication: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PassportReader"

    invoke-static {v3, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v2, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public checkHashes()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PassportReader"

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a()V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getSodFile()Lorg/jmrtd/lds/SODFile;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/jmrtd/lds/SODFile;->getDataGroupHashes()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "hash check for DG"

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a()V

    invoke-static {v5}, Lorg/jmrtd/lds/LDSFileUtil;->lookupTagByDataGroupNumber(I)I

    move-result v7

    invoke-static {v7}, Lorg/jmrtd/lds/LDSFileUtil;->lookupFIDByTag(I)S

    move-result v7

    :try_start_0
    iget-object v8, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getSodFile()Lorg/jmrtd/lds/SODFile;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lorg/jmrtd/lds/SODFile;->getDataGroupHashes()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :catch_0
    move-exception v6

    goto/16 :goto_b

    :cond_3
    :goto_2
    sget-object v8, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_4
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getSodFile()Lorg/jmrtd/lds/SODFile;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lorg/jmrtd/lds/SODFile;->getDigestAlgorithm()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    const-string v9, ""

    :cond_6
    const/16 v10, 0x22

    :try_start_1
    invoke-static {v9}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v10, 0x0

    new-array v11, v10, [B

    const/16 v12, 0x103

    const-string v13, "Skipping DG"

    if-eq v7, v12, :cond_e

    const/16 v12, 0x104

    if-ne v7, v12, :cond_7

    goto/16 :goto_a

    :cond_7
    :try_start_2
    iget-object v12, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v7}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getLength(S)I

    move-result v10

    goto :goto_3

    :catch_1
    move-exception v6

    goto/16 :goto_9

    :cond_8
    :goto_3
    if-lez v10, :cond_a

    new-array v11, v10, [B

    iget-object v10, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v7}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getInputStream(S)Ljava/io/InputStream;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v2

    :goto_4
    new-instance v10, Ljava/io/DataInputStream;

    invoke-direct {v10, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v10, v11}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catchall_0
    move-exception v6

    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_6
    invoke-static {v10, v6}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7

    :cond_a
    move-object v7, v2

    :goto_5
    if-nez v7, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " during HT verification because file could not be read."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v8, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v9, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8, v9, v10}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_c

    :cond_b
    :try_start_7
    invoke-virtual {v9, v11}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v8, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    const-string v5, " -- MATCH -- "

    goto :goto_6

    :catch_2
    move-exception v5

    goto :goto_8

    :cond_c
    const-string v5, " -- MISMATCH -- "

    :goto_6
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_d

    sget-object v5, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    goto :goto_7

    :cond_d
    sget-object v5, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    :goto_7
    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v6, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v7, v6, v5}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_c

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "exception computing hash "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v6, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v8, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v7, v6, v8, v5}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    goto/16 :goto_c

    :goto_9
    const-string v7, "#### error reading DG"

    const-string v8, " hash: "

    invoke-static {v5, v7, v8}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v5, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v8, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v7, v5, v8, v6}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    :goto_a
    const-string v6, " during HT verification because EAC not yet implemented."

    invoke-static {v5, v13, v6}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v6, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v8, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v9, Ljava/lang/Throwable;

    invoke-direct {v9, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v6, v8, v9}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    goto :goto_c

    :catch_3
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported provider for algorithm \""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v6, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v8, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v7, v6, v8, v5}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    goto :goto_c

    :catch_4
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported algorithm \""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v6, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v8, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v7, v6, v8, v5}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    goto :goto_c

    :goto_b
    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v8, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v9, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v10, Ljava/lang/Throwable;

    const-string v11, "DG"

    const-string v12, " failed, could not get stored hash"

    invoke-static {v5, v11, v12}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/compose/material3/b3;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8, v9, v10}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v7, v4}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    return-object v3
.end method

.method public checkTrustAnchor(Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 5
    .param p1    # Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_ROOT_CERT_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->getCountryIso3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a()V

    new-instance v1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_ROOT_CERT_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    :try_start_0
    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getSodFile()Lorg/jmrtd/lds/SODFile;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lorg/jmrtd/lds/SODFile;->getDocSigningCertificate()Ljava/security/cert/X509Certificate;

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    invoke-static {}, Lorg/jmrtd/Util;->getBouncyCastleProvider()Ljava/security/Provider;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/security/cert/X509Certificate;->verify(Ljava/security/PublicKey;Ljava/security/Provider;)V

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v3, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v4, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v3, v2, v4}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    goto :goto_3

    :goto_2
    sget-object v3, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v1, v3, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "SN="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_4

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_4
    return-object v0
.end method

.method public doActiveAuth()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a()V

    const-string v0, "perform active auth"

    const-string v1, "PassportReader"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v0, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    :try_start_0
    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG15File()Lorg/jmrtd/lds/icao/DG15File;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v2

    goto/16 :goto_2

    :catch_1
    move-exception v2

    goto/16 :goto_3

    :catch_2
    move-exception v2

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, "active auth not available, DG15 not present"

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v4, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v3, v2, v4}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    return-object v3

    :cond_1
    new-instance v2, Lorg/jmrtd/lds/icao/DG15File;

    iget-object v4, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    const/16 v5, 0x10f

    const/16 v6, 0xdf

    invoke-virtual {v4, v5, v6}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/jmrtd/lds/icao/DG15File;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Lorg/jmrtd/lds/AbstractTaggedLDSFile;->getEncoded()[B

    invoke-virtual {v3}, Lorg/jmrtd/lds/icao/DG15File;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SHA1"

    const-string v5, "SHA1WithRSA/ISO9796-2"

    const-string v6, "EC"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "ECDSA"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_2
    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG14File()Lorg/jmrtd/lds/icao/DG14File;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/jmrtd/lds/icao/DG14File;->getSecurityInfos()Ljava/util/Collection;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jmrtd/lds/SecurityInfo;

    instance-of v6, v5, Lorg/jmrtd/lds/ActiveAuthenticationInfo;

    if-eqz v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ge v3, v5, :cond_7

    const-string v2, "Found no active authentication info in EF.DG14"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v4, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v5, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    if-le v3, v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Found "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " in EF.DG14, expected 1."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jmrtd/lds/ActiveAuthenticationInfo;

    invoke-virtual {v3}, Lorg/jmrtd/lds/ActiveAuthenticationInfo;->getSignatureAlgorithmOID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/jmrtd/lds/ActiveAuthenticationInfo;->lookupMnemonicByOID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/jmrtd/Util;->inferDigestAlgorithmFromSignatureAlgorithm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    const/16 v3, 0x8

    new-array v3, v3, [B

    iget-object v6, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->g:Ljava/security/SecureRandom;

    invoke-virtual {v6, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AA challenge: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lnet/sf/scuba/util/Hex;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    invoke-virtual {v6, v2, v4, v5, v3}, Lorg/jmrtd/PassportService;->doAA(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;[B)Lorg/jmrtd/protocol/AAResult;

    move-result-object v6

    invoke-virtual {v6}, Lorg/jmrtd/protocol/AAResult;->getResponse()[B

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AA response: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lnet/sf/scuba/util/Hex;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v5, v3, v6}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;[B[B)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "### card service error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#### algorithm not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#### error reading DG15 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    :goto_5
    return-object v0
.end method

.method public doBAC()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PassportReader"

    const-string v1, "performing BAC"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->BAC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    iget-boolean v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->k:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->b:Landroid/nfc/tech/IsoDep;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/nfc/tech/IsoDep;->getTimeout()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->b:Landroid/nfc/tech/IsoDep;

    if-eqz v2, :cond_2

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    :cond_2
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    invoke-virtual {v2}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->e:Lorg/jmrtd/BACKey;

    invoke-virtual {v2, v3}, Lorg/jmrtd/PassportService;->doBAC(Lorg/jmrtd/AccessKeySpec;)Lorg/jmrtd/protocol/BACResult;

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v3, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->b:Landroid/nfc/tech/IsoDep;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    :cond_5
    return-object v0
.end method

.method public downloadImage()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a()V

    const-string v0, "downloading image"

    const-string v1, "PassportReader"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->FACE_IMAGE:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v0, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    :try_start_0
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG2File()Lorg/jmrtd/lds/icao/DG2File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/jmrtd/lds/icao/DG2File;->getFaceInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jmrtd/lds/iso19794/FaceInfo;

    invoke-static {v3, v0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a(Lorg/jmrtd/lds/iso19794/FaceInfo;Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "### io exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public getMrzString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG1File()Lorg/jmrtd/lds/icao/DG1File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/jmrtd/lds/icao/DG1File;->getMRZInfo()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/jmrtd/lds/AbstractLDSInfo;->getEncoded()[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    const-string v2, "PassportReader"

    const-string v3, "error reading DG1"

    invoke-static {v2, v3, v1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getPassportDataDetails()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "read passport details"

    const-string v1, "PassportReader"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ADDITIONAL_DATA:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v0, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    new-instance v2, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    invoke-direct {v2}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;-><init>()V

    :try_start_0
    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG1File()Lorg/jmrtd/lds/icao/DG1File;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_2

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/jmrtd/lds/icao/DG1File;->getMRZInfo()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->addMrzInfo(Lorg/jmrtd/lds/icao/MRZInfo;)V

    :cond_1
    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getComFile()Lorg/jmrtd/lds/icao/COMFile;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/jmrtd/lds/icao/COMFile;->getTagList()[I

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/collections/i;->g0([I)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, Lorg/jmrtd/lds/LDSFileUtil;->lookupDataGroupNumberByTag(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v6

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Exception reading tagNumber "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "read DG11 - personal details"

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG11File()Lorg/jmrtd/lds/icao/DG11File;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v5, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;

    invoke-direct {v5, v3}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;-><init>(Lorg/jmrtd/lds/icao/DG11File;)V

    invoke-virtual {v2, v5}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->addPersonalDetails(Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;)V

    :cond_6
    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "read DG12 - document details"

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG12File()Lorg/jmrtd/lds/icao/DG12File;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

    invoke-direct {v3, v1}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;-><init>(Lorg/jmrtd/lds/icao/DG12File;)V

    invoke-virtual {v2, v3}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->addDocumentDetails(Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;)V

    :cond_7
    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    invoke-virtual {v0, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v2, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    :goto_3
    return-object v0
.end method

.method public hasActiveAuth()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->a()V

    :try_start_0
    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getSodFile()Lorg/jmrtd/lds/SODFile;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/jmrtd/lds/SODFile;->getDataGroupHashes()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    return-object v0
.end method

.method public open()Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/scuba/smartcards/CardServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V

    const-string v1, "passport service created"

    const-string v2, "PassportReader"

    invoke-static {v2, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->open()V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->b:Landroid/nfc/tech/IsoDep;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/nfc/tech/IsoDep;->getTimeout()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v4, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->b:Landroid/nfc/tech/IsoDep;

    if-eqz v4, :cond_1

    const/16 v5, 0x4e20

    invoke-virtual {v4, v5}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->k:Z

    const/4 v5, 0x1

    :try_start_0
    new-instance v6, Lorg/jmrtd/lds/CardAccessFile;

    iget-object v7, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    const/16 v8, 0x11c

    const/16 v9, 0xdf

    invoke-virtual {v7, v8, v9}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/jmrtd/lds/CardAccessFile;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v6}, Lorg/jmrtd/lds/CardAccessFile;->getSecurityInfos()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jmrtd/lds/SecurityInfo;

    instance-of v7, v4, Lorg/jmrtd/lds/PACEInfo;

    if-eqz v7, :cond_2

    iget-object v6, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    iget-object v7, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->e:Lorg/jmrtd/BACKey;

    invoke-static {v7}, Lorg/jmrtd/PACEKeySpec;->createMRZKey(Lorg/jmrtd/BACKeySpec;)Lorg/jmrtd/PACEKeySpec;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Lorg/jmrtd/lds/PACEInfo;

    invoke-virtual {v8}, Lorg/jmrtd/lds/PACEInfo;->getObjectIdentifier()Ljava/lang/String;

    move-result-object v8

    check-cast v4, Lorg/jmrtd/lds/PACEInfo;

    invoke-virtual {v4}, Lorg/jmrtd/lds/PACEInfo;->getParameterId()Ljava/math/BigInteger;

    move-result-object v4

    invoke-static {v4}, Lorg/jmrtd/lds/PACEInfo;->toParameterSpec(Ljava/math/BigInteger;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v4

    invoke-virtual {v6, v7, v8, v4, v3}, Lorg/jmrtd/PassportService;->doPACE(Lorg/jmrtd/AccessKeySpec;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)Lorg/jmrtd/protocol/PACEResult;

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v5

    :cond_4
    iput-boolean v4, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_2
    instance-of v6, v4, Lorg/jmrtd/CardServiceProtocolException;

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lnet/sf/scuba/smartcards/CardServiceException;

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    :cond_5
    instance-of v3, v3, Landroid/nfc/TagLostException;

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    throw v4

    :cond_7
    :goto_3
    invoke-static {v2, v4}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const-string v3, "passport service opened"

    invoke-static {v2, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    iget-boolean v4, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->k:Z

    invoke-virtual {v3, v4}, Lorg/jmrtd/PassportService;->sendSelectApplet(Z)V

    const-string v3, "select applet done"

    invoke-static {v2, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    iput-boolean v5, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->j:Z

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->b:Landroid/nfc/tech/IsoDep;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    :cond_9
    return-object v0
.end method

.method public readLDS(Z)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/scuba/smartcards/CardServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->d:Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->f:Lorg/jmrtd/PassportService;

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->i:Ljava/util/TreeSet;

    invoke-interface {v0, v1, v2, p1}, Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;->readLds(Lorg/jmrtd/PassportService;Ljava/util/Collection;Z)Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;->h:Lcom/jumio/core/extraction/nfc/core/LDSCompat;

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->READ_LDS:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;-><init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V

    return-object v0
.end method
