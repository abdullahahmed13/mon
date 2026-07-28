.class public final Lvk/q;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvk/q;->a:I

    iput-object p1, p0, Lvk/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/16 v3, 0xf

    const/4 v4, 0x0

    iget-object v5, v0, Lvk/q;->b:Ljava/lang/Object;

    iget v6, v0, Lvk/q;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupSelectOccupationFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupSelectOccupationFragment;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupSelectOccupationFragment;->M0()Lzn1/l;

    move-result-object v1

    iget-object v1, v1, Lzn1/l;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupSelectOccupationFragment;->M0()Lzn1/l;

    move-result-object v2

    iget-object v2, v2, Lzn1/l;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupSelectOccupationFragment;->M0()Lzn1/l;

    move-result-object v1

    iget-object v1, v1, Lzn1/l;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_0
    check-cast v5, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "vnd.android.cursor.dir/contact"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v5, Lzi2/g0;

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_3
    sget v1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->g1:I

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->L0()Lzd0/t0;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$ConfirmWalletItem;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$ConfirmWalletItem;

    invoke-virtual {v1, v2}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->L0()Lzd0/t0;

    move-result-object v1

    iget-object v1, v1, Lzd0/t0;->j0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isCreatingSubscription()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->L0()Lzd0/t0;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$UpdateSubscriptionWallet;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$UpdateSubscriptionWallet;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    :goto_0
    return-void

    :pswitch_4
    check-cast v5, Lz31/a;

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_5
    check-cast v5, Lyv/b;

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_6
    check-cast v5, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/ui/CardBenefitReimbursementIndigoRubyRowView;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/ui/CardBenefitReimbursementIndigoRubyRowView;->getUpgradeBtnListener()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_7
    check-cast v5, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    sget-object v1, Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    iget-object v2, v5, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :pswitch_8
    check-cast v5, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :pswitch_9
    check-cast v5, Lxu/n;

    iget-object v1, v5, Lxu/r;->b1:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->C0(I)V

    return-void

    :pswitch_a
    check-cast v5, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFragment;

    iget-object v1, v5, Lxu/r;->b1:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->C0(I)V

    :cond_4
    return-void

    :pswitch_b
    sget-object v1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->K0()Lxu/m;

    move-result-object v1

    iget-object v1, v1, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/data/model/user/Address;

    invoke-direct {v1}, Lco/mona/android/core/data/model/user/Address;-><init>()V

    invoke-virtual {v5, v1}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->L0(Lco/mona/android/core/data/model/user/Address;)V

    return-void

    :pswitch_c
    check-cast v5, Lx21/b;

    iget-object v1, v5, Lx21/b;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly21/a;

    iget-object v1, v1, Ly21/a;->b0:Lxu/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lxu/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_d
    sget-object v1, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->u1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v6, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v6, :cond_6

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    :cond_6
    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    iget-object v1, v5, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz11/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v1, Lcb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    sget-object v7, Lxu/b;->SG_ENTITY_MIGRATION:Lxu/b;

    invoke-virtual {v1, v6, v7}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->toGettingCardActivity(Landroid/content/Context;Lxu/b;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    sget-object v6, Lx21/a;->a:Lx21/a;

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v6, Lp33/c;

    invoke-direct {v6, v5, v3}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lao1/b;

    invoke-direct {v3, v4, v2}, Lao1/b;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "SgEntityMigrationAddressVerificationDialogFragment_toSgMigrationFlow"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_1
    return-void

    :pswitch_e
    check-cast v5, Lwn2/c;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwn2/a;

    invoke-direct {v2, v5, v4}, Lwn2/a;-><init>(Lwn2/c;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_f
    check-cast v5, Lwm2/g;

    iget-object v1, v5, Lwm2/g;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/r;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_TO_CARD_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v7, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->MALTA_ADDRESS_MIGRATION:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v4, v6, v7}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    new-instance v7, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v8, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v7, v6, v8}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    filled-new-array {v4, v7}, [Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v6, Luk/y;

    const/16 v7, 0x13

    invoke-direct {v6, v5, v7}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4, v6}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_10
    sget-object v1, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;->t1:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment$Companion;

    check-cast v5, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

    iget-object v1, v5, Lco/mona/android/core/base/BaseDialogFragment;->p1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok/c;

    const-string v2, "home_popup_bookingcom"

    invoke-virtual {v1, v2, v4}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;->M0()Lw40/c;

    move-result-object v1

    iget-object v1, v1, Lw40/c;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;->M0()Lw40/c;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v6, 0x7f150534

    invoke-virtual {v2, v6, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lw40/b;

    invoke-direct {v4, v5, v1}, Lw40/b;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "BookingComPromoDialogFragment_toPromoWeb"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v2, v1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v2, :cond_a

    iget-object v2, v5, Lco/mona/android/core/base/BaseDialogFragment;->g1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x3e8

    if-lt v4, v5, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v4}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    return-void

    :pswitch_11
    check-cast v5, Lw31/e;

    iget-object v1, v5, Lw31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    sget-object v1, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->m1:[Lkotlin/reflect/KProperty;

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->M0()Lvv/j;

    move-result-object v1

    invoke-virtual {v1}, Lvv/j;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-nez v10, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    new-instance v8, Ljava/lang/Throwable;

    const-string v1, "null selectedLockupOffer"

    invoke-direct {v8, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->M0()Lvv/j;

    move-result-object v1

    iget-object v1, v1, Lvv/j;->l0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v4

    :goto_3
    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->M0()Lvv/j;

    move-result-object v2

    invoke-virtual {v2}, Lvv/j;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v4

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->M0()Lvv/j;

    move-result-object v3

    iget-object v3, v3, Lvv/j;->k0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    invoke-static {v3}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    const-string/jumbo v3, "{\"mcoLockupOverview\": "

    const-string v5, ", \"cardReservation\": "

    const-string v9, ", \"cardTypes\": "

    invoke-static {v3, v1, v5, v2, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "}"

    invoke-static {v1, v4, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_5

    :cond_e
    sget-object v8, Lov/n;->L1:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    sget-object v11, Lco/mona/android/model/data/LockupReason;->CARD:Lco/mona/android/model/data/LockupReason;

    iget-object v1, v7, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v12, 0x7f12001b

    const/4 v13, 0x0

    const/16 v16, 0x40

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;->showFragment$default(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;IZZLrf/i;ILjava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_13
    sget-object v2, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressEditFragment;

    iget-object v2, v5, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressEditFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/m;

    new-instance v3, Lco/mona/android/feature/card_legacy/model/response/NzAddressRequest;

    iget-object v4, v2, Lvs/m;->f0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v4, v2, Lvs/m;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v4, v2, Lvs/m;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    iget-object v4, v2, Lvs/m;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    new-instance v5, Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    const-string v8, "New Zealand"

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v5, v1}, Lco/mona/android/feature/card_legacy/model/response/NzAddressRequest;-><init>(Lco/mona/android/feature/card_legacy/model/response/NzAddress;Z)V

    iget-object v1, v2, Lvs/m;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1, v3}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateNzCardShippingAddress(Lco/mona/android/feature/card_legacy/model/response/NzAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "AuNzCardShippingAddressConfirmationViewModel_submitAuAddressRemote_apiCheck"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lnp2/o;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "AuNzCardShippingAddressConfirmationViewModel_updateAddress"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_14
    sget-object v1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationFragment;

    iget-object v1, v5, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/m;

    const-string v2, "AuNzCardShippingAddressConfirmationViewModel"

    invoke-virtual {v1, v2}, Lsv/d;->confirmSubmit(Ljava/lang/String;)V

    return-void

    :pswitch_15
    sget-object v2, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;->L0()Lvs/e;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;

    iget-object v5, v2, Lvs/e;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    iget-object v5, v2, Lvs/e;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    iget-object v5, v2, Lvs/e;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    iget-object v5, v2, Lvs/e;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    iget-object v5, v2, Lvs/e;->k0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    new-instance v6, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    const-string v9, "Australia"

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v6, v1}, Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;-><init>(Lco/mona/android/feature/card_legacy/model/response/AuAddress;Z)V

    iget-object v1, v2, Lvs/e;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1, v4}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateAuCardShippingAddress(Lco/mona/android/feature/card_legacy/model/response/AuAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "AuCardShippingAddressConfirmationViewModel_submitAuAddressRemote_apiCheck"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lpe3/b;

    invoke-direct {v4, v2, v3}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "AuCardShippingAddressConfirmationViewModel_updateAddress"

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_16
    check-cast v5, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;

    iget-object v1, v5, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/r;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v6, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v7, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->USDC_SWIFT_WITHDRAWAL:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v8, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->MALTA_ADDRESS_MIGRATION:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v6, v7, v8}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-instance v7, Luk/y;

    invoke-direct {v7, v5, v2}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4, v6, v7}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
