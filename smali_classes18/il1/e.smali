.class public final synthetic Lil1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;I)V
    .locals 0

    iput p2, p0, Lil1/e;->a:I

    iput-object p1, p0, Lil1/e;->b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lil1/e;->b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;

    iget v9, v0, Lil1/e;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->l1:I

    iget-object v1, v8, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil1/r;

    iget-object v2, v1, Lil1/r;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lil1/r;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v5, v1, Lil1/r;->b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-virtual {v5, v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->getApplications(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v5, "FiatWalletSetupViewModel refresh"

    invoke-static {v2, v5, v3, v7, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lil1/q;

    invoke-direct {v3, v1, v7}, Lil1/q;-><init>(Lil1/r;I)V

    new-instance v4, Lil1/q;

    invoke-direct {v4, v1, v6}, Lil1/q;-><init>(Lil1/r;I)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;

    sget v9, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->l1:I

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepActionEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepActionEnum;

    move-result-object v9

    if-nez v9, :cond_2

    const/4 v9, -0x1

    goto :goto_1

    :cond_2
    sget-object v10, Lil1/f;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_1
    if-eq v9, v2, :cond_7

    iget-object v2, v8, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->g1:Landroidx/navigation/k;

    if-eq v9, v7, :cond_6

    if-eq v9, v6, :cond_6

    if-eq v9, v1, :cond_4

    const/4 v1, 0x5

    if-eq v9, v1, :cond_3

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->toString()Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v3, Lil1/p;->a:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragmentDirections$Companion;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil1/l;

    iget-object v2, v2, Lil1/l;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragmentDirections$Companion;->actionToFiatWalletScanDocumentFragment(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepTypeEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v3, Lil1/p;->a:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragmentDirections$Companion;

    move-object v2, v4

    sget-object v4, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->APPLICATION_FORM:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v7

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragmentDirections$Companion;->actionToFiatWalletSetupFormFragment$default(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragmentDirections$Companion;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_4

    :cond_6
    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->T:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil1/l;

    iget-object v5, v1, Lil1/l;->a:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;->startDepositFlow$default(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-object v2, v4

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepTypeEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v3, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v3, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v3

    sget-object v4, Lil1/p;->a:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v8, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->a1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lil1/r;

    iget-object v6, v6, Lil1/r;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v6

    :goto_3
    invoke-virtual {v4, v1, v2, v5}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragmentDirections$Companion;->actionToFiatWalletTncFragment(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    sget v9, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->l1:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getStatus()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationStatusEnum;

    move-result-object v8

    sget-object v9, Ldh1/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v2, :cond_b

    if-eq v8, v7, :cond_b

    if-eq v8, v6, :cond_a

    if-eq v8, v1, :cond_a

    move-object v1, v4

    goto :goto_5

    :cond_a
    const v1, 0x7f080f75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "fiat_wallet_application_intercom__"

    goto :goto_5

    :cond_b
    const v1, 0x7f080dca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "fiat_wallet_deposit_intro__"

    :goto_5
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v10, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const-string v1, "description"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1, v4}, Ldh1/b;->b(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const-string/jumbo v1, "title"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v1, v2}, Ldh1/b;->b(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getStatus()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationStatusEnum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getCurrency()Ljava/lang/String;

    move-result-object v32

    const-string v1, "action"

    const-string v2, "button"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1, v4}, Ldh1/b;->b(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v33

    const-string v1, "back"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1, v4}, Ldh1/b;->b(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v34

    const v38, 0x7079ff0

    const/16 v39, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x7f0807e8

    const v25, 0x7f0601a3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v10 .. v39}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lao1/c;

    const/16 v3, 0x19

    invoke-direct {v2, v11, v3}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v19, 0x3e

    const-string v13, "gotoLinkBankAccountStatusScreen"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v20}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->l1:I

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v5}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
