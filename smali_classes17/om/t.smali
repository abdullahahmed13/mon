.class public final Lom/t;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lom/t;->a:I

    iput-object p1, p0, Lom/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 48

    move-object/from16 v0, p0

    const-string v1, ""

    const/16 v2, 0xd

    const/16 v3, 0x13

    const/16 v4, 0xb

    const/4 v5, 0x3

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lom/t;->b:Ljava/lang/Object;

    iget v12, v0, Lom/t;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast v11, Lrm2/j;

    iget-object v1, v11, Lrm2/j;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lrm2/e;

    iget-object v1, v11, Lrm2/e;->b0:Lmg2/s2;

    iget-object v1, v1, Lmg2/s2;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v10

    :cond_0
    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF_CARD:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    iget-object v5, v11, Lrm2/e;->g0:Lra/i1;

    if-ne v10, v1, :cond_1

    sget-object v12, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v1, v8, [Ljava/lang/Object;

    const v6, 0x7f150613

    iget-object v7, v11, Lrm2/e;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7, v6, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const v1, 0x7f150612

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const v1, 0x7f150289

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfd8

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v6, Ln21/e;

    invoke-direct {v6, v11, v4}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lrm2/c;->a:Lrm2/c;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lrm2/b;->c:Lrm2/b;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v6, 0x1

    invoke-virtual {v1, v6, v7}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lha/e;

    invoke-direct {v4, v11, v5, v3}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lmg2/q2;

    invoke-direct {v3, v11, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v5}, Lrm2/e;->z(Lra/i1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "BrlProofViewModel_scanCpf"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->o1:[Lkotlin/reflect/KProperty;

    move-object v1, v11

    check-cast v1, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;

    iget-object v2, v1, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm2/e;

    iget-object v3, v2, Lrm2/e;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v2, Lrm2/e;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Loa/m;

    sget-object v5, Loa/l;->b:Loa/l;

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Lrm2/j;

    invoke-direct {v2}, Lrm2/j;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "BrlScanAddressProofTipsDialog"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v11, Lrk/e;

    invoke-virtual {v11}, Lrk/e;->L0()Lrk/g;

    move-result-object v1

    iget-object v2, v1, Lrk/g;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    if-eqz v2, :cond_7

    iget-object v3, v1, Lrk/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lrk/g;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-virtual {v7, v8}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;->setSelected(Z)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v10, v5

    :cond_5
    check-cast v10, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v9}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;->setSelected(Z)V

    :cond_6
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v11}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v11, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;

    iget-object v1, v11, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi0/p0;

    iget-object v2, v1, Lqi0/p0;->c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v2}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->createDepositTnc()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqh2/a;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lqh2/a;-><init>(I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    iget-object v1, v11, Lco/mona/android/feature/supercharger/views/SuperchargerDepositTncFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b01c1

    invoke-virtual {v1, v2, v10, v10}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_3
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/reject/MaltaAddressRejectFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v11, Lco/mona/android/feature_entity_migration/malta/addressSubmission/reject/MaltaAddressRejectFragment;

    iget-object v1, v11, Lco/mona/android/feature_entity_migration/malta/addressSubmission/reject/MaltaAddressRejectFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr21/b;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    new-array v3, v8, [Ljava/lang/Object;

    const v4, 0x7f152efb

    invoke-virtual {v1, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lkq/j2;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v5}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, "MaltaAddressRejectFragment_contactSupportObs"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v11, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_3
    return-void

    :pswitch_4
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;->d1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_9

    sget-object v2, Lqn1/o0;->a:Lqn1/o0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;

    :goto_4
    if-eqz v11, :cond_b

    instance-of v1, v11, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;

    if-eqz v1, :cond_a

    move-object v10, v11

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v11

    goto :goto_4

    :cond_b
    :goto_5
    check-cast v10, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;->R0()V

    :cond_c
    return-void

    :pswitch_5
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment$Companion;

    check-cast v11, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v2

    invoke-virtual {v2}, Lpk2/a;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqn1/g;

    invoke-direct {v3, v11}, Lqn1/g;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;)V

    new-instance v4, Lqn1/h;

    invoke-direct {v4, v11}, Lqn1/h;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    const-string v3, "addCreditCardLayout"

    invoke-virtual {v1, v3, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    sget v2, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->l1:I

    check-cast v11, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    invoke-virtual {v11}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_d
    iget-object v1, v12, Lqm2/g;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v12, Lqm2/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v12, Lqm2/g;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v12, Lqm2/g;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v12, Lqm2/g;->i0:Lco/mona/android/model/data/BrlAddressVerificationUsage;

    sget-object v3, Lco/mona/android/model/data/BrlAddressVerificationUsage;->FIAT:Lco/mona/android/model/data/BrlAddressVerificationUsage;

    if-eq v2, v3, :cond_e

    move v8, v9

    :cond_e
    new-instance v2, Lco/mona/android/feature/viban/domain/request/SubmitBrlCPFRequest;

    invoke-direct {v2, v1, v8}, Lco/mona/android/feature/viban/domain/request/SubmitBrlCPFRequest;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v12, Lqm2/g;->b0:Lmg2/s2;

    iget-object v1, v1, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v1, v2}, Lco/mona/android/services/VibanService;->postBrlCpf(Lco/mona/android/feature/viban/domain/request/SubmitBrlCPFRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqm2/f;

    invoke-direct {v2, v12}, Lqm2/f;-><init>(Lqm2/g;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmg2/q2;

    invoke-direct {v2, v11, v4}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqa0/k;

    invoke-direct {v2, v11, v5}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const-string v13, "BrlCpfFormFragment_submitCpf"

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v11, Lqm1/a;

    move-object v1, v11

    :goto_6
    if-eqz v1, :cond_10

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;

    if-eqz v2, :cond_f

    move-object v10, v1

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_6

    :cond_10
    :goto_7
    check-cast v10, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_11
    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->T:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v11, Lqm1/a;->A0:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqm1/d;

    const/4 v6, 0x0

    const/4 v4, 0x0

    iget-object v3, v3, Lqm1/d;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;->startDepositFlow$default(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :pswitch_8
    sget-object v2, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    check-cast v11, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v3, "ARG_IS_DEPOSIT_VERIFICATION"

    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_8

    :cond_12
    move v2, v8

    :goto_8
    if-eqz v2, :cond_16

    invoke-virtual {v11}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v2

    invoke-virtual {v2}, Ldk2/g3;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    move-object v2, v10

    :cond_14
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    goto/16 :goto_16

    :cond_15
    :goto_9
    move-object v13, v2

    goto :goto_a

    :cond_16
    iget-object v2, v11, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->o1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :goto_a
    invoke-virtual {v11}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v2

    invoke-virtual {v2}, Ldk2/g3;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v2}, Ldk2/g3;->u1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v2}, Ldk2/g3;->t1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_17

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move v8, v9

    :cond_19
    :goto_b
    invoke-virtual {v2}, Ldk2/g3;->B1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, Ldk2/g3;->j2:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v2, Ldk2/g3;->i2:Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_1a

    if-eqz v8, :cond_1d

    invoke-virtual {v2}, Ldk2/g3;->z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1a
    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1b

    move-object v8, v1

    :cond_1b
    invoke-virtual {v3, v8}, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->check(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    move-result-object v8

    iget-object v9, v2, Ldk2/g3;->g2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1c

    move-object v8, v1

    :cond_1c
    invoke-virtual {v3, v8}, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->check(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;

    move-result-object v3

    iget-object v8, v2, Ldk2/g3;->h2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_16

    :cond_1d
    invoke-virtual {v2}, Ldk2/g3;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v2}, Ldk2/g3;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e

    goto/16 :goto_16

    :cond_1e
    iget-object v3, v2, Ldk2/g3;->C2:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1f

    goto/16 :goto_15

    :cond_1f
    invoke-virtual {v2}, Ldk2/g3;->l1()Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    :cond_20
    :goto_c
    move-object/from16 v27, v10

    goto :goto_d

    :cond_21
    invoke-virtual {v2}, Ldk2/g3;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    goto :goto_c

    :cond_22
    iget-object v8, v2, Ldk2/g3;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_20

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "utf-8"

    invoke-static {v8, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v27, v8

    :goto_d
    invoke-virtual {v2}, Ldk2/g3;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_23

    move-object v14, v1

    goto :goto_e

    :cond_23
    move-object v14, v8

    :goto_e
    invoke-virtual {v2}, Ldk2/g3;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2}, Ldk2/g3;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-virtual {v2}, Ldk2/g3;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    iget-object v8, v2, Ldk2/g3;->M1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v8, v2, Ldk2/g3;->l2:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_24

    invoke-static {v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v8

    goto :goto_f

    :cond_24
    move-object/from16 v25, v10

    :goto_f
    new-instance v12, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v30, 0x1af58

    const/16 v31, 0x0

    invoke-direct/range {v12 .. v31}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v2, Ldk2/g3;->k2:Ldk2/w1;

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_25

    invoke-static {v6}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v38, v6

    goto :goto_10

    :cond_25
    move-object/from16 v38, v10

    :goto_10
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_26

    invoke-static {v5}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_11

    :cond_26
    move-object/from16 v39, v10

    :goto_11
    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v46, 0x1f9ff

    const/16 v47, 0x0

    move-object/from16 v28, v12

    invoke-static/range {v28 .. v47}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v12

    :cond_27
    move-object v13, v12

    iget-object v5, v2, Ldk2/g3;->B2:Ldk2/r1;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v2}, Ldk2/g3;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/CountryCode;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_28

    goto :goto_12

    :cond_28
    move-object/from16 v25, v5

    goto :goto_13

    :cond_29
    :goto_12
    move-object/from16 v25, v1

    :goto_13
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x1f7ff

    const/16 v32, 0x0

    invoke-static/range {v13 .. v32}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v13

    :cond_2a
    move-object v14, v13

    iget-object v1, v2, Ldk2/g3;->f2:Ldk2/q1;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, Ldk2/g3;->m1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_14

    :cond_2b
    move-object/from16 v23, v10

    :goto_14
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x1feff

    const/16 v33, 0x0

    invoke-static/range {v14 .. v33}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v14

    :cond_2c
    move-object v15, v14

    iget-object v1, v2, Ldk2/g3;->e2:Ldk2/p1;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v2}, Ldk2/g3;->z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v33, 0x17fff

    const/16 v34, 0x0

    invoke-static/range {v15 .. v34}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v15

    :cond_2d
    iput-object v15, v2, Ldk2/g3;->x1:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    :goto_15
    invoke-virtual {v2}, Ldk2/g3;->l1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, Ldk2/g3;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$ShowWalletAddressConfirmAlert;->INSTANCE:Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$ShowWalletAddressConfirmAlert;

    invoke-virtual {v2, v1}, Ldk2/g3;->C1(Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;)V

    goto :goto_16

    :cond_2e
    invoke-virtual {v2}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    const-string v3, "App Wallet Address Whitelisted"

    invoke-static {v1, v3, v10, v7, v10}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckScamReminder;->INSTANCE:Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckScamReminder;

    invoke-virtual {v2, v1}, Ldk2/g3;->C1(Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;)V

    :cond_2f
    :goto_16
    return-void

    :pswitch_9
    check-cast v11, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_a
    check-cast v11, Lqj2/c3;

    iget-object v1, v11, Lqj2/c3;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    sget v1, Lqi1/i;->g1:I

    check-cast v11, Lqi1/i;

    invoke-virtual {v11}, Lqi1/i;->K0()Lqi1/t;

    move-result-object v1

    iget-object v2, v1, Lqi1/t;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lqi1/t;->s1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_31

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltm1/d;

    iput-boolean v3, v6, Ltm1/d;->d0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v6, Ltm1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_31
    return-void

    :pswitch_c
    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;

    iget-object v1, v11, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderAgreeTncFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b016a

    invoke-virtual {v1, v2, v10, v10}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_d
    check-cast v11, Lco/mona/android/viban/brl/setup/address/BrlAddressResubmitFragment;

    iget-object v1, v11, Lco/mona/android/viban/brl/setup/address/BrlAddressResubmitFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpm2/c;

    iget-object v1, v2, Lpm2/c;->b0:Lmg2/s2;

    invoke-virtual {v1}, Lmg2/s2;->getBrlAddressRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "BrlAddressFormViewModel_init"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v11}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lpm2/j;->a:Lco/mona/android/viban/brl/setup/address/BrlAddressResubmitFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/viban/brl/setup/address/BrlAddressResubmitFragmentDirections$Companion;->actionAddressResubmitToCpfForm()Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-void

    :pswitch_e
    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->d1:I

    check-cast v11, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->K0()Lpj1/w;

    move-result-object v1

    iget-object v1, v1, Lpj1/w;->i0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_32

    goto :goto_18

    :cond_32
    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    :goto_18
    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->K0()Lpj1/w;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v4, v1}, Lpj1/w;->i1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lnl2/j;

    invoke-direct {v3, v11, v2}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "FiatWalletDepositRequestFragment startDeposit"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_19

    :cond_33
    new-instance v2, Lkotlin/Pair;

    const-string v3, "deposit_fee"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v11}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    const v3, 0x7f0b00f8

    invoke-virtual {v2, v3, v1, v10}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_19
    return-void

    :pswitch_f
    check-cast v11, Lpj1/w;

    iget-object v1, v11, Lpj1/w;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v11, Lpj1/w;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_35

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpj1/g;

    iput-boolean v2, v6, Lpj1/g;->d0:Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_35
    return-void

    :pswitch_10
    move-object v7, v11

    check-cast v7, Lpd2/i;

    const-string v8, "PaypalTncFragment_tnc_link_click"

    const/4 v10, 0x0

    iget-object v9, v7, Lpd2/i;->e0:Lio/reactivex/rxjava3/core/Observable;

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_11
    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    sget-object v4, Lpd2/b;->a:Lpd2/b;

    const-string v2, "paypalTnc"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/paypal/PaypalTncFragment;->d1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_36

    sget-object v2, Lpd2/g;->a:Lpd2/g;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lco/mona/android/paypal/PaypalTncFragment;

    :goto_1b
    if-eqz v11, :cond_38

    instance-of v1, v11, Lco/mona/android/paypal/PaypalTncPopupFragment;

    if-eqz v1, :cond_37

    move-object v10, v11

    goto :goto_1c

    :cond_37
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v11

    goto :goto_1b

    :cond_38
    :goto_1c
    check-cast v10, Lco/mona/android/paypal/PaypalTncPopupFragment;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Lco/mona/android/paypal/PaypalTncPopupFragment;->R0()V

    :cond_39
    return-void

    :pswitch_12
    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_13
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;

    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->M0()Lfe0/q;

    move-result-object v1

    invoke-virtual {v1}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getPaymentUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_3a
    move-object v1, v10

    :goto_1d
    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->M0()Lfe0/q;

    move-result-object v2

    invoke-virtual {v2}, Lfe0/q;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_3b
    move-object v2, v10

    :goto_1e
    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->M0()Lfe0/q;

    move-result-object v3

    invoke-virtual {v3}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    iget-object v4, v11, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->o1:Ljava/lang/Object;

    if-eqz v3, :cond_3e

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce0/e;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    :cond_3c
    move-object v6, v10

    :goto_1f
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_20

    :cond_3d
    move-object v3, v10

    :goto_20
    iget-object v12, v5, Lce0/e;->d:Lce0/h;

    iget-object v12, v12, Lce0/h;->a:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "payment_id"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v5, Lce0/e;->d:Lce0/h;

    iget-object v12, v12, Lce0/h;->b:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    const-string v15, "merchant_name"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lkotlin/Pair;

    const-string v12, "to_amount"

    invoke-direct {v15, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    const-string v12, "to_currency"

    invoke-direct {v6, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, Lce0/e;->d:Lce0/h;

    iget-boolean v3, v3, Lce0/h;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    move-object/from16 p1, v10

    const-string v10, "totp_skipped"

    invoke-direct {v12, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, Lce0/e;->d:Lce0/h;

    invoke-virtual {v3}, Lce0/h;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    const-string v7, "entry_channel"

    invoke-direct {v10, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    filled-new-array/range {v13 .. v18}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, v5, Lce0/e;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v6, "App Pay Cryptocurrency Selected"

    invoke-virtual {v5, v6, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_21

    :cond_3e
    move-object/from16 p1, v10

    :goto_21
    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3f

    goto/16 :goto_27

    :cond_3f
    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_40

    goto/16 :goto_27

    :cond_40
    iget-object v3, v11, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->g1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v3}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    iget-object v3, v11, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->m1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Led0/w;

    const v3, 0x7f151452

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lce0/e;

    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->M0()Lfe0/q;

    move-result-object v3

    iget-object v4, v3, Lfe0/q;->e0:Lge0/c;

    check-cast v4, Lge0/d;

    invoke-virtual {v4}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_43

    iget-object v4, v4, Lge0/d;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getPhoneCountryEnum()Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move-result-object v4

    goto :goto_22

    :cond_41
    move-object/from16 v4, p1

    :goto_22
    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User$PhoneCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_42
    move-object/from16 v4, p1

    goto :goto_23

    :cond_43
    move-object v4, v5

    :goto_23
    const-string v5, "US"

    invoke-static {v4, v5, v9}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_45

    sget-object v5, Lco/mona/android/core/data/model/db/User$PhoneCountry;->UNITED_STATE:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User$PhoneCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v9}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_25

    :cond_44
    invoke-static/range {p1 .. p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :goto_24
    move-object/from16 v17, v3

    goto :goto_26

    :cond_45
    :goto_25
    iget-object v3, v3, Lfe0/q;->f0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    invoke-virtual {v3, v8}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->a(Z)Ljt0/k;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;-><init>(Ljt0/k;I)V

    invoke-static {v4}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lfe0/h;->a:Lfe0/h;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_24

    :goto_26
    new-instance v3, Lpa0/a;

    invoke-direct {v3, v11, v9}, Lpa0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;I)V

    sget v4, Led0/w;->j:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;

    invoke-direct {v14, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Led0/w;->a:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    invoke-interface {v1, v14}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;->createPaymentQuotation(Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v12, Led0/c;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Led0/c;-><init>(Led0/w;Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;Ljava/lang/String;Lpa0/a;Lio/reactivex/rxjava3/core/Observable;Lce0/e;)V

    invoke-virtual {v1, v12}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lpa0/e;

    invoke-direct {v2, v11}, Lpa0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;)V

    new-instance v3, Lpa0/f;

    invoke-direct {v3, v11}, Lpa0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "doCryptoPay"

    invoke-virtual {v11, v2, v1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_46
    :goto_27
    return-void

    :pswitch_14
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingBlocking/MaltaMigrationPendingBlockingFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v11, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingBlocking/MaltaMigrationPendingBlockingFragment;

    iget-object v1, v11, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingBlocking/MaltaMigrationPendingBlockingFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp21/c;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-nez v2, :cond_47

    goto :goto_28

    :cond_47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lod0/j;

    invoke-direct {v4, v1, v3}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, "MaltaAddressRejectFragment_contactSupportObs"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v11, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_28
    return-void

    :pswitch_15
    check-cast v11, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_16
    move-object/from16 p1, v10

    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->m1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

    check-cast v11, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->M0()Loy/l;

    move-result-object v12

    new-instance v2, Loy/b;

    const/4 v3, 0x2

    invoke-direct {v2, v11, v3}, Loy/b;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;I)V

    invoke-virtual {v11, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln21/b;

    invoke-direct {v3, v11, v5}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln21/e;

    invoke-direct {v3, v11, v5}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lkq/j2;

    const/16 v4, 0xf

    invoke-direct {v3, v11, v1, v4}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const-string v13, "ConfirmCreditDepositFragment_startCreateCreditDepositProgram"

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object v1, v11, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v2, "crypto_credit_mvp1:deposit_tncs:btn_continue"

    move-object/from16 v3, p1

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v5, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    :pswitch_17
    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CRYPTO_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    new-instance v2, Lof2/f;

    check-cast v11, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    const/4 v3, 0x7

    invoke-direct {v2, v11, v3}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v3, v11, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->g1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc21/r;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v7, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v6, v1, v7}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v6, Log2/a;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v2}, Log2/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4, v5, v1, v6}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_18
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v11, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardInfoFragment;

    invoke-virtual {v1, v11}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0145

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_19
    check-cast v11, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_1a
    check-cast v11, Lco/mona/android/viban/brl/setup/BrlIdentityVerificationStepsFragment;

    iget-object v1, v11, Lco/mona/android/viban/brl/setup/BrlIdentityVerificationStepsFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpm2/c;

    iget-object v1, v2, Lpm2/c;->b0:Lmg2/s2;

    invoke-virtual {v1}, Lmg2/s2;->getBrlAddressRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "BrlAddressFormViewModel_init"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object v1, v11, Lco/mona/android/viban/brl/setup/BrlIdentityVerificationStepsFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom2/c;

    iget-object v1, v1, Lom2/c;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v3

    goto :goto_29

    :cond_48
    const/4 v3, 0x0

    :goto_29
    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_ADDRESS:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    if-ne v3, v1, :cond_49

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v11}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00b9

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_2a

    :cond_49
    const/4 v3, 0x0

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v11}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00db

    invoke-virtual {v1, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_2a
    return-void

    :pswitch_1b
    check-cast v11, Lc31/e;

    iget-object v1, v11, Lc31/e;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    check-cast v11, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    iget-object v1, v11, Lco/mona/android/exchange/ExchangeDepositInputFragment;->D1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/r;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->DEPOSIT_TO_EXCHANGE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    new-instance v6, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v7, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->MALTA_ADDRESS_MIGRATION:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v6, v5, v7}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    filled-new-array {v4, v6}, [Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lof2/f;

    const/4 v6, 0x5

    invoke-direct {v5, v11, v6}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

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
