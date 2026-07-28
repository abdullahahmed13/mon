.class public final synthetic Lat2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lat2/b;->a:I

    iput-object p1, p0, Lat2/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lat2/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lat2/b;->c:Ljava/lang/Object;

    iget-object v5, v0, Lat2/b;->b:Ljava/lang/Object;

    iget v6, v0, Lat2/b;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lfd/a0;

    iget-object v1, v5, Lfd/a0;->i:Lvn2/a;

    invoke-virtual {v1}, Lvn2/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvn2/a;->h1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_0
    check-cast v5, Lem2/j;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v4, v1}, Lco/mona/android/utils/NotificationSnackBar$Companion;->c(Lem2/j;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v5, Lat2/b;

    invoke-virtual {v5, v1}, Lat2/b;->onClick(Landroid/view/View;)V

    check-cast v4, Lem2/j;

    invoke-virtual {v4}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dismiss()V

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    check-cast v5, Lco/mona/android/feature_login/LoginActivity;

    const/4 v1, 0x3

    invoke-static {v5, v2, v1}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, v5, Lco/mona/android/feature_login/LoginActivity;->S:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld31/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->PRIVATE_POLICY:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v1, v1, Ld31/r;->e0:Ltj/b;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fc

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v5, Lcz/h;

    invoke-virtual {v5}, Lcz/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;

    if-eqz v1, :cond_4

    iget-object v2, v5, Lcz/h;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    xor-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lcz/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;

    if-eqz v5, :cond_4

    check-cast v4, Lcz/f;

    iget-object v4, v4, Lcz/f;->j:Lcz/p;

    invoke-virtual {v4}, Lcz/p;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcz/p;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcz/p;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_0
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_4
    check-cast v5, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    check-cast v4, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleFragmentLayoutBinding;

    invoke-static {v5, v4, v1}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->K0(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleFragmentLayoutBinding;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast v5, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;

    check-cast v4, Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanFailFragment;

    invoke-static {v5, v4, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanFailFragment;->J0(Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanFailFragment;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;

    check-cast v4, Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanFailFragment;

    invoke-static {v5, v4, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanFailFragment;->K0(Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanFailFragment;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;

    check-cast v4, Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessPerformedChallenges;

    invoke-static {v5, v4, v1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;->K0(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessPerformedChallenges;Landroid/view/View;)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;

    check-cast v4, Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-static {v5, v4, v1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->b(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;Lcom/onfido/android/sdk/capture/utils/CountryCode;Landroid/view/View;)V

    return-void

    :pswitch_9
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    check-cast v4, Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v2

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v3, :cond_5

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateAllVendorsConsentLocal(Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    return-void

    :pswitch_a
    check-cast v4, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v2

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->m0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->A0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->m0:Ljava/util/ArrayList;

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;

    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->k0:Lha/n;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lha/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v3, :cond_9

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v4, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateAllSDKConsentStatus(Lorg/json/JSONArray;Z)V

    :cond_9
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->a()V

    return-void

    :pswitch_b
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v4, Laq2/p;

    iget-object v2, v4, Laq2/p;->n:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    iget-object v2, v2, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->l:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->l:Landroid/widget/RadioButton;

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_a
    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/adapter/y;

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/adapter/y;->h:Landroid/widget/RadioButton;

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/adapter/y;->h:Landroid/widget/RadioButton;

    iput-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->l:Landroid/widget/RadioButton;

    return-void

    :pswitch_10
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "string"

    const-string v6, "OT_IAB_ILLUSTRATION_DETAILS_TAG"

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    check-cast v4, Lorg/json/JSONObject;

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v1:Lorg/json/JSONObject;

    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2, v6}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_11
    check-cast v5, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/f;

    check-cast v4, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {v4}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    iget-boolean v1, v5, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/f;->a:Z

    if-nez v1, :cond_c

    iput-boolean v3, v5, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/f;->a:Z

    :cond_c
    return-void

    :pswitch_12
    check-cast v5, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;

    check-cast v4, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {v4}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    iget-boolean v1, v5, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;->a:Z

    if-nez v1, :cond_d

    iput-boolean v3, v5, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;->a:Z

    :cond_d
    return-void

    :pswitch_13
    check-cast v5, Lcom/jumio/defaultui/view/DocumentSelectionFragment;

    check-cast v4, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-static {v5, v4, v1}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->J0(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Lcom/jumio/sdk/document/JumioPhysicalDocument;Landroid/view/View;)V

    return-void

    :pswitch_14
    check-cast v4, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->a(Lkotlin/jvm/functions/Function1;Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_15
    check-cast v5, Lcom/google/android/material/snackbar/Snackbar;

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-static {v5, v4, v1}, Lcom/google/android/material/snackbar/Snackbar;->a(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_16
    check-cast v5, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    check-cast v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;

    invoke-static {v5, v4, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;->b(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter;Landroid/view/View;)V

    return-void

    :pswitch_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;

    invoke-static {v5, v4, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;->a(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;Landroid/view/View;)V

    return-void

    :pswitch_18
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    check-cast v4, Lbd0/m;

    invoke-virtual {v4}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_e
    move-object v6, v2

    :goto_5
    const-string/jumbo v7, "transaction_id"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v6, "pay_red_envelope_enter_game"

    invoke-virtual {v1, v6, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lcd0/d;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, La40/b;

    const/16 v9, 0x11

    invoke-direct {v8, v9, v3}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, v1, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcd0/d;

    iget-object v3, v4, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    invoke-virtual {v4}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcd0/d;->g1()Ljava/util/HashMap;

    move-result-object v6

    iget-object v7, v1, Lcd0/d;->e0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v6, v1, Lcd0/d;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v4, v1, Lcd0/d;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v1, Lcd0/d;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v3, 0x7f0b011c

    invoke-virtual {v1, v3, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_19
    check-cast v5, Lcom/braze/ui/widget/TextAnnouncementCardView;

    check-cast v4, Lcom/braze/models/cards/TextAnnouncementCard;

    invoke-static {v5, v4, v1}, Lcom/braze/ui/widget/TextAnnouncementCardView;->i(Lcom/braze/ui/widget/TextAnnouncementCardView;Lcom/braze/models/cards/TextAnnouncementCard;Landroid/view/View;)V

    return-void

    :pswitch_1a
    check-cast v5, Lcom/braze/ui/widget/ShortNewsCardView;

    check-cast v4, Lcom/braze/models/cards/ShortNewsCard;

    invoke-static {v5, v4, v1}, Lcom/braze/ui/widget/ShortNewsCardView;->i(Lcom/braze/ui/widget/ShortNewsCardView;Lcom/braze/models/cards/ShortNewsCard;Landroid/view/View;)V

    return-void

    :pswitch_1b
    check-cast v5, Lcom/braze/ui/widget/ImageOnlyCardView;

    check-cast v4, Lcom/braze/models/cards/ImageOnlyCard;

    invoke-static {v5, v4, v1}, Lcom/braze/ui/widget/ImageOnlyCardView;->i(Lcom/braze/ui/widget/ImageOnlyCardView;Lcom/braze/models/cards/ImageOnlyCard;Landroid/view/View;)V

    return-void

    :pswitch_1c
    check-cast v5, Lcom/braze/ui/widget/CaptionedImageCardView;

    check-cast v4, Lcom/braze/models/cards/CaptionedImageCard;

    invoke-static {v5, v4, v1}, Lcom/braze/ui/widget/CaptionedImageCardView;->i(Lcom/braze/ui/widget/CaptionedImageCardView;Lcom/braze/models/cards/CaptionedImageCard;Landroid/view/View;)V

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
