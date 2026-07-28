.class public final Lid0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lid0/f;->a:I

    iput-object p1, p0, Lid0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lid0/f;->b:Ljava/lang/Object;

    iget v6, p0, Lid0/f;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnd2/e;

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositFeeAcceptance/DepositFeeFragment;

    const/16 v0, 0xa

    invoke-direct {p1, v5, v0}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    check-cast v5, Lnj0/i;

    iget-object p1, v5, Lnj0/i;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast v5, Lng0/m;

    iget-object p1, v5, Lng0/m;->b0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lng0/l;->REFERRAL_BONUS_DETAIL:Lng0/l;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Lpd2/h;

    check-cast v5, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    check-cast v3, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    instance-of p1, p1, Lpd2/g;

    if-eqz p1, :cond_4

    new-instance p1, Lnb/b;

    const/16 v0, 0x9

    invoke-direct {p1, v5, v0}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    const-string v0, "acceptUsdcCardTopupTnc"

    invoke-virtual {v5, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    check-cast v5, Ln01/a3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkr0/d;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v5, v1}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast v5, Lm21/m;

    iget-object p1, v5, Lm21/m;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    check-cast v5, Lly/p;

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lly/p;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v5, Lly/p;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_2
    iget-object p1, v5, Lly/p;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lly/g;

    check-cast v5, Lly/i;

    invoke-direct {p1, v5, v0}, Lly/g;-><init>(Lly/i;I)V

    invoke-virtual {v5, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Llo2/g;

    check-cast v5, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    const/16 v0, 0xc

    invoke-direct {p1, v5, v0}, Llo2/g;-><init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;I)V

    const-string v0, "fiat sell post action"

    invoke-virtual {v5, v0, v4, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast v5, Llm2/t;

    iget-object p1, v5, Llm2/t;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Lkq1/h;

    check-cast v5, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v5, v1}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast v5, Llm2/k;

    iget-object p1, v5, Llm2/k;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, Llf/c;

    new-instance v0, Lkq1/h;

    check-cast v5, Lco/mona/android/core/activity/webview/WebViewActivity;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v5, v1}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "onProgressChanged"

    invoke-virtual {v5, p1, v4, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    check-cast v5, Lkw/h;

    invoke-virtual {v5}, Lkw/h;->c()V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    check-cast v5, Lkt/j;

    iget-object p1, v5, Lkt/j;->a:Lco/mona/android/core/base/BaseActivity;

    instance-of v0, p1, Lo40/c;

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_7
    return-void

    :pswitch_e
    check-cast v5, Lid3/a;

    invoke-interface {v5}, Lid3/a;->run()V

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    check-cast v5, Lk91/g0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lk91/x;

    invoke-direct {v0, v5, v3}, Lk91/x;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_10
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    check-cast v5, Ljt/i;

    if-ne v0, v1, :cond_8

    iget-object p1, v5, Ljt/i;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v0, v5, Ljt/i;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_9
    iget-object v0, v5, Ljt/i;->g0:Landroidx/lifecycle/MutableLiveData;

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v5, Ljt/i;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Ljt/b;

    check-cast v5, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;

    invoke-direct {p1, v5, v2}, Ljt/b;-><init>(Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;I)V

    invoke-virtual {v5, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_12
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v5, Ljn2/p;

    iget-object v1, v5, Ljn2/p;->p1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v1, p1, v4, v0, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_13
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Lix1/l;

    check-cast v5, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;

    const/16 v1, 0x11

    invoke-direct {v0, v5, p1, v1}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_14
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;->getEvent()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast v5, Ljj0/u;

    invoke-virtual {v5}, Ljj0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_15
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    check-cast v5, Ljd0/u;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ljd0/s;

    invoke-direct {v1, p1, v5, v3}, Ljd0/s;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Ljd0/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_16
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    check-cast v5, Lj61/t2;

    invoke-virtual {v5}, Lee/w1;->loadingJobStarted()V

    return-void

    :pswitch_17
    check-cast p1, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    check-cast v5, Lj61/r1;

    iget-object p1, v5, Lj61/r1;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_b
    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v5, Lj61/r1;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lj61/r1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/apiResponse/AppLockResponse;

    move-object v1, v5

    check-cast v1, Lj61/n;

    :cond_c
    iget-object p1, v1, Lj61/n;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/apiResponse/AppLockResponse;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    return-void

    :pswitch_19
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    check-cast v5, Liw/a;

    iget-object v0, v5, Liw/a;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->getAddress()Lco/mona/android/core/data/model/user/Address;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast p1, Lke/b;

    if-eqz p1, :cond_d

    iget-object v3, p1, Lke/b;->a:Lke/c;

    :cond_d
    if-nez v3, :cond_e

    const/4 p1, -0x1

    goto :goto_4

    :cond_e
    sget-object p1, Liv/g;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_4
    if-ne p1, v1, :cond_f

    sget-object p1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    check-cast v5, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    iget-object p1, v5, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbj/c;

    const-string v0, "CardSetPinActivity, pinInputFragment.pinEventObservable, PIN_FULL"

    check-cast p1, Lie/c;

    invoke-virtual {p1, v0}, Lie/c;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->X:Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->A0()Liv/k;

    move-result-object v1

    invoke-virtual {v1}, Liv/k;->g1()I

    move-result v1

    invoke-virtual {p1, v0, v4, v1}, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;->createIntent(Ljava/lang/String;II)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x6f

    invoke-virtual {v5, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_f
    return-void

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    invoke-virtual {v5}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->M0()Lin2/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lin2/h;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lin2/h;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->d1:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_11

    const/16 v4, 0x8

    :cond_11
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->C0()V

    return-void

    nop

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
