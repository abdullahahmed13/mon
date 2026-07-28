.class public final synthetic Lqj2/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqj2/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lqj2/z0;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->Y:Lco/mona/android/transfer/WithdrawalWalletAddressActivity;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    sget-object p2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->Y:Lco/mona/android/transfer/WithdrawalWalletAddressActivity;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    sget-object p2, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;->Q:Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_2
    sget p2, Lco/mona/android/transfer/TransferActivity;->c0:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    sget p2, Lco/mona/android/transfer/TransferActivity;->c0:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    sget p2, Lco/mona/android/transfer/TransferActivity;->c0:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_5
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void

    :pswitch_6
    sget p2, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_8
    sget p2, Ltm1/l;->g1:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_a
    sget p2, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;->g1:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_b
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_c
    sget-object p2, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_d
    sget-object p2, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
