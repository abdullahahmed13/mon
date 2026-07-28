.class public final Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\n\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0018\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0012H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelper;",
        "nfcScanTagTimeout",
        "",
        "logger",
        "Lkotlin/Function1;",
        "",
        "",
        "enableAdpuLogs",
        "",
        "(ILkotlin/jvm/functions/Function1;Z)V",
        "createDG14File",
        "Lorg/jmrtd/lds/icao/DG14File;",
        "bytes",
        "",
        "createDG15File",
        "Lorg/jmrtd/lds/icao/DG15File;",
        "createPassportService",
        "Lorg/jmrtd/PassportService;",
        "tag",
        "Landroid/nfc/Tag;",
        "readBytes",
        "passportService",
        "fid",
        "",
        "readCardAccessFile",
        "Lorg/jmrtd/lds/CardAccessFile;",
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
.field private final enableAdpuLogs:Z

.field private final logger:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcScanTagTimeout:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;->nfcScanTagTimeout:I

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;->logger:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;->enableAdpuLogs:Z

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;Lnet/sf/scuba/smartcards/APDUEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;->createPassportService$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;Lnet/sf/scuba/smartcards/APDUEvent;)V

    return-void
.end method

.method private static final createPassportService$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;Lnet/sf/scuba/smartcards/APDUEvent;)V
    .locals 2

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/APDUEvent;->getType()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ISODep"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "APDU:\nCommand:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/APDUEvent;->getCommandAPDU()Lnet/sf/scuba/smartcards/CommandAPDU;

    move-result-object v1

    invoke-virtual {v1}, Lnet/sf/scuba/smartcards/CommandAPDU;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lnet/sf/scuba/util/Hex;->toHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nResponse:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/APDUEvent;->getResponseAPDU()Lnet/sf/scuba/smartcards/ResponseAPDU;

    move-result-object p1

    invoke-virtual {p1}, Lnet/sf/scuba/smartcards/ResponseAPDU;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lnet/sf/scuba/util/Hex;->toHexString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public createDG14File([B)Lorg/jmrtd/lds/icao/DG14File;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/jmrtd/lds/icao/DG14File;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lorg/jmrtd/lds/icao/DG14File;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public createDG15File([B)Lorg/jmrtd/lds/icao/DG15File;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/jmrtd/lds/icao/DG15File;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lorg/jmrtd/lds/icao/DG15File;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public createPassportService(Landroid/nfc/Tag;)Lorg/jmrtd/PassportService;
    .locals 7
    .param p1    # Landroid/nfc/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object p1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;->nfcScanTagTimeout:I

    invoke-virtual {p1, v0}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    invoke-static {p1}, Lnet/sf/scuba/smartcards/CardService;->getInstance(Ljava/lang/Object;)Lnet/sf/scuba/smartcards/CardService;

    move-result-object v2

    new-instance v1, Lorg/jmrtd/PassportService;

    const/16 v3, 0x100

    const/16 v4, 0xdf

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lorg/jmrtd/PassportService;-><init>(Lnet/sf/scuba/smartcards/CardService;IIZZ)V

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;->enableAdpuLogs:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/nfc/a;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/internal/nfc/a;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDHelperImpl;)V

    invoke-virtual {v1, p1}, Lorg/jmrtd/PassportService;->addAPDUListener(Lnet/sf/scuba/smartcards/APDUListener;)V

    :cond_0
    return-object v1
.end method

.method public readBytes(Lorg/jmrtd/PassportService;S)[B
    .locals 1
    .param p1    # Lorg/jmrtd/PassportService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xdf

    invoke-virtual {p1, p2, v0}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object p1

    invoke-static {p1}, Lkotlin/io/ByteStreamsKt;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    return-object p1
.end method

.method public readCardAccessFile(Lorg/jmrtd/PassportService;)Lorg/jmrtd/lds/CardAccessFile;
    .locals 3
    .param p1    # Lorg/jmrtd/PassportService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/jmrtd/lds/CardAccessFile;

    const/16 v1, 0x11c

    const/16 v2, 0xdf

    invoke-virtual {p1, v1, v2}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/jmrtd/lds/CardAccessFile;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method
