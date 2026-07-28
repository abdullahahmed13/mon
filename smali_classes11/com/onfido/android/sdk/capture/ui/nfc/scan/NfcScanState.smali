.class public abstract Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\n\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;",
        "",
        "()V",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/ConnectionLost;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NotStarted;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/PinVerificationFailed;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanCompleted;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanFailed;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanReady;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanRetry;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/Scanned;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/Scanning;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanningTimeout;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;-><init>()V

    return-void
.end method
