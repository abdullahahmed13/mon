.class public final synthetic Lqj2/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/e3;->a:I

    iput-object p1, p0, Lqj2/e3;->b:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqj2/e3;->b:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    iget v1, p0, Lqj2/e3;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    iget-object v0, v0, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "TravelRuleDepositVerificationRequiredFragment.RESULT_ADDRESS_CREATED"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    iget-object v0, v0, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/a;

    invoke-virtual {v0}, Lco/mona/android/currencylist/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->Z0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    iget-object v1, v0, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lkf/p;->d:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v0, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_0

    move-object v3, p1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_2

    move-object v3, p1

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/16 v2, 0x8

    :cond_4
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
