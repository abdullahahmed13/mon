.class final Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment$observeViewState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;->observeViewState()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewState",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;",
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
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment$observeViewState$1;->this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment$observeViewState$1;->accept$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final accept$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;->access$getNfcViewModel(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;)Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->trackNFCScanClicked()V

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;->access$startScanning(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;)V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment$observeViewState$1;->this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;->access$getBinding(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;)Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcScanBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment$observeViewState$1;->this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcScanBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;->getTitleResId()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcScanBinding;->btnStartScanning:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment$observeViewState$1;->accept(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;)V

    return-void
.end method
