.class public final synthetic Lcom/onfido/android/sdk/capture/ui/nfc/scan/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/a;->a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/a;->a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->M0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
