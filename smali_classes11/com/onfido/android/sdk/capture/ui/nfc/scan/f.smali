.class public final synthetic Lcom/onfido/android/sdk/capture/ui/nfc/scan/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/f;->a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/f;->a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->a(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;

    move-result-object v0

    return-object v0
.end method
