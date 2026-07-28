.class public final Lqn2/e;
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

    iput p2, p0, Lqn2/e;->a:I

    iput-object p1, p0, Lqn2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lqn2/e;->b:Ljava/lang/Object;

    iget v7, v0, Lqn2/e;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/DialogTask;

    check-cast v6, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;

    iget-object v4, v6, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->X:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v4, v2, v3, v1, v5}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v6, Lt31/j;

    iget-object v2, v6, Lt31/j;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ll21/a;

    new-instance v1, Lsj1/j;

    check-cast v6, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    const/16 v2, 0xd

    invoke-direct {v1, v6, v2}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;

    check-cast v6, Lsy/l;

    invoke-virtual {v6}, Lsy/l;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;->getCryptoCreditTerm()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    check-cast v6, Lsv/d;

    invoke-virtual {v6}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lle/c;

    check-cast v6, Lsn2/c;

    iget-object v2, v6, Lsn2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-eqz v3, :cond_0

    iget-object v1, v1, Lle/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setCountry(Ljava/lang/String;)V

    move-object v5, v3

    :cond_0
    invoke-static {v2, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Throwable;

    move-object v7, v6

    check-cast v7, Lsn1/f;

    iget-object v1, v7, Lsn1/f;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xffc

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lsn1/f;->M0()V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lqn2/d;

    check-cast v6, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;

    :goto_0
    if-eqz v6, :cond_2

    instance-of v1, v6, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    goto :goto_0

    :cond_2
    :goto_1
    check-cast v5, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v5, :cond_3

    new-instance v1, Lee/m;

    const/16 v2, 0xb

    invoke-direct {v1, v5, v2}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ls90/j;

    check-cast v6, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawFee/WithdrawFeeFragment;

    const/16 v2, 0x10

    invoke-direct {v1, v6, v2}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->getBankAccount()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    move-result-object v1

    check-cast v6, Lsk/p0;

    iput-object v1, v6, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {v6}, Lsk/p0;->h1()V

    :cond_5
    return-void

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CreateNewCryptoFiatApplicationResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CreateNewCryptoFiatApplicationResponse;->getApplication()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    move-result-object v2

    check-cast v6, Lsk/l;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v6, Lsk/l;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v7, v4}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->b(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v7, "getBankAccountInformation"

    invoke-static {v4, v7, v3, v1, v5}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lhb/g;

    const/16 v4, 0x1d

    invoke-direct {v3, v6, v2, v4}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_6
    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    check-cast v6, Lsd3/a8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Ljd3/c;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    check-cast v6, Ls72/t;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ls72/i;

    invoke-direct {v4, v6, v1, v5}, Ls72/i;-><init>(Ls72/t;Lco/mona/android/core/data/model/db/Account;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/CreateResetPasscodeResponse;

    check-cast v6, Ls51/w;

    iget-object v1, v6, Ls51/w;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v1, Ls31/a1;

    check-cast v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;

    invoke-direct {v1, v6, v2}, Ls31/a1;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v6, Ls31/s0;

    iget-object v2, v6, Ls31/s0;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v6, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lle/c;

    check-cast v6, Ls31/b;

    iget-object v2, v6, Ls31/b;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/user/KycCountry;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/user/KycCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, Lle/c;->b:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v5, v3

    :cond_8
    check-cast v5, Lco/mona/android/core/data/model/user/KycCountry;

    if-eqz v5, :cond_9

    iget-object v1, v6, Ls31/b;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_9
    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "wallet_item"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    check-cast v6, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    const-string v1, "wallet_item_click"

    invoke-static {v6, v1, v2, v4}, Lij/t;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    return-void

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    check-cast v6, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v2, v6, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    new-instance v3, Ls11/g;

    invoke-direct {v3, v6, v1, v4}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "walletList"

    invoke-virtual {v2, v1, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Llf/q;

    sget-object v2, Llf/b;->SLIDE_IN_UP:Llf/b;

    invoke-direct {v1, v2}, Llf/d;-><init>(Llf/b;)V

    const-wide/16 v2, 0x1c2

    iput-wide v2, v1, Llf/q;->d:J

    sget-object v2, Lry/h;->d1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lry/h;

    invoke-virtual {v6}, Lry/h;->K0()Lny/m;

    move-result-object v2

    iget-object v2, v2, Lny/m;->c:Landroid/widget/LinearLayout;

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    new-instance v3, Lcom/daimajia/androidanimations/library/sliders/SlideInUpAnimator;

    invoke-direct {v3}, Lcom/daimajia/androidanimations/library/sliders/SlideInUpAnimator;-><init>()V

    invoke-virtual {v3, v2}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setTarget(Landroid/view/View;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    iget-wide v5, v1, Llf/q;->d:J

    invoke-virtual {v3, v5, v6}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setDuration(J)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    new-instance v5, Landroidx/swiperefreshlayout/widget/c;

    invoke-direct {v5, v1, v2, v4}, Landroidx/swiperefreshlayout/widget/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v3}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->start()V

    :goto_2
    return-void

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v3, Lqj2/q0;

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;

    invoke-direct {v3, v1, v6, v2}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lra0/p;

    check-cast v6, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    const/16 v3, 0x8

    invoke-direct {v2, v6, v1, v3}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast v6, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;

    iget-object v1, v6, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->G1:Lri0/c0;

    if-eqz v1, :cond_b

    move-object v5, v1

    :cond_b
    invoke-virtual {v5}, Lri0/c0;->invoke()Ljava/lang/Object;

    new-instance v1, Lri0/h0;

    invoke-direct {v1, v6, v4}, Lri0/h0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    return-void

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lra0/p;

    check-cast v6, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    const/4 v3, 0x4

    invoke-direct {v2, v6, v1, v3}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast v6, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    iget-object v1, v6, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->I1:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_d

    move-object v5, v1

    :cond_d
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lri0/j;

    invoke-direct {v1, v6, v2}, Lri0/j;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-void

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lak/c0;

    sget v2, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    check-cast v6, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v2

    sget-object v6, Lak/c0;->OPENED:Lak/c0;

    if-ne v1, v6, :cond_f

    move v12, v4

    goto :goto_3

    :cond_f
    move v12, v3

    :goto_3
    iget-object v1, v2, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lrf2/m;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3ef

    invoke-static/range {v7 .. v17}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v6, Lqs/m;

    iget-object v2, v6, Lqs/m;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lke/c;

    check-cast v6, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v2, ""

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_10
    return-void

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lqn2/d;

    new-instance v2, Lqb/f;

    check-cast v6, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;

    const/16 v3, 0x14

    invoke-direct {v2, v6, v1, v3}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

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
