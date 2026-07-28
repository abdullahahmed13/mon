.class public final synthetic Lcom/onfido/android/sdk/capture/ui/nfc/scan/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/d;->a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/d;->a:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->a(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
