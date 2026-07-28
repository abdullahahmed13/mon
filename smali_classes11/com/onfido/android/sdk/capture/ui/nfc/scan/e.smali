.class public final synthetic Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->b(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment$observeViewState$1;->a(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
