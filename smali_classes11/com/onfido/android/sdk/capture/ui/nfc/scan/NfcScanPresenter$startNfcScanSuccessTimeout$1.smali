.class final Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->startNfcScanSuccessTimeout(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "accept"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $nfcData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

.field final synthetic $nfcFlowType:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;->this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;->$nfcData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;->$nfcFlowType:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;->this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanCompleted;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;->$nfcData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;->$nfcFlowType:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    invoke-direct {p2, v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanCompleted;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    invoke-static {p1, p2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->access$setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;->accept(J)V

    return-void
.end method
