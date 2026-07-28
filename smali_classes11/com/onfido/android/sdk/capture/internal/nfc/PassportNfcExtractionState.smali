.class public abstract Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$ConnectionLost;,
        Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;,
        Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$PinVerificationFailed;,
        Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Reading;,
        Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u0003\u0004\u0005\u0006\u0007B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0005\u0008\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState;",
        "",
        "()V",
        "ConnectionLost",
        "Failed",
        "PinVerificationFailed",
        "Reading",
        "Success",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$ConnectionLost;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$PinVerificationFailed;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Reading;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Success;",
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
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState;-><init>()V

    return-void
.end method
