.class public final Lfd0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V
    .locals 0

    iput p2, p0, Lfd0/g;->a:I

    iput-object p1, p0, Lfd0/g;->b:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lfd0/g;->b:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    iget v1, p0, Lfd0/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->M0()Lta0/k1;

    move-result-object v0

    iget-object v0, v0, Lta0/k1;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->L0(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
