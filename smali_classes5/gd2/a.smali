.class public final synthetic Lgd2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgd2/a;->a:I

    iput-object p1, p0, Lgd2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lgd2/a;->b:Ljava/lang/Object;

    iget v7, v0, Lgd2/a;->a:I

    packed-switch v7, :pswitch_data_0

    sget v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->g1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lov/e0;

    iget-object v1, v6, Lov/e0;->S1:Landroidx/lifecycle/f1;

    invoke-static {v1, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object v1

    iget-object v1, v1, Lov/e0;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fe

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    return-void

    :pswitch_3
    sget v1, Lco/mona/android/deviceCheck/ui/EmulatorBlockingActivity;->R:I

    check-cast v6, Lco/mona/android/deviceCheck/ui/EmulatorBlockingActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->finishAndRemoveTask()V

    invoke-static {v6}, Lak/e;->c(Landroidx/appcompat/app/AppCompatActivity;)V

    throw v5

    :pswitch_4
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b018f

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    const-string v1, "crypto_pay_gift_cards:confirm_purchase_amount"

    invoke-virtual {v6, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->R0(Ljava/lang/String;)V

    return-void

    :pswitch_5
    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getRedemption()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    const/16 v17, 0x1fe

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_6
    check-cast v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;

    iget-object v1, v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkl1/o;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v7

    iget-object v7, v7, Lll1/f;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v9

    iget-object v9, v9, Lll1/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_5

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkl1/d;

    iget-object v12, v11, Lkl1/d;->b0:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v11, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v12, :cond_3

    iget-object v13, v8, Lll1/a;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v12, v1, Lkl1/o;->j0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    if-nez v12, :cond_4

    move-object v12, v5

    :cond_4
    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v12

    const-string v13, "__"

    invoke-static {v12, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    const-string/jumbo v15, "value"

    aput-object v15, v13, v14

    aput-object v9, v13, v4

    aput-object v7, v13, v3

    iget-object v14, v8, Lll1/a;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v13, v2

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v15, "_"

    const/16 v16, 0x0

    const/16 v19, 0x3e

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v14}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v14

    invoke-static {v12, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    iput-object v12, v11, Lkl1/d;->i0:Landroidx/lifecycle/LiveData;

    iget-object v12, v8, Lll1/a;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v12, v11, Lkl1/d;->g1:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v1}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-virtual {v2, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    return-void

    :pswitch_7
    sget-object v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lkn2/k0;

    invoke-virtual {v6}, Lkn2/k0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v6}, Lkn2/k0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    sget v1, Lkj1/t;->d1:I

    check-cast v6, Lkj1/t;

    iget-object v1, v6, Lkj1/t;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj1/l;

    sget-object v2, Lkj1/a;->a:Lkj1/a;

    invoke-virtual {v1, v2}, Lkj1/l;->b(Lib1/r;)V

    return-void

    :pswitch_9
    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->T:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;

    check-cast v6, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->z0(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v6, Lcom/onfido/android/sdk/capture/ui/finalscreen/FinalScreenFragment;

    invoke-static {v6, v1}, Lcom/onfido/android/sdk/capture/ui/finalscreen/FinalScreenFragment;->K0(Lcom/onfido/android/sdk/capture/ui/finalscreen/FinalScreenFragment;Landroid/view/View;)V

    return-void

    :pswitch_b
    sget v1, Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;->P:I

    check-cast v6, Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;

    iget-object v1, v6, Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk31/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v1}, Lee/w1;->getCoroutineExceptionHandler()Lag3/y;

    move-result-object v4

    new-instance v6, Lk31/a;

    invoke-direct {v6, v1, v5}, Lk31/a;-><init>(Lk31/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v5, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_c
    sget-object v1, Ljd2/b;->x1:[Lkotlin/reflect/KProperty;

    check-cast v6, Ljd2/b;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_d
    check-cast v6, Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;

    invoke-static {v6, v1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;->b(Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;Landroid/view/View;)V

    return-void

    :pswitch_e
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    const-string v1, "create_alert"

    const/4 v2, 0x6

    invoke-static {v6, v1, v5, v2}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    const-string v2, "alerts:first-create"

    invoke-static {v1, v2, v5, v3, v5}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v6, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;

    invoke-static {v6, v1}, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;->X(Lio/intercom/android/sdk/activities/IntercomCarouselActivity;Landroid/view/View;)V

    return-void

    :pswitch_10
    sget-object v2, Lco/mona/android/viban/swift/SwiftCheckBankCountryFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/viban/swift/SwiftCheckBankCountryFragment;

    iget-object v2, v6, Lco/mona/android/viban/swift/SwiftCheckBankCountryFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lin2/h;

    iget-object v3, v3, Lin2/h;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0123

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_11
    sget-object v1, Lco/mona/android/viban/swift/a;->y1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/viban/swift/a;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_12
    sget-object v1, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    invoke-virtual {v6, v4}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->N0(Z)V

    return-void

    :pswitch_13
    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/feature_reward/api/data/response/Hyperlink;

    invoke-virtual {v6}, Lco/mona/android/feature_reward/api/data/response/Hyperlink;->getUrl()Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x1fe

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_14
    sget-object v1, Lco/mona/android/start/ui/StartActivity;->W:Lco/mona/android/start/ui/StartActivity$Companion;

    check-cast v6, Lco/mona/android/start/ui/StartActivity;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lih2/b;

    invoke-direct {v3, v6, v5}, Lih2/b;-><init>(Lco/mona/android/start/ui/StartActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_15
    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    check-cast v6, Lco/mona/android/core/activity/confirm/ConfirmActivity;

    invoke-virtual {v6}, Lco/mona/android/core/activity/confirm/ConfirmActivity;->onBackPressed()V

    return-void

    :pswitch_16
    sget v1, Lhn2/k0;->w1:I

    check-cast v6, Lhn2/k0;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_17
    sget-object v1, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    invoke-virtual {v6, v4}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->N0(Z)V

    const-string v1, "fiat:set_up:search"

    invoke-static {v6, v1, v5, v3, v5}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    :pswitch_18
    sget-object v1, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->u1:Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;

    check-cast v6, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_19
    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v17, 0x1fe

    const/16 v18, 0x0

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_1a
    sget-object v1, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->z1:Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment$Companion;

    check-cast v6, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_1b
    check-cast v6, Lgk2/h;

    iget-object v1, v6, Lgk2/h;->e0:Lcg3/l;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->WITHDRAWAL_SCAM_REMINDER_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v3, v6, Lgk2/h;->d0:Ltj/a;

    invoke-virtual {v3, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    sget-object v1, Lgd2/c;->t1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lgd2/c;

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lco/mona/android/payid/PayidSetupActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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
