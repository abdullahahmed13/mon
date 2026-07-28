.class public final synthetic Lav1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lav1/a;->a:I

    iput-object p1, p0, Lav1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget-object v10, v0, Lav1/a;->b:Ljava/lang/Object;

    iget v11, v0, Lav1/a;->a:I

    packed-switch v11, :pswitch_data_0

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Ljn2/p;->t1:I

    invoke-static {v1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, Ljn2/p;

    invoke-virtual {v10}, Ljn2/p;->L0()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v10, Lio/intercom/android/sdk/activities/IntercomSheetActivity;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-static {v10, v1}, Lio/intercom/android/sdk/activities/IntercomSheetActivity;->X(Lio/intercom/android/sdk/activities/IntercomSheetActivity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v2, v9, :cond_3

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_3

    const-string v2, "OptInResultKey"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted()Z

    move-result v2

    check-cast v10, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->J0()Lhz1/j0;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRefresh;

    invoke-virtual {v2, v3}, Lhz1/j0;->E(Lco/mona/android/features/trading_campaign/domain/CampaignListAction;)V

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->getEntryChannel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v10, v1}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->K0(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    invoke-static {v1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lhm2/c0;

    check-cast v10, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    invoke-direct {v1, v10, v7}, Lhm2/c0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-virtual {v10, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v6, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    if-nez v1, :cond_5

    new-instance v1, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;

    const v6, 0x7f1520a3

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f152074

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f150d5a

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v6, v7, v9, v4}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Lhf1/g1;

    invoke-direct {v6, v10, v3}, Lhf1/g1;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;I)V

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    sget v7, Lco/mona/android/core/data/R$style;->NewDialogStyle:I

    invoke-direct {v3, v10, v7}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v3

    invoke-virtual {v10}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    sget v9, Lco/mona/android/core/data/R$layout;->custom_dialog_layout:I

    invoke-virtual {v7, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    sget v8, Lco/mona/android/core/data/R$id;->dialogIcon:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    sget v9, Lco/mona/android/core/data/R$id;->dialogTitle:I

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    sget v11, Lco/mona/android/core/data/R$id;->dialogDescription:I

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v1}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v2, Lco/mona/android/core/data/R$id;->dialogButton:I

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v3, v7}, Landroidx/appcompat/app/AlertDialog;->g(Landroid/view/View;)V

    sget v7, Lco/mona/android/core/data/R$color;->colorPrimaryBlue:I

    invoke-static {v10, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v7, Lfd2/a;

    invoke-direct {v7, v3, v6, v5}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;->getPositiveButton()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :cond_5
    return-void

    :pswitch_4
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->g1:I

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_6

    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;

    invoke-virtual {v10}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->K0()Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    :cond_6
    return-void

    :pswitch_5
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->Q:I

    check-cast v10, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lh92/a;

    invoke-direct {v3, v10, v1, v8}, Lh92/a;-><init>(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_6
    check-cast v10, Landroidx/compose/runtime/State;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_9

    check-cast v10, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iget-object v1, v10, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->y1:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "CardDetailsBottomSheet"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    sget-object v2, Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment;->a1:Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void

    :pswitch_8
    check-cast v1, Ljava/util/Map;

    sget-object v2, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v11, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v14, Lgh2/d;

    invoke-direct {v14, v2, v4}, Lgh2/d;-><init>(Ljava/util/Map$Entry;I)V

    const-string/jumbo v12, "permission"

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    :cond_a
    check-cast v10, Lco/mona/android/splash/ui/SplashActivity;

    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->S0()V

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v10, v1}, Lco/mona/android/splash/ui/SplashActivity;->L0(Landroid/content/Intent;)V

    return-void

    :pswitch_9
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Z:I

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    check-cast v10, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    if-eq v1, v9, :cond_c

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object v1

    invoke-virtual {v1}, Lge2/x;->i1()V

    goto :goto_3

    :cond_c
    iget-object v1, v10, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->X:Lce2/o;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lce2/o;->e()V

    :cond_d
    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_3
    return-void

    :pswitch_a
    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-static {v1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast v10, Lco/mona/android/nadex/ui/positions/PositionsFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_e
    return-void

    :pswitch_b
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;->U:Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity$Companion;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v2, v9, :cond_f

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    check-cast v10, Lco/mona/android/features/level_up/impl/ui/cardstyle/CardStyleActivity;

    invoke-virtual {v10, v9, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_f
    return-void

    :pswitch_c
    check-cast v1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->q1:I

    check-cast v10, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    iget-object v1, v10, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan/l1;

    sget-object v2, Lan/k1;->REFRESH_EQUITY:Lan/k1;

    iget-object v1, v1, Lan/l1;->a:Lbi2/k;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lan/k1;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbi2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    :pswitch_d
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_11

    check-cast v10, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_11
    return-void

    :pswitch_e
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v3, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_13

    check-cast v10, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->P:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldw/x0;

    iget-object v1, v10, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->Q:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Ldw/x0;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v4}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_12

    invoke-interface {v4}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v12, "Us2CardTncConfirmViewModel_updateUs2CardTermsAndCondition_cardTypes"

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Ldw/o0;->d:Ldw/o0;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    goto :goto_4

    :cond_12
    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    :goto_4
    new-instance v5, Ldw/w0;

    invoke-direct {v5, v1}, Ldw/w0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Leo0/g;

    invoke-direct {v4, v3, v2}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v12, "Us2CardTncConfirmViewModel_updateUs2CardTermsAndCondition"

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La61/t;

    const/16 v4, 0x1d

    invoke-direct {v2, v10, v4}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lao1/c;

    const/16 v4, 0x1a

    invoke-direct {v2, v10, v4}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyc1/a;

    const/4 v4, 0x6

    invoke-direct {v2, v10, v3, v4}, Lyc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "CardTncConfirmActivity_confirmBtn_click"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_13
    return-void

    :pswitch_f
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget-object v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment$Companion;

    check-cast v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;

    iget-object v2, v10, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v4, :cond_17

    iget-object v4, v2, Lcw/z;->c0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    sget-object v8, Lcw/y;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    if-eq v4, v7, :cond_16

    if-eq v4, v5, :cond_16

    if-eq v4, v6, :cond_15

    if-ne v4, v3, :cond_14

    goto :goto_5

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    :goto_5
    sget-object v3, Lgj/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lgj/i;

    move-object v4, v1

    check-cast v4, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v4}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lgj/i;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lgj/d;->c(Lgj/a;)Lio/reactivex/rxjava3/core/Observable;

    goto :goto_6

    :cond_16
    move-object v3, v1

    check-cast v3, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v3}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcw/z;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/repository/UserRepository;->updateAddressProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    goto :goto_6

    :cond_17
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    iget-object v2, v2, Lcw/z;->d0:Lfd3/k;

    if-eqz v2, :cond_18

    invoke-interface {v2, v1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_18
    return-void

    :pswitch_10
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->d1:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment$Companion;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    check-cast v10, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;

    if-ne v2, v9, :cond_26

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-lt v2, v3, :cond_1a

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/callsign/sdk/internal/z0;->y(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    goto :goto_8

    :cond_19
    move-object v1, v8

    goto :goto_8

    :cond_1a
    if-eqz v1, :cond_1b

    const-string v2, "EPS_REUSLT_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_7

    :cond_1b
    move-object v1, v8

    :goto_7
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    :goto_8
    if-nez v1, :cond_1c

    goto :goto_9

    :cond_1c
    sget-object v2, Lcu1/b0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v9, v2, v3

    :goto_9
    if-ne v9, v7, :cond_25

    invoke-virtual {v10}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v1

    iget-object v1, v1, Lcu1/u0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    move-object v2, v10

    :goto_a
    if-eqz v2, :cond_1e

    instance-of v3, v2, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v3, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_a

    :cond_1e
    move-object v2, v8

    :goto_b
    check-cast v2, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_1f
    invoke-virtual {v10}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v2

    iget-object v2, v2, Lcu1/u0;->e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v12

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_20
    move-object v3, v8

    :goto_c
    invoke-virtual {v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v14

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-static/range {v11 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerSuccessScreenViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V

    sget-object v18, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_21
    move-object v2, v8

    :goto_d
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_22
    move-object v3, v8

    :goto_e
    const-string v4, " "

    invoke-static {v2, v4, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151092

    invoke-virtual {v10, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_23
    move-object v2, v8

    :goto_f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151091

    invoke-virtual {v10, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    :cond_24
    move-object/from16 v35, v8

    invoke-virtual {v10}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v1

    iget-boolean v1, v1, Lcu1/u0;->l0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const v44, 0x1fcfff0

    const/16 v45, 0x0

    const v20, 0x7f08103f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v18 .. v45}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_10

    :cond_25
    invoke-virtual {v10}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v2

    iget-object v11, v2, Lcu1/u0;->e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-virtual {v10}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v16, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v11 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appTradeDrawerPaymentErrorViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PayPal Payment failed with EPS_RESULT: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v24, 0xef4

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const-string/jumbo v1, "paypal_purchase_fragment_result_key_error"

    invoke-static {v1, v8}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "PayPalPurchaseFragment"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_26
    :goto_10
    invoke-virtual {v10}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_11
    check-cast v10, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/documentSubmission/PoaDocumentSubmissionFragment;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-static {v10, v1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/documentSubmission/PoaDocumentSubmissionFragment;->N0(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/documentSubmission/PoaDocumentSubmissionFragment;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_12
    check-cast v10, Lcom/onfido/android/sdk/capture/ui/OnfidoSplashActivity;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-static {v10, v1}, Lcom/onfido/android/sdk/capture/ui/OnfidoSplashActivity;->X(Lcom/onfido/android/sdk/capture/ui/OnfidoSplashActivity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_13
    check-cast v10, Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;

    check-cast v1, Lcom/onfido/android/sdk/capture/core/config/Flow$Result;

    invoke-static {v10, v1}, Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;->J0(Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)V

    return-void

    :pswitch_14
    check-cast v10, Lcom/onfido/android/sdk/capture/core/features/face/FaceCaptureFragment;

    check-cast v1, Lcom/onfido/android/sdk/capture/core/config/Flow$Result;

    invoke-static {v10, v1}, Lcom/onfido/android/sdk/capture/core/features/face/FaceCaptureFragment;->J0(Lcom/onfido/android/sdk/capture/core/features/face/FaceCaptureFragment;Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)V

    return-void

    :pswitch_15
    check-cast v10, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlowFragment;

    check-cast v1, Lcom/onfido/android/sdk/capture/core/config/Flow$Result;

    invoke-static {v10, v1}, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlowFragment;->J0(Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlowFragment;Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)V

    return-void

    :pswitch_16
    check-cast v10, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment;

    check-cast v1, Ljava/util/Map;

    invoke-static {v10, v1}, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment;->J0(Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment;Ljava/util/Map;)V

    return-void

    :pswitch_17
    check-cast v10, Lcom/jumio/wrapper/IntermediateActivity;

    check-cast v1, Landroidx/activity/result/ActivityResult;

    invoke-static {v10, v1}, Lcom/jumio/wrapper/IntermediateActivity;->Y(Lcom/jumio/wrapper/IntermediateActivity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_18
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->n1:I

    check-cast v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;

    invoke-virtual {v10}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->K0()Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    move-result-object v2

    iget-object v3, v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->l1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onfido/android/sdk/capture/Onfido;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    invoke-direct {v4, v2, v7}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    iget-object v2, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->h0:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k;

    check-cast v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    new-instance v5, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o;

    invoke-direct {v5, v4}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;)V

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-interface {v3, v2, v1, v5}, Lcom/onfido/android/sdk/capture/Onfido;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V

    return-void

    :pswitch_19
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;->n1:I

    check-cast v10, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/g6;

    invoke-direct {v2, v5, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1a
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    check-cast v10, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lce1/c;

    invoke-direct {v3, v10, v1, v8}, Lce1/c;-><init>(Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1b
    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->z0()Lay/s0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    if-eqz v3, :cond_27

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    :cond_27
    if-nez v8, :cond_28

    goto :goto_12

    :cond_28
    instance-of v1, v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;

    if-nez v1, :cond_2c

    instance-of v1, v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowLoading;

    if-nez v1, :cond_2c

    instance-of v1, v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ValidationSuccess;

    if-eqz v1, :cond_29

    goto :goto_12

    :cond_29
    instance-of v1, v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;

    if-nez v1, :cond_2b

    instance-of v1, v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    if-nez v1, :cond_2b

    instance-of v1, v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    if-nez v1, :cond_2b

    instance-of v1, v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    if-eqz v1, :cond_2a

    goto :goto_11

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2b
    :goto_11
    iget-object v1, v2, Lay/s0;->h0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    invoke-direct {v2, v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_12
    return-void

    :pswitch_1c
    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;->Q:I

    check-cast v10, Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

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
