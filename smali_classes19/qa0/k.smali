.class public final synthetic Lqa0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk3/a;


# direct methods
.method public synthetic constructor <init>(Lyk3/a;I)V
    .locals 0

    iput p2, p0, Lqa0/k;->a:I

    iput-object p1, p0, Lqa0/k;->b:Lyk3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lqa0/k;->b:Lyk3/a;

    iget v4, p0, Lqa0/k;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    check-cast v3, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-virtual {v3}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lyu/s;

    invoke-direct {v1, v0, v2}, Lyu/s;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object v0, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lzi2/c0;

    check-cast v3, Lzi2/g0;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1}, Lzi2/c0;-><init>(Lzi2/g0;I)V

    const-string v1, "transferContact contact list update onComplete"

    invoke-virtual {v3, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    sget-object v0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;->R:Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity$Companion;

    new-instance v0, Lxm2/b;

    check-cast v3, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;

    invoke-direct {v0, v3, v2}, Lxm2/b;-><init>(Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailActivity;I)V

    invoke-virtual {v3, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;

    :goto_0
    if-eqz v3, :cond_2

    instance-of v0, v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;

    if-eqz v3, :cond_3

    sget-object v0, Lvn1/b;->SUCCESS:Lvn1/b;

    iget-object v1, v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/cardTnc/CaFiatTncBottomSheetFragment;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn1/c;

    iget-object v1, v1, Lvn1/c;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_3
    return-void

    :pswitch_4
    check-cast v3, Lvs/m;

    invoke-virtual {v3}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v3, Lvs/e;

    invoke-virtual {v3}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v3, Lfg1/a;

    invoke-virtual {v3, v1}, Lfg1/a;->l1(Z)V

    return-void

    :pswitch_7
    check-cast v3, Lvk/z;

    iget-object v0, v3, Lvk/z;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    sget v0, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    check-cast v3, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    iget-object v0, v3, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm2/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_9
    check-cast v3, Ltm1/s;

    iget-object v0, v3, Ltm1/s;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v3, Lsv/m;

    iget-object v0, v3, Lsv/m;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v3, Lsv/d;

    invoke-virtual {v3}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    sget-object v0, Lsn1/f;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lsn1/a;

    check-cast v3, Lsn1/f;

    invoke-direct {v0, v3, v2}, Lsn1/a;-><init>(Lsn1/f;I)V

    invoke-virtual {v3, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_d
    sget v0, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;->b1:I

    check-cast v3, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_4
    return-void

    :pswitch_e
    check-cast v3, Lsk/d;

    iget-object v0, v3, Ltn1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    check-cast v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->L0()Lgt/a;

    move-result-object v0

    check-cast v0, Lvn2/y2;

    iget-object v0, v0, Lvn2/y2;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    sget v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;->R:I

    new-instance v1, Ls31/a1;

    check-cast v3, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;

    invoke-direct {v1, v3, v0}, Ls31/a1;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;I)V

    invoke-virtual {v3, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_11
    check-cast v3, Lrn2/f;

    iget-object v1, v3, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    new-instance v2, Lrn2/a;

    invoke-direct {v2, v3, v0}, Lrn2/a;-><init>(Lrn2/f;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_12
    check-cast v3, Lrm2/e;

    iget-object v0, v3, Lrm2/e;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    sget v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->m1:I

    check-cast v3, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_5
    return-void

    :pswitch_14
    sget v0, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->l1:I

    check-cast v3, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lqm2/a;

    invoke-direct {v2, v3, v1}, Lqm2/a;-><init>(Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :pswitch_15
    check-cast v3, Lqi1/t;

    iget-object v0, v3, Lqi1/t;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast v3, Lqi0/a1;

    iget-object v0, v3, Lqi0/a1;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
