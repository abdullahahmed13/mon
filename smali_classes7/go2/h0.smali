.class public final Lgo2/h0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V
    .locals 0

    iput p2, p0, Lgo2/h0;->a:I

    iput-object p1, p0, Lgo2/h0;->b:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 7

    const-string p1, "DepositCryptoContractInfoFragment"

    const/16 v0, 0x18

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    iget-object v4, p0, Lgo2/h0;->b:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    iget v5, p0, Lgo2/h0;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object p1, p1, Lgo2/w;->e2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v0

    iget-object v0, v0, Lgo2/w;->e2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lco/mona/android/payid/PayidSetupActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object v0, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-object p1, p1, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p1

    :cond_4
    :goto_0
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p1

    const-string v1, "paystring_register"

    invoke-interface {p1, v0, v3, v1}, Lco/mona/android/core/data/appTrack/DepositTracker;->trackAppDepositPagePaystringClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    iget-object p1, v4, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd2/f;

    iget-object v2, v2, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v5

    iget-object v5, v5, Lgo2/w;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd2/f;

    iget-object v2, v2, Lgd2/f;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lkd2/i;

    invoke-direct {v2}, Lkd2/i;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v6, "PayidEditLinkCoinPopupFragment"

    invoke-virtual {v2, v5, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd2/f;

    iget-object v2, v2, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lgo2/a0;

    invoke-direct {v6, v4, v1}, Lgo2/a0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    new-instance v1, Lae0/f;

    invoke-direct {v1, v6, v0}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd2/f;

    iget-object p1, p1, Lgd2/f;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lgo2/a0;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lgo2/a0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    new-instance v5, Lae0/f;

    invoke-direct {v5, v2, v0}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object v0, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    iget-object p1, p1, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, p1

    :cond_7
    :goto_1
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p1

    const-string v1, "paystring_edit"

    invoke-interface {p1, v0, v3, v1}, Lco/mona/android/core/data/appTrack/DepositTracker;->trackAppDepositPagePaystringClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_2
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object p1, p1, Lgo2/w;->V1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v0

    iget-object v0, v0, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const-string v1, "XRP"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1548eb

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const v0, 0x7f1548ef

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lgo2/k0;->a:Lco/mona/android/wallet/popup/DepositCryptoDetailV2FragmentDirections$Companion;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2FragmentDirections$Companion;->actionDepositCryptoDetailFragmentToDepositCryptoQRFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_a
    :goto_3
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object v0, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    iget-object p1, p1, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    move-object v3, p1

    :cond_d
    :goto_4
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p1

    const-string v1, "memo&tag_qr"

    invoke-interface {p1, v0, v3, v1}, Lco/mona/android/core/data/appTrack/DepositTracker;->trackAppDepositPageMemoClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_3
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    invoke-virtual {p1}, Lgo2/w;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgo2/x0;

    if-eqz p1, :cond_e

    iget-object v2, p1, Lgo2/x0;->a:Ljava/lang/String;

    :cond_e
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object p1, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    if-nez p1, :cond_10

    move-object p1, v3

    :cond_10
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1549c6

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lgo2/k0;->a:Lco/mona/android/wallet/popup/DepositCryptoDetailV2FragmentDirections$Companion;

    invoke-virtual {v1, v2, p1}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2FragmentDirections$Companion;->actionDepositCryptoDetailFragmentToDepositCryptoQRFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_11
    :goto_5
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object v0, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    iget-object p1, p1, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_6

    :cond_13
    move-object v3, p1

    :cond_14
    :goto_6
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p1

    const-string v1, "address_qr"

    invoke-interface {p1, v0, v3, v1}, Lco/mona/android/core/data/appTrack/DepositTracker;->trackAppDepositPageAddressClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_4
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object p1, p1, Lgo2/w;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgo2/y0;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lgo2/y0;->a()Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object p1, p1, Lgo2/w;->R1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-static {v4, v2, p1}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->L0(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object v0, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    iget-object p1, p1, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_17

    goto :goto_7

    :cond_17
    move-object v3, p1

    :cond_18
    :goto_7
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p1

    const-string v1, "paystring_copy"

    invoke-interface {p1, v0, v3, v1}, Lco/mona/android/core/data/appTrack/DepositTracker;->trackAppDepositPagePaystringClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_5
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object p1, p1, Lgo2/w;->V1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v0

    iget-object v0, v0, Lgo2/w;->Q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v4, p1, v0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->L0(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object v0, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v3

    :cond_19
    iget-object p1, p1, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_8

    :cond_1a
    move-object v3, p1

    :cond_1b
    :goto_8
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p1

    const-string v1, "memo&tag_copy"

    invoke-interface {p1, v0, v3, v1}, Lco/mona/android/core/data/appTrack/DepositTracker;->trackAppDepositPageMemoClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_6
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    invoke-virtual {p1}, Lgo2/w;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgo2/x0;

    if-eqz p1, :cond_1c

    iget-object v2, p1, Lgo2/x0;->a:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object p1, p1, Lgo2/w;->P1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-static {v4, v2, p1}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->L0(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    invoke-virtual {p1}, Lgo2/w;->h1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->Q0()V

    :cond_1d
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object v0, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    iget-object p1, p1, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1f

    goto :goto_9

    :cond_1f
    move-object v3, p1

    :cond_20
    :goto_9
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p1

    const-string v1, "address_copy"

    invoke-interface {p1, v0, v3, v1}, Lco/mona/android/core/data/appTrack/DepositTracker;->trackAppDepositPageAddressClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_7
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    invoke-virtual {p1}, Lgo2/w;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgo2/x0;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lgo2/x0;->a:Ljava/lang/String;

    goto :goto_a

    :cond_21
    move-object p1, v2

    :goto_a
    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v0

    iget-object v0, v0, Lgo2/w;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo2/x0;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lgo2/x0;->a:Ljava/lang/String;

    goto :goto_b

    :cond_22
    move-object v0, v2

    :goto_b
    const-string v1, "\n\n"

    invoke-static {p1, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f15417e

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lco/mona/android/core/data/extensions/ContextKt;->shareText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getEventTrackViewModel()Lok/c;

    move-result-object p1

    const v0, 0x7f1522a2

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object v0, p1, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_23

    move-object v0, v3

    :cond_23
    iget-object p1, p1, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_24

    goto :goto_c

    :cond_24
    move-object v3, p1

    :cond_25
    :goto_c
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p1

    invoke-virtual {v4}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v1

    invoke-virtual {v1}, Lgo2/w;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "share_address&memo"

    goto :goto_d

    :cond_26
    const-string v1, "share_address"

    :goto_d
    invoke-interface {p1, v0, v3, v1}, Lco/mona/android/core/data/appTrack/DepositTracker;->trackAppDepositPageShareButtonClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_8
    sget-object v0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lgo2/y;

    invoke-direct {v0}, Lgo2/y;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_9
    sget-object v0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lgo2/y;

    invoke-direct {v0}, Lgo2/y;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
