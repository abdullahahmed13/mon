.class public final Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$showKeyboard$$inlined$postDelayed$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->showKeyboard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$showKeyboard$$inlined$postDelayed$1;->this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$showKeyboard$$inlined$postDelayed$1;->this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$showKeyboard$$inlined$postDelayed$1;->this$0:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->access$getBinding(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->pinInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
