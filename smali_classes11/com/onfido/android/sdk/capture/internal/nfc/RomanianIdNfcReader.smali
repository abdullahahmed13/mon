.class public final Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\n\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J&\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\n\u0010\u0011\u001a\u00020\u0012\"\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0006H\u0002J\u001c\u0010\u0015\u001a\u00020\u0016*\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0013H\u0002J\u0014\u0010\u0019\u001a\u00020\u0016*\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u000c\u0010\u001c\u001a\u00020\u0004*\u00020\nH\u0002J\u000c\u0010\u001d\u001a\u00020\u0004*\u00020\nH\u0002J\u0014\u0010\u001e\u001a\u00020\u0010*\u00020\n2\u0006\u0010\u001f\u001a\u00020\u0016H\u0002J\u0014\u0010 \u001a\u00020\u0004*\u00020\n2\u0006\u0010\r\u001a\u00020\u0006H\u0002\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;",
        "",
        "()V",
        "log",
        "",
        "message",
        "",
        "read",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;",
        "passportService",
        "Lorg/jmrtd/PassportService;",
        "paceParams",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;",
        "pin",
        "requireStatus",
        "response",
        "Lnet/sf/scuba/smartcards/ResponseAPDU;",
        "successStatus",
        "",
        "",
        "errorMessage",
        "readBinary",
        "",
        "offset",
        "size",
        "readFile",
        "fid",
        "",
        "selectDataApplet",
        "selectNationalApp",
        "transmitSecure",
        "adpu",
        "verifyPin",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final ADDRESS_FILE_ID:S = 0x106s

.field private static final BIRTH_DETAILS_FILE_ID:S = 0x102s

.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_ERROR_MESSAGE:Ljava/lang/String; = "Error occured"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NFC_LOGGER:Ljava/lang/String; = "NFC Logger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SW1_VERIFICATION_FAILED:I = 0x63

.field private static final SW_END_OF_FILE:I = 0x6282

