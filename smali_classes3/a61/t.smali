.class public final La61/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La61/t;->a:I

    iput-object p1, p0, La61/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v6, p0, La61/t;->b:Ljava/lang/Object;

    iget v7, p0, La61/t;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Ldw/u0;

    check-cast v6, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    invoke-direct {p1, v6, v4}, Ldw/u0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;I)V

    invoke-virtual {v6, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    check-cast v6, Ldw/r0;

    iget-object v0, v6, Ldw/r0;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/user/UsState;

    check-cast v6, Lco/mona/android/feature/card_legacy/us2/Us2AddressFormFragment;

    iget-object v0, v6, Lco/mona/android/feature/card_legacy/us2/Us2AddressFormFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/g;

    invoke-virtual {v0}, Lmw/g;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Ldw/a;

    check-cast v6, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;

    invoke-direct {p1, v6, v2}, Ldw/a;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;I)V

    const-string v0, "Us2AddressAndSSNSubmitActivity confirmBtnClickAction hide progressDialog error "

    invoke-virtual {v6, v0, v5, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/segment/analytics/j0;

    check-cast v6, Ldb/b2;

    iget-object v0, v6, Ldb/b2;->c:Lcom/segment/analytics/g;

    iget-object v2, v6, Ldb/b2;->e:Lcom/segment/analytics/w;

    invoke-virtual {v0, v1, p1, v2}, Lcom/segment/analytics/g;->d(Ljava/lang/String;Lcom/segment/analytics/j0;Lcom/segment/analytics/w;)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/content/Intent;

    new-instance v0, Ld20/f;

    check-cast v6, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    invoke-direct {v0, v6, p1, v4}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;->getTermCurrency()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getApy()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    check-cast v6, Ld22/i;

    const v1, 0x7f151296

    invoke-virtual {v6, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lal/d;

    invoke-direct {v1, v0, v6, p1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    :pswitch_6
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;

    check-cast v6, Ld11/k;

    invoke-virtual {v6, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_7
    check-cast p1, Lco/mona/android/core/data/model/user/UsState;

    check-cast v6, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    iget-object v0, v6, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/g;

    invoke-virtual {v0}, Lmw/g;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Lco/mona/android/core/data/model/user/UsState;

    check-cast v6, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;

    iget-object v0, v6, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/d;

    iget-object v0, v0, Lmw/d;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcw/a;

    check-cast v6, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    invoke-direct {p1, v6, v2}, Lcw/a;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;I)V

    const-string v0, "AddressAndSSNSubmitActivity confirmBtnClickAction hide progressDialog error "

    invoke-virtual {v6, v0, v5, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;

    check-cast v6, Lco1/e;

    iget-object v0, v6, Lco1/e;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankResidentialAddressResponse;->isAddressSubmissionSkippable()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lco1/a;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/startNav/CadFiatIdentityVerificationStartNavFragment;

    invoke-direct {p1, v6, v3}, Lco1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/startNav/CadFiatIdentityVerificationStartNavFragment;I)V

    invoke-virtual {v6, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v6, Lco/mona/android/feature/dust_conversion/h;

    iget-object v0, v6, Lco/mona/android/feature/dust_conversion/h;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustOverviewResponse;->getDustConversionOverview()Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v6, Lco/mona/android/feature/card_legacy/euCardApplication/b;

    iget-object v0, v6, Lco/mona/android/feature/card_legacy/euCardApplication/b;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationGetAddressResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_e
    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Lbp2/a;

    check-cast v6, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    const/16 v1, 0x16

    invoke-direct {v0, v6, p1, v1}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_f
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast v6, Lcj0/v;

    iget-object p1, v6, Lcj0/v;->g:Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;->createLimitOrderEvent()V

    :cond_7
    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    check-cast v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object p1

    iget-object p1, p1, Lj61/e2;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getInputPasscodeAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v1

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v0

    iget-object v2, v0, Lj61/t2;->j0:Lag3/f2;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lj61/l2;

    invoke-direct {v3, v0, p1, v1}, Lj61/l2;-><init>(Lj61/t2;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, v0, Lj61/t2;->j0:Lag3/f2;

    return-void

    :pswitch_11
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/AppLockResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/AppLockResponse;->getAppLock()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getAppLocked()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v6, Lsd3/c1;

    invoke-virtual {v6, p1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lsd3/c1;->onComplete()V

    return-void

    :pswitch_12
    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    check-cast v6, Lc21/r;

    iget-object v0, v6, Lc21/r;->b0:La21/e;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->getRequiredPersonalInformation()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0, p1}, La21/e;->saveRequiredPersonalInformation(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V

    :goto_3
    return-void

    :pswitch_13
    check-cast p1, Ly03/d;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object p1

    iget-object p1, p1, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_c

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object p1

    iget-object p1, p1, Ld01/v;->e:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object p1

    iget-object p1, p1, Ld01/v;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object p1

    iget-object p1, p1, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object p1

    iget-object p1, p1, Ld01/v;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object p1

    iget-object p1, p1, Ld01/v;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    return-void

    :pswitch_14
    check-cast p1, Ljava/util/ArrayList;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->M0()Lbo1/k;

    move-result-object v0

    iget-object v0, v0, Lbo1/k;->e0:Landroidx/lifecycle/f1;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfoResponse;

    check-cast v6, Lbd0/m;

    iget-object v0, v6, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfoResponse;->getRedEnvelopeBonusInfo()Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast p1, Lco/mona/android/feature_exchange/models/apiResponse/ExchangeAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v6, Lb31/a;

    iget-object v0, v6, Lb31/a;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature_exchange/models/apiResponse/ExchangeAccountResponse;->getAccount()Lco/mona/android/feature_exchange/models/data/ExchangeAccount;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_17
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    check-cast v6, Lb11/j;

    invoke-virtual {v6, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_18
    check-cast p1, Lee/m0;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    sget-object v0, Lah0/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_6
    if-ne v0, v3, :cond_10

    check-cast v6, Lah0/b;

    invoke-virtual {v6}, Lah0/b;->invoke()Ljava/lang/Object;

    :cond_10
    return-void

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lae0/k;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    invoke-direct {p1, v6, v4}, Lae0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;I)V

    invoke-virtual {v6, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lae0/h;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    invoke-direct {p1, v6, v4}, Lae0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;I)V

    invoke-virtual {v6, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1b
    check-cast p1, Lco/mona/android/ncw/models/NcwWalletResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v6, Lac2/a;

    iget-object v0, v6, Lac2/a;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/ncw/models/NcwWalletResponse;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_11
    return-void

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    check-cast v6, Lkk/k;

    invoke-virtual {v6}, Lkk/k;->a()V

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
