.class public final synthetic Lz10/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lz10/f;->a:I

    iput-object p1, p0, Lz10/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz10/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const v0, 0x7fffffff

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lz10/f;->c:Ljava/lang/Object;

    iget-object v6, p0, Lz10/f;->b:Ljava/lang/Object;

    iget v7, p0, Lz10/f;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBonusCtaClicked;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/uio/BonusUiModel;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBonusCtaClicked;-><init>(Ljava/lang/String;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lzv1/z;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lzv1/x;

    check-cast v5, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    invoke-direct {v1, v5, v6, v4}, Lzv1/x;-><init>(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lzv1/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lzv1/z;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lzv1/g;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v5, v6, v4}, Lzv1/g;-><init>(Ljava/lang/String;Lzv1/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RemoveBoost;

    check-cast v5, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v1, v5, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RemoveBoost;-><init>(Ljava/lang/String;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v6, v5}, Lcom/braze/ui/support/ViewUtils;->f(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v6, Lzr0/i0;

    iget-object v0, v6, Lzr0/i0;->g:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    new-instance v1, Lzr0/a;

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v5, v2}, Lzr0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    invoke-virtual {v0, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v6, Lzr0/d;

    iget-object v0, v6, Lzr0/d;->d:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    new-instance v1, Lzr0/a;

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v5, v2}, Lzr0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    invoke-virtual {v0, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v6, Lzr0/d;

    iget-object v0, v6, Lzr0/d;->d:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    new-instance v1, Lzr0/a;

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v5, v2}, Lzr0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    invoke-virtual {v0, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v6, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;

    instance-of v0, v6, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    if-eqz v0, :cond_3

    check-cast v6, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio$Loaded;->getPlans()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getShowTooltip()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$HideTooltip;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanAction$HideTooltip;-><init>(Ljava/lang/String;)V

    move-object v1, v5

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v6, Lzp0/c1;

    iget-object v0, v6, Lzp0/c1;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;->tradeDrawerMorePaymentOptionsClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    iget-object v0, v6, Lzp0/c1;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->launchBottomSheet()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    check-cast v6, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->L0()Lll/x3;

    move-result-object v0

    check-cast v5, Ljava/util/HashMap;

    const-string v1, "c_amount"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lll/x3;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->L0()Lll/x3;

    move-result-object v0

    const-string v1, "f_amount"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lll/x3;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v6, Lco/mona/android/wallet/crypto/CroDetailFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget-object v0, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object v0

    check-cast v5, Ljava/util/HashMap;

    const-string v1, "locked"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lll/c2;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object v0

    const-string/jumbo v1, "nativeLocked"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lll/c2;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v6, Lzi2/g0;

    iget-object v0, v6, Lzi2/g0;->a1:Lco/mona/android/transfer/TransferActivity;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Contact;->isCountryCodeMissing()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Contact;->isDuplicatedNumber()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Contact;->isTransferEnable()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f16000f

    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f1549f9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v0, Lqj2/z0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lqj2/z0;-><init>(I)V

    const v2, 0x7f153239

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Contact;->isMonacoUser()Z

    move-result v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackSendContactSelected(Z)V

    iget-object v2, v0, Lco/mona/android/transfer/TransferActivity;->Q:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedContact()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/transfer/TransferActivity;->V:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza/v;

    invoke-virtual {v2}, Lza/v;->getAccountFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Luk2/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnp2/o;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lzi2/w;

    invoke-direct {v3, v0, v1}, Lzi2/w;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    new-instance v1, Lzi2/y;

    invoke-direct {v1, v0}, Lzi2/y;-><init>(Lco/mona/android/transfer/TransferActivity;)V

    invoke-virtual {v2, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v1

    const v2, 0x7f1522a8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Contact;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v6, Lzi2/g0;

    iget-object v0, v6, Lzi2/g0;->d1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lzi2/g0;->d1:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, Lzi2/g0;->A0:Lzi2/f;

    if-eqz v1, :cond_9

    move-object v4, v1

    :cond_9
    invoke-static {v4, v0}, Lzi2/f;->u(Lzi2/f;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v0

    iget-object v0, v0, Lll/k5;->c:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v0

    iget-object v0, v0, Lll/k5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/transfer/TransferActivity;->c0:I

    check-cast v6, Lco/mona/android/transfer/TransferActivity;

    invoke-virtual {v6}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v0

    iget-object v0, v0, Lll/y;->f:Landroid/widget/TextView;

    check-cast v5, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getMaxCashbackPercentage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v7, 0x7f1515d2

    invoke-static {v7, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v0

    iget-object v0, v0, Lll/y;->e:Landroid/widget/TextView;

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getCashbackMaximum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-static {v2, v3, v1, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortFiatFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getCashbackMaximum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getPeriod()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1549f0

    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v6, Lzi1/l;

    iget-object v0, v6, Lzi1/l;->h0:Lee/a2;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getLink()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v6, Lzi1/l;

    iget-object v0, v6, Lzi1/l;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    check-cast v5, Landroidx/lifecycle/f1;

    invoke-static {v5, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Action$OnCurrencySelected;

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/DisplayCurrencyUio;

    invoke-direct {v0, v5}, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Action$OnCurrencySelected;-><init>(Lco/mona/android/profile_setting/data/model/uio/DisplayCurrencyUio;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;

    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    check-cast v6, Lzd1/v5;

    invoke-virtual {v6, v1}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;

    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnPrimaryInputFieldUpdate;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    check-cast v6, Lzd1/v5;

    invoke-virtual {v6, v1}, Lzd1/v5;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->B1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;

    iget-object v0, v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd0/t0;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$SelectWalletItem;

    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-direct {v1, v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$SelectWalletItem;-><init>(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    invoke-virtual {v0, v1}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->g1:I

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    iget-object v0, v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v0, v5}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->g1:I

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    iget-object v0, v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getWalletItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->P0(Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;->H1:I

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;

    iget-object v0, v6, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd0/t0;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$SelectWalletItem;

    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-direct {v1, v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$SelectWalletItem;-><init>(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    invoke-virtual {v0, v1}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeStakingTier;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeStakingTier;->getTotalEnvelopes()Ljava/math/BigDecimal;

    move-result-object v2

    move-object v3, v5

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;->getSentEnvelopes()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_e
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_c

    move-object v4, v1

    :cond_f
    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeStakingTier;

    :cond_10
    return-object v4

    :pswitch_18
    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-virtual {v6, v5}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->onBannerClick(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->getFaqLink()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v6, Lz62/g;

    iget-object v0, v6, Lz62/g;->d:Lii0/a;

    check-cast v0, Lsh0/f;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lsh0/f;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v6, Lz30/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    check-cast v5, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    invoke-virtual {v5}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->isFavourite()Z

    move-result v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    if-eqz v1, :cond_11

    const-string v1, "App Home Favorites Remove Coin Clicked"

    goto :goto_5

    :cond_11
    const-string v1, "App Home Favorites Add Coin Clicked"

    :goto_5
    invoke-direct {v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "currency"

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v6, Lz30/p;->b0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v5}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->isFavourite()Z

    move-result v0

    invoke-virtual {v5}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getRailsId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ly52/b;

    const/16 v4, 0x1b

    invoke-direct {v3, v6, v4}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, Lz30/p;->g0:Lvz0/e;

    invoke-interface {v4, v0, v1, v2, v3}, Lvz0/e;->invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    check-cast v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->getItems()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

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
