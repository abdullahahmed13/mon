.class public final Lfd0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd0/j;->a:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lfd0/j;->a:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->o1:Z

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getDialog()Landroid/content/DialogInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method