.field private static final SW_SUCCESS:I = 0x9000


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->Companion:Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "NFC Logger - "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final readBinary(Lorg/jmrtd/PassportService;II)[B
    .locals 8

    shr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    int-to-byte p3, p3

    const/4 v1, 0x5

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    const/16 v2, -0x50

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    const/4 v0, 0x3

    aput-byte p2, v1, v0

    const/4 p2, 0x4

    aput-byte p3, v1, p2

    invoke-direct {p0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->transmitSecure(Lorg/jmrtd/PassportService;[B)Lnet/sf/scuba/smartcards/ResponseAPDU;

    move-result-object v3

    const p1, 0x9000

    const/16 p2, 0x6282

    filled-new-array {p1, p2}, [I

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->requireStatus$default(Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;Lnet/sf/scuba/smartcards/ResponseAPDU;[ILjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lnet/sf/scuba/smartcards/ResponseAPDU;->getData()[B

    move-result-object p1

    return-object p1
.end method

.method private final readFile(Lorg/jmrtd/PassportService;S)[B
    .locals 8

    const/16 v0, 0xdf

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x7

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v4, v3, v4

    const/16 v5, -0x5c

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    const/4 v5, 0x2

    aput-byte v5, v3, v5

    const/16 v6, 0xc

    const/4 v7, 0x3

    aput-byte v6, v3, v7

    const/4 v6, 0x4

    aput-byte v5, v3, v6

    const/4 v5, 0x5

    aput-byte v1, v3, v5

    const/4 v1, 0x6

    aput-byte v2, v3, v1

    invoke-direct {p0, p1, v3}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->transmitSecure(Lorg/jmrtd/PassportService;[B)Lnet/sf/scuba/smartcards/ResponseAPDU;

    move-result-object v1

    const v2, 0x9000

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "File selection failed for FID = "

    invoke-static {p2, v3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v1, v2, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->requireStatus(Lnet/sf/scuba/smartcards/ResponseAPDU;[ILjava/lang/String;)V

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v1, v4, [B

    :goto_0
    if-eqz v4, :cond_1

    array-length v1, v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_1
    invoke-direct {p0, p1, v4, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->readBinary(Lorg/jmrtd/PassportService;II)[B

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v4, v0

    goto :goto_0
.end method

.method private final requireStatus(Lnet/sf/scuba/smartcards/ResponseAPDU;[ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/ResponseAPDU;->getSW()I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/collections/i;->B([II)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "RAPDU = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/ResponseAPDU;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lnet/sf/scuba/util/Hex;->toHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lnet/sf/scuba/smartcards/CardServiceException;

    const-string v1, ", "

    invoke-static {p3, v1, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/ResponseAPDU;->getSW()I

    move-result p1

    invoke-direct {v0, p2, p1}, Lnet/sf/scuba/smartcards/CardServiceException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static synthetic requireStatus$default(Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;Lnet/sf/scuba/smartcards/ResponseAPDU;[ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "Error occured"

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->requireStatus(Lnet/sf/scuba/smartcards/ResponseAPDU;[ILjava/lang/String;)V

    return-void
.end method

.method private final selectDataApplet(Lorg/jmrtd/PassportService;)V
    .locals 8

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "Attempting to select data applet"

    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->log(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->transmitSecure(Lorg/jmrtd/PassportService;[B)Lnet/sf/scuba/smartcards/ResponseAPDU;

    move-result-object v3

    const p1, 0x9000

    filled-new-array {p1}, [I

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->requireStatus$default(Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;Lnet/sf/scuba/smartcards/ResponseAPDU;[ILjava/lang/String;ILjava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        -0x5ct
        0x4t
        0xct
        0xft
        -0x18t
        0x28t
        -0x43t
        0x8t
        0xft
        -0x60t
        0x0t
        0x0t
        0x1t
        0x67t
        0x45t
        0x44t
        0x41t
        0x54t
        0x41t
        0x0t
    .end array-data
.end method

.method private final selectNationalApp(Lorg/jmrtd/PassportService;)V
    .locals 8

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "Attempting to select national application"

    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->log(Ljava/lang/String;)V

    new-instance v1, Lnet/sf/scuba/smartcards/CommandAPDU;

    invoke-direct {v1, v0}, Lnet/sf/scuba/smartcards/CommandAPDU;-><init>([B)V

    invoke-virtual {p1, v1}, Lorg/jmrtd/PassportService;->transmit(Lnet/sf/scuba/smartcards/CommandAPDU;)Lnet/sf/scuba/smartcards/ResponseAPDU;

    move-result-object v3

    const p1, 0x9000

    filled-new-array {p1}, [I

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->requireStatus$default(Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;Lnet/sf/scuba/smartcards/ResponseAPDU;[ILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x5ct
        0x4t
        0x0t
        0x10t
        -0x60t
        0x0t
        0x0t
        0x0t
        0x77t
        0x3t
        0xct
        0x60t
        0x0t
        0x0t
        0x0t
        -0x2t
        0x0t
        0x0t
        0x5t
        0x0t
        0x0t
    .end array-data
.end method

.method private final transmitSecure(Lorg/jmrtd/PassportService;[B)Lnet/sf/scuba/smartcards/ResponseAPDU;
    .locals 1

    new-instance v0, Lnet/sf/scuba/smartcards/CommandAPDU;

    invoke-direct {v0, p2}, Lnet/sf/scuba/smartcards/CommandAPDU;-><init>([B)V

    invoke-virtual {p1}, Lorg/jmrtd/PassportService;->getWrapper()Lorg/jmrtd/protocol/SecureMessagingWrapper;

    move-result-object p2

    invoke-virtual {p2, v0}, Lorg/jmrtd/protocol/SecureMessagingWrapper;->wrap(Lnet/sf/scuba/smartcards/CommandAPDU;)Lnet/sf/scuba/smartcards/CommandAPDU;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/jmrtd/PassportService;->transmit(Lnet/sf/scuba/smartcards/CommandAPDU;)Lnet/sf/scuba/smartcards/ResponseAPDU;

    move-result-object p2

    invoke-virtual {p1}, Lorg/jmrtd/PassportService;->getWrapper()Lorg/jmrtd/protocol/SecureMessagingWrapper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/jmrtd/protocol/SecureMessagingWrapper;->unwrap(Lnet/sf/scuba/smartcards/ResponseAPDU;)Lnet/sf/scuba/smartcards/ResponseAPDU;

    move-result-object p1

    return-object p1
.end method

.method private final verifyPin(Lorg/jmrtd/PassportService;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    const/4 v5, 0x2

    aget-byte v6, v0, v5

    const/4 v7, 0x3

    aget-byte v0, v0, v7

    const/16 v8, 0x11

    new-array v8, v8, [B

    aput-byte v1, v8, v1

    const/16 v9, 0x20

    aput-byte v9, v8, v3

    aput-byte v1, v8, v5

    aput-byte v7, v8, v7

    const/16 v1, 0xc

    const/4 v3, 0x4

    aput-byte v1, v8, v3

    const/4 v3, 0x5

    aput-byte v2, v8, v3

    const/4 v2, 0x6

    aput-byte v4, v8, v2

    const/4 v2, 0x7

    aput-byte v6, v8, v2

    const/16 v2, 0x8

    aput-byte v0, v8, v2

    const/4 v0, -0x1

    const/16 v2, 0x9

    aput-byte v0, v8, v2

    const/16 v2, 0xa

    aput-byte v0, v8, v2

    const/16 v2, 0xb

    aput-byte v0, v8, v2

    aput-byte v0, v8, v1

    const/16 v1, 0xd

    aput-byte v0, v8, v1

    const/16 v1, 0xe

    aput-byte v0, v8, v1

    const/16 v1, 0xf

    aput-byte v0, v8, v1

    const/16 v2, 0x10

    aput-byte v0, v8, v2

    const-string v0, "Attempting PIN verification: PIN = "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->log(Ljava/lang/String;)V

    invoke-direct {p0, p1, v8}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->transmitSecure(Lorg/jmrtd/PassportService;[B)Lnet/sf/scuba/smartcards/ResponseAPDU;

    move-result-object p1

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/ResponseAPDU;->getSW1()I

    move-result p2

    const/16 v0, 0x63

    if-eq p2, v0, :cond_0

    const p2, 0x9000

    filled-new-array {p2}, [I

    move-result-object p2

    const-string v0, "PIN verification failed"

    invoke-direct {p0, p1, p2, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->requireStatus(Lnet/sf/scuba/smartcards/ResponseAPDU;[ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/ResponseAPDU;->getSW2()I

    move-result p2

    and-int/2addr p2, v1

    const-string v0, "PIN attempts left: "

    invoke-static {p2, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->log(Ljava/lang/String;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException;

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/ResponseAPDU;->getSW()I

    move-result p1

    invoke-direct {v0, p2, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException;-><init>(II)V

    throw v0
.end method


# virtual methods
.method public final read(Lorg/jmrtd/PassportService;Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;
    .locals 3
    .param p1    # Lorg/jmrtd/PassportService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lorg/jmrtd/PassportService;->close()V

    invoke-virtual {p1}, Lorg/jmrtd/PassportService;->open()V

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->selectNationalApp(Lorg/jmrtd/PassportService;)V

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->getKeySpec()Lorg/jmrtd/AccessKeySpec;

    move-result-object v0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->getOid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->getParams()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v2

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;->getParameterId()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, v0, v1, v2, p2}, Lorg/jmrtd/PassportService;->doPACE(Lorg/jmrtd/AccessKeySpec;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)Lorg/jmrtd/protocol/PACEResult;

    invoke-direct {p0, p1, p3}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->verifyPin(Lorg/jmrtd/PassportService;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->selectDataApplet(Lorg/jmrtd/PassportService;)V

    const/16 p2, 0x106

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->readFile(Lorg/jmrtd/PassportService;S)[B

    move-result-object p2

    :try_start_0
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    const/16 p3, 0x102

    invoke-direct {p0, p1, p3}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->readFile(Lorg/jmrtd/PassportService;S)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p3, Lkotlin/Result$Failure;

    invoke-direct {p3, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_0
    new-instance p3, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, [B

    invoke-direct {p3, p2, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;-><init>([B[B)V

    return-object p3
.end method
