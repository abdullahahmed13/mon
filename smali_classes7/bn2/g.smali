.class public final synthetic Lbn2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbn2/g;->a:I

    iput-object p1, p0, Lbn2/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    const/16 v1, 0xf

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lbn2/g;->b:Ljava/lang/Object;

    iget v5, p0, Lbn2/g;->a:I

    packed-switch v5, :pswitch_data_0

    sget p1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;->H1:I

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;

    const p2, 0x7f0b0a2f

    if-ne p1, p2, :cond_0

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const p2, 0x7f151519

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance p3, Lzd0/e;

    invoke-direct {p3, v4, v3}, Lzd0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;I)V

    new-instance v0, Lv20/q0;

    invoke-direct {v0, p3, v1}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const p2, 0x7f1513a7

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance p3, Lzd0/e;

    invoke-direct {p3, v4, v2}, Lzd0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;I)V

    new-instance v0, Lv20/q0;

    invoke-direct {v0, p3, v1}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :pswitch_0
    sget p1, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->W:I

    const p1, 0x7f0b09f3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0x7f0b0a08

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    check-cast v4, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const p1, 0x7f0601b4

    invoke-static {v4, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_1

    :cond_1
    const p1, 0x7f0601a3

    invoke-static {v4, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    :goto_1
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/high16 p3, -0x80000000

    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p2, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void

    :pswitch_1
    sget p1, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;->S:I

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    check-cast v4, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;

    const p2, 0x7f0b09d0

    iget-object p3, v4, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;->O:Ljava/lang/Object;

    if-ne p1, p2, :cond_2

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv/d;

    iget-object p1, p1, Lwv/d;->e0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    const p2, 0x7f152176

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv/d;

    iget-object p1, p1, Lwv/d;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const p2, 0x7f0b09cb

    if-ne p1, p2, :cond_3

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv/d;

    iget-object p1, p1, Lwv/d;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_2
    check-cast v4, Lcom/jumio/defaultui/JumioActivity;

    invoke-static {v4, p1, p2, p3}, Lcom/jumio/defaultui/JumioActivity;->c0(Lcom/jumio/defaultui/JumioActivity;Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    check-cast v4, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;

    iget-object p1, v4, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;->R:Lgu/a0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lgu/a0;->a:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p2

    const p3, 0x7f0b08c5

    if-ne p2, p3, :cond_4

    const p2, 0x7f152287

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    const p2, 0x7f1537c2

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :pswitch_4
    sget p1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->T:I

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    const p2, 0x7f0b0953

    if-ne p1, p2, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    check-cast v4, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;

    iget-object p1, v4, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltd2/f;

    new-instance p2, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetShowCreateAlertIcon;

    invoke-direct {p2, v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$SetShowCreateAlertIcon;-><init>(Z)V

    invoke-virtual {p1, p2}, Ltd2/f;->z(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;)V

    return-void

    :pswitch_5
    sget-object p1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    check-cast v4, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;

    const p2, 0x7f0b0970

    iget-object p3, v4, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->Q:Ljava/lang/Object;

    if-ne p1, p2, :cond_7

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt/e;

    iget-object p1, p1, Lrt/e;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    const p2, 0x7f0b096b

    if-ne p1, p2, :cond_8

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt/e;

    iget-object p1, p1, Lrt/e;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_8
    :goto_5
    return-void

    :pswitch_6
    sget-object p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment;->G1:Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment$Companion;

    check-cast v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment;

    invoke-virtual {v4}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    iget-object p1, p1, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    iget-object v0, v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    sget-object v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment;->G1:Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment$Companion;

    invoke-virtual {v1, p2, p3, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/WithdrawRequestPopupFragment$Companion;->mappingTitleByNavId(ILandroid/content/Context;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    check-cast v4, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    const p2, 0x7f0b151b

    if-ne p1, p2, :cond_9

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array p2, v3, [Ljava/lang/Object;

    const p3, 0x7f154457

    invoke-virtual {p1, p3, p2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance p3, Lri0/k;

    invoke-direct {p3, v4, v3}, Lri0/k;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;I)V

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_7

    :cond_9
    const p2, 0x7f0b1518

    if-ne p1, p2, :cond_c

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object p2, v4, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->F1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqi0/p0;

    invoke-virtual {p2}, Lqi0/p0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, p2

    :cond_b
    :goto_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f154411

    invoke-virtual {p1, p3, p2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance p3, Lri0/k;

    invoke-direct {p3, v4, v2}, Lri0/k;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;I)V

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    :goto_7
    return-void

    :pswitch_8
    sget-object p1, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->I1:Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment$Companion;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    const p2, 0x7f0b0992

    check-cast v4, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;

    if-ne p1, p2, :cond_d

    invoke-virtual {v4, v3}, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->a1(Z)V

    invoke-virtual {v4, v3}, Lco/mona/android/core/base/b;->X0(Z)V

    goto :goto_8

    :cond_d
    const p2, 0x7f0b0994

    if-ne p1, p2, :cond_e

    invoke-virtual {v4, v2}, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->a1(Z)V

    invoke-virtual {v4, v2}, Lco/mona/android/core/base/b;->X0(Z)V

    goto :goto_8

    :cond_e
    const p2, 0x7f0b0a5a

    if-ne p1, p2, :cond_f

    invoke-virtual {v4, v2}, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->a1(Z)V

    invoke-virtual {v4, v2}, Lco/mona/android/core/base/b;->X0(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4, v2}, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->a1(Z)V

    :goto_8
    return-void

    :pswitch_9
    sget-object p1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->Y:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    check-cast v4, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    iget-object p2, v4, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->O:Ljava/lang/Object;

    const p3, 0x7f0b09c3

    if-eq p1, p3, :cond_11

    const p3, 0x7f0b09c9

    if-eq p1, p3, :cond_11

    const p3, 0x7f0b09c1

    if-eq p1, p3, :cond_11

    const p3, 0x7f0b09c2

    if-ne p1, p3, :cond_10

    goto :goto_9

    :cond_10
    iput-boolean v2, v4, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->T:Z

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/y;

    iget-object p1, p1, Lgu/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    goto :goto_a

    :cond_11
    :goto_9
    iput-boolean v3, v4, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->T:Z

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/y;

    iget-object p1, p1, Lgu/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    :goto_a
    return-void

    :pswitch_a
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;

    invoke-virtual {v4, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->a1(Ljava/lang/Integer;)V

    return-void

    :pswitch_b
    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    const p2, 0x7f0b0a1a

    if-ne p1, p2, :cond_12

    check-cast v4, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshHeader;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$RefreshHeader;

    invoke-virtual {p1, p2}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    :cond_12
    return-void

    :pswitch_c
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->S:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    const p2, 0x7f0b09ee

    if-ne p1, p2, :cond_14

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;

    iget-boolean p1, v4, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->R:Z

    if-eqz p1, :cond_13

    const/4 p1, -0x1

    invoke-virtual {v4, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_13
    iput-boolean v2, v4, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->R:Z

    :cond_14
    return-void

    :pswitch_d
    sget-object p3, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object p3

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p2

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;-><init>(Landroidx/navigation/v;I)V

    invoke-virtual {p3, v0}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    return-void

    :pswitch_e
    new-instance p1, Lee/x;

    check-cast v4, Lco/mona/android/core/base/b;

    invoke-direct {p1, v4, p2, v3}, Lee/x;-><init>(Lco/mona/android/core/base/b;Landroidx/navigation/g0;I)V

    invoke-virtual {v4, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_f
    sget p1, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;->H1:I

    check-cast v4, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;

    invoke-virtual {v4}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    iget-object p1, p1, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p2

    const p3, 0x7f0b0a36

    if-ne p2, p3, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lin2/b0;

    invoke-virtual {p3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, La40/b;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p3}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, p2, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string p2, "SWIFT_TC_MODEL_KEY"

    invoke-virtual {v2, v1, p2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lin2/b0;

    iget-object p2, p2, Lin2/b0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_15

    goto :goto_b

    :cond_15
    move-object v0, p2

    :goto_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f154dba

    invoke-static {p3, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    const p3, 0x7f0b0a35

    if-ne p2, p3, :cond_17

    const p2, 0x7f154dbc

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_17
    const p3, 0x7f0b09d5

    const-string v1, "EUR"

    if-ne p2, p3, :cond_19

    iget-object p2, v4, Lco/mona/android/viban/deposit/VibanEurDepositOptionsPopupFragment;->F1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbn2/j;

    iget-boolean p2, p2, Lbn2/j;->g0:Z

    if-eqz p2, :cond_18

    const p2, 0x7f1549de

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_18
    const p2, 0x7f152481

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_19
    const p3, 0x7f0b09d6

    if-ne p2, p3, :cond_1a

    sget-object p2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1524e2

    invoke-static {p3, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    :goto_c
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
