.class public final synthetic La70/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La70/a;->a:I

    iput-object p1, p0, La70/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const/16 v0, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v1, La70/a;->b:Ljava/lang/Object;

    iget v7, v1, La70/a;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lif2/k;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget v8, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->b1:I

    check-cast v6, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->K0()Lif2/j;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lif2/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v14, 0x1

    if-eq v0, v14, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_0

    invoke-virtual {v6, v7}, Lif2/j;->C(Z)V

    iget-object v0, v6, Lif2/j;->e0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

    invoke-interface {v0, v7}, Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;->updateMarketMovementAlertToggleStatus(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Le81/c0;

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lif2/g;

    invoke-direct {v2, v6, v7, v3}, Lif2/g;-><init>(Lif2/j;ZI)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lif2/e;

    invoke-direct {v2, v6, v7, v3}, Lif2/e;-><init>(Lif2/j;ZI)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v6, v7}, Lif2/j;->B(Z)V

    iget-object v0, v6, Lif2/j;->d0:Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v0, v7}, Lco/mona/android/feature/onboarding/api/repository/a;->updateNewsLetter(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lif2/g;

    invoke-direct {v2, v6, v7, v4}, Lif2/g;-><init>(Lif2/j;ZI)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lif2/e;

    invoke-direct {v2, v6, v7, v4}, Lif2/e;-><init>(Lif2/j;ZI)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    xor-int/lit8 v17, v7, 0x1

    iget-object v0, v6, Lif2/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lif2/l;

    const/16 v20, 0x0

    const/16 v23, 0x7d

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v23}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lif2/l;

    const/4 v12, 0x0

    const/16 v16, 0x5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v16}, Lif2/l;->a(Lif2/l;Ljava/util/Map;ZZZZZZI)Lif2/l;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-eqz v7, :cond_3

    const-string v2, "on"

    goto :goto_0

    :cond_3
    const-string v2, "off"

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "toggle"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App Settings Notifications Toggle Clicked"

    invoke-direct {v0, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, Lif2/j;->b0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lorg/json/JSONObject;

    sget-object v3, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    if-eqz v2, :cond_6

    const-string v3, "payment_method"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lid/d;->CRYPTO_WALLET:Lid/d;

    if-eq v3, v4, :cond_6

    check-cast v6, Lco/mona/android/core/activity/confirm/ConfirmActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "facebook_purchase_transaction_logging"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    :cond_4
    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    const-string v4, "af_revenue"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v4, "af_currency"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "af_param5"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lhp1/c;

    invoke-direct {v2, v0}, Lhp1/c;-><init>(Ljava/lang/String;)V

    check-cast v6, Lhp1/k;

    invoke-virtual {v6, v2}, Lhp1/k;->A(Lhp1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/String;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    invoke-virtual {v6}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->getClickTextUrl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PickerDialogOption;

    check-cast v6, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;

    invoke-direct {v4, v0, v2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PickerDialogOption;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    sget v4, Lco/mona/android/feature/card/carddetails/ui/RNCardDetailsFragment;->a1:I

    check-cast v6, Lco/mona/android/feature/card/carddetails/ui/RNCardDetailsFragment;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v7, Lfq/d;

    invoke-direct {v7, v0, v3, v6, v5}, Lfq/d;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/card/carddetails/ui/RNCardDetailsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v5, v7, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PickerDialogOption;

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;

    invoke-direct {v3, v0, v2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PickerDialogOption;)V

    check-cast v6, Lep/i0;

    invoke-virtual {v6, v3}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget v0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->s1:I

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;

    invoke-virtual {v6}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v0

    iget-object v8, v0, Lfn2/h;->m0:Ljava/lang/String;

    invoke-virtual {v6}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v0

    iget-object v0, v0, Lfn2/h;->k0:Ljava/lang/String;

    const v2, 0x7f1524dc

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v0, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->n1:Lco/mona/android/componentFragment/AirdropLossAlertFragment$Companion;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/componentFragment/AirdropLossAlertFragment;

    iget-object v0, v6, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->AIR_DROP_DETAIL:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f150eb5

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_7
    sget-object v3, Lvj2/f;->a:Lco/mona/android/transfer/ui/CryptoDepositClawbackErrorDialogState$Companion;

    new-instance v4, Lfc2/o;

    invoke-direct {v4, v6, v2, v5}, Lfc2/o;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v0, v4}, Lco/mona/android/transfer/ui/CryptoDepositClawbackErrorDialogState$Companion;->fromUiModel(Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;Lkotlin/jvm/functions/Function1;)Lvj2/f;

    move-result-object v0

    iget-object v2, v6, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->N1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldi/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lfa0/q0;

    iget-object v3, v6, Lfa0/q0;->d:Li90/n;

    check-cast v3, Lfa0/m0;

    invoke-virtual {v3, v0, v2}, Lfa0/m0;->a(Ldi/m;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;->getUrl()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;->getHighLightString()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    check-cast v6, Lek2/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lek2/t0;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    move v0, v4

    :cond_a
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->H1:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;

    check-cast v6, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;

    if-eqz v2, :cond_b

    new-instance v2, Leb2/k;

    const/16 v3, 0xe

    invoke-direct {v2, v6, v0, v3}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {v2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    move-result-object v4

    check-cast v6, Leg3/o0;

    iget-object v6, v6, Leg3/o0;->v:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v6, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    sget-object v7, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    if-eq v4, v7, :cond_d

    if-eq v2, v6, :cond_c

    const/high16 v0, -0x80000000

    goto :goto_6

    :cond_c
    add-int/2addr v0, v3

    goto :goto_6

    :cond_d
    move-object v4, v6

    check-cast v4, Lkotlinx/coroutines/Job;

    check-cast v2, Lkotlinx/coroutines/Job;

    :goto_3
    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    if-ne v2, v4, :cond_f

    goto :goto_4

    :cond_f
    instance-of v6, v2, Lkotlinx/coroutines/internal/x;

    if-nez v6, :cond_11

    :goto_4
    move-object v5, v2

    :goto_5
    if-ne v5, v4, :cond_10

    if-nez v4, :cond_c

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", expected child of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    check-cast v2, Lkotlinx/coroutines/internal/x;

    sget-object v6, Lag3/w1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lag3/n;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lag3/n;->getParent()Lkotlinx/coroutines/Job;

    move-result-object v2

    goto :goto_3

    :cond_12
    move-object v2, v5

    goto :goto_3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v0, 0x7f0807e5

    goto :goto_7

    :cond_13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v6, Lee/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f04017b

    const v3, 0x7f06008b

    invoke-static {v0, v2, v3}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    goto :goto_7

    :cond_14
    const v0, 0x7f060b8a

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Ldk2/c0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldk2/c0;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_8

    :cond_16
    move v0, v4

    :cond_17
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ldi/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Ldi/m;->c:Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    check-cast v6, Ldev/chrisbanes/haze/g0;

    iget-object v3, v6, Ldev/chrisbanes/haze/g0;->a:Ldev/chrisbanes/haze/l;

    iget-object v7, v6, Ldev/chrisbanes/haze/g0;->b:Landroidx/compose/ui/graphics/RenderEffect;

    if-eqz v7, :cond_18

    iget v7, v3, Ldev/chrisbanes/haze/l;->b:I

    const v8, 0x5d6f3

    and-int/2addr v7, v8

    if-eqz v7, :cond_1e

    :cond_18
    invoke-static {v3}, Ldev/chrisbanes/haze/n;->a(Ldev/chrisbanes/haze/l;)F

    move-result v11

    invoke-static {v3}, Ldev/chrisbanes/haze/n;->c(Ldev/chrisbanes/haze/l;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_19

    :goto_9
    move v9, v7

    goto :goto_a

    :cond_19
    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    goto :goto_9

    :goto_a
    invoke-static {v3}, Ldev/chrisbanes/haze/n;->d(Ldev/chrisbanes/haze/l;)F

    move-result v10

    invoke-static {v3}, Ldev/chrisbanes/haze/n;->e(Ldev/chrisbanes/haze/l;)Ljava/util/List;

    move-result-object v16

    iget-wide v12, v3, Ldev/chrisbanes/haze/l;->i:J

    iget-wide v14, v3, Ldev/chrisbanes/haze/l;->k:J

    iget-object v4, v3, Ldev/chrisbanes/haze/l;->v:Landroidx/compose/ui/graphics/Shape;

    sget-object v7, Landroidx/compose/ui/draw/BlurredEdgeTreatment;->Companion:Landroidx/compose/ui/draw/BlurredEdgeTreatment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/draw/BlurredEdgeTreatment$Companion;->getUnbounded---Goahg()Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    invoke-static {v4, v7}, Landroidx/compose/ui/draw/BlurredEdgeTreatment;->equals-impl0(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/TileMode$Companion;->getDecal-3opZhB0()I

    move-result v4

    :goto_b
    move/from16 v20, v4

    goto :goto_c

    :cond_1a
    sget-object v4, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result v4

    goto :goto_b

    :goto_c
    const-string v4, "HazeEffectNode-getOrCreateRenderEffect"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v8, Ldev/chrisbanes/haze/h0;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-direct/range {v8 .. v20}, Ldev/chrisbanes/haze/h0;-><init>(FFFJJLjava/util/List;FLandroidx/compose/ui/graphics/Brush;Ldev/chrisbanes/haze/t;I)V

    sget-object v4, Ldev/chrisbanes/haze/n;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldev/chrisbanes/haze/r0;

    iget-object v7, v7, Ldev/chrisbanes/haze/r0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldev/chrisbanes/haze/e;

    if-eqz v7, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v7, Ldev/chrisbanes/haze/e;->b:J

    iget-object v7, v7, Ldev/chrisbanes/haze/e;->a:Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    move-object v7, v5

    :goto_d
    check-cast v7, Landroidx/compose/ui/graphics/RenderEffect;

    if-eqz v7, :cond_1c

    move-object v5, v7

    goto :goto_e

    :cond_1c
    invoke-static {v3, v8}, Ldev/chrisbanes/haze/i0;->c(Ldev/chrisbanes/haze/l;Ldev/chrisbanes/haze/h0;)Landroidx/compose/ui/graphics/RenderEffect;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/chrisbanes/haze/r0;

    invoke-virtual {v4, v8, v3}, Ldev/chrisbanes/haze/r0;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    :cond_1d
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v5, v6, Ldev/chrisbanes/haze/g0;->b:Landroidx/compose/ui/graphics/RenderEffect;

    :cond_1e
    iget-object v3, v6, Ldev/chrisbanes/haze/g0;->b:Landroidx/compose/ui/graphics/RenderEffect;

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    iget-object v3, v6, Ldev/chrisbanes/haze/g0;->a:Ldev/chrisbanes/haze/l;

    iget v3, v3, Ldev/chrisbanes/haze/l;->q:F

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Leb1/b;

    invoke-direct {v3, v0, v2}, Leb1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lza1/g;->a()Lah3/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Leb1/b;->Companion:Lco/mona/android/features/equity/impl/ui/onboarding/ira/capitalize/EquityCapitalizeWebViewParam$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/capitalize/EquityCapitalizeWebViewParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/k;

    invoke-static {v0, v2, v3}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "IraCapitalizeWebView"

    const-string v3, "/"

    invoke-static {v2, v0, v3}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lag0/f;

    check-cast v6, Landroidx/navigation/m0;

    const/4 v3, 0x6

    invoke-direct {v2, v6, v3}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v6, v0, v2}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Action;

    sget v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->q1:I

    check-cast v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-virtual {v6}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v4, Lkotlin/Pair;

    const-string v5, "action"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :cond_1f
    invoke-virtual {v3, v0, v5}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v6, Lcj2/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_f

    :cond_20
    iget-object v3, v6, Lcj2/q;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v7, v6, Lcj2/q;->g0:Lkotlinx/coroutines/flow/e4;

    if-eqz v4, :cond_23

    iget-object v4, v6, Lcj2/q;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_22

    :cond_21
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v0}, Lkotlin/collections/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_f

    :cond_22
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/Set;

    invoke-static {v8, v0}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v0, v6, Lcj2/q;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v2, v0, :cond_26

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    if-eqz v2, :cond_25

    :cond_24
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v0}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_f

    :cond_25
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v0}, Lkotlin/collections/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_26
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lco/mona/android/specs/NativeAccountNavigationModule;

    invoke-static {v6, v0, v2}, Lco/mona/android/specs/NativeAccountNavigationModule;->a(Lco/mona/android/specs/NativeAccountNavigationModule;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v6, Lc90/e1;

    if-nez v0, :cond_27

    iget-object v3, v6, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v3}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycReminderContinueClicked()V

    :cond_27
    invoke-virtual {v6, v0, v2}, Lc90/e1;->F(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget v3, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    check-cast v6, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    iget-object v3, v6, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->Z1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lan/i;

    iget-object v4, v3, Lan/i;->b:La70/a;

    if-eqz v4, :cond_28

    invoke-virtual {v4, v0, v2}, La70/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_28
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, Lan/i;->c:Lkotlin/Pair;

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldi/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Ldi/m;->c:Ljava/lang/String;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    invoke-virtual {v6, v0, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;->onInputPhoneNumber(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    check-cast v6, Lap2/b;

    iget-object v0, v6, Lap2/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/wallet/crypto/b;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/RectF;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    check-cast v6, Landroidx/compose/ui/text/TextInclusionStrategy;

    invoke-static {v6, v0, v2}, Landroidx/compose/ui/text/AndroidParagraph;->a(Landroidx/compose/ui/text/TextInclusionStrategy;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    check-cast v6, La70/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La7/e;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v4}, La7/e;-><init>(IB)V

    new-instance v2, Lco/mona/android/feature/exchange/core/adapter/BigDecimalAdapter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/exchange/core/adapter/DateAdapter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/exchange/core/network/adapter/SecurityInfoAdapter;

    invoke-direct {v2}, Lco/mona/android/feature/exchange/core/network/adapter/SecurityInfoAdapter;-><init>()V

    invoke-virtual {v0, v2}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/exchange/core/network/adapter/InfiniteBigDecimalAdapter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, La7/e;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/exchange/core/network/SerializeNulls;->a:Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;->getJSON_ADAPTER_FACTORY()Lr63/q;

    move-result-object v2

    invoke-virtual {v0, v2}, La7/e;->d(Lr63/q;)V

    new-instance v2, Lr63/j0;

    invoke-direct {v2, v0}, Lr63/j0;-><init>(La7/e;)V

    return-object v2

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
