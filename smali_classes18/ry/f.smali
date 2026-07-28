.class public final Lry/f;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lry/f;->a:I

    iput-object p1, p0, Lry/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x18

    const-string v2, ""

    const/16 v3, 0x1c

    const/16 v4, 0xd

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lry/f;->b:Ljava/lang/Object;

    iget v10, v0, Lry/f;->a:I

    packed-switch v10, :pswitch_data_0

    sget v1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcEnableWithdrawalFragment;->d1:I

    check-cast v9, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcEnableWithdrawalFragment;

    iget-object v1, v9, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcEnableWithdrawalFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getCloseBottomSheet()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    check-cast v9, Lco/mona/android/lockup/VipLockUpInfoFragment;

    invoke-virtual {v9}, Lco/mona/android/lockup/VipLockUpInfoFragment;->M0()Lvn2/i4;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/lockup/VipLockUpInfoFragment;->M0()Lvn2/i4;

    move-result-object v2

    iget-object v3, v2, Lvn2/i4;->j0:Lio/reactivex/rxjava3/core/Observable;

    const-string/jumbo v2, "toVipCardDetail"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v9, Lco/mona/android/lockup/TransferCryptoFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :cond_1
    check-cast v8, Landroid/content/ClipboardManager;

    invoke-virtual {v9}, Lco/mona/android/lockup/TransferCryptoFragment;->L0()Lgb/b3;

    move-result-object v1

    iget-object v1, v1, Lgb/b3;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Address"

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    if-eqz v8, :cond_2

    invoke-virtual {v8, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "Copied to Clipboard!"

    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressEditFragment;

    iget-object v1, v9, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressEditFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->updateShippingAddress()V

    return-void

    :pswitch_3
    sget-object v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;

    iget-object v1, v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lun2/f;

    invoke-virtual {v2}, Lun2/f;->g1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lun2/d;

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun2/f;

    iget-object v1, v1, Lun2/f;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lun2/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v7, :cond_6

    if-ne v2, v5, :cond_5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ltn2/b;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Lt31/h;

    invoke-direct {v7, v3, v4}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v2, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Ltn2/b;

    iget-object v2, v2, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0101

    invoke-virtual {v1, v2, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lsn2/c;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lt31/h;

    const/16 v7, 0x1b

    invoke-direct {v6, v7, v3}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lsn2/c;

    iget-object v2, v2, Lsn2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00d8

    invoke-virtual {v1, v2, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_0
    return-void

    :pswitch_4
    check-cast v9, Lon1/c;

    iget-object v1, v9, Lon1/e;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v9, Lon1/e;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v9, Lon1/e;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->updatePrefShowUsdcBankTransferBannerFiatWallet()V

    return-void

    :pswitch_5
    check-cast v9, Lll/g3;

    iget-object v1, v9, Lll/g3;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast v9, Lu31/e;

    iget-object v1, v9, Lu31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v9, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaRiskAssessmentsFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v9, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaRiskAssessmentsFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu21/g;

    iget-object v3, v1, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v3

    :cond_9
    :goto_1
    iget-object v3, v1, Lu21/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    new-instance v4, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsAnswerRequest;

    invoke-direct {v4, v2, v3}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsAnswerRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lu21/g;->b0:La21/e;

    iget-object v2, v2, La21/e;->b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    invoke-interface {v2, v4}, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;->postMaltaMigrationRiskAssessments(Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsAnswerRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v11, "EntityMigrationRepository.postMaltaMigrationRiskAssessmentsAnswer"

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-string v11, "MaltaMigrationRiskAssessmentsViewModel submitAnswersViaApi"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lov/h;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln21/b;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_3

    :cond_c
    :goto_2
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_3
    new-instance v2, Lkd3/j;

    const/4 v3, 0x4

    invoke-direct {v2, v9, v3}, Lkd3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "MaltaMigrationRiskAssessmentsFragment_submitAnswersViaApi"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "Malta PostRiskAssessments"

    invoke-virtual {v9, v1, v2}, Lco/mona/android/core/base/BaseFragment;->leakFreeSingleTask(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void

    :pswitch_8
    sget v1, Ltm1/l;->g1:I

    check-cast v9, Ltm1/l;

    invoke-virtual {v9}, Ltm1/l;->K0()Ltm1/s;

    move-result-object v1

    iget-object v2, v1, Ltm1/s;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Ltm1/s;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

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

    goto :goto_4

    :cond_d
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_9
    new-instance v1, Ltk/c;

    invoke-direct {v1}, Ltk/c;-><init>()V

    check-cast v9, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositUploadBankStatementOverviewFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "UsdcDepositScanAddressProofTipsDialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_a
    sget v1, Ltk/c;->t1:I

    check-cast v9, Ltk/c;

    iget-object v1, v9, Ltk/c;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltk/b;

    iget-object v1, v1, Ltk/b;->f0:Ltk/a;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ltk/a;->invoke()Ljava/lang/Object;

    :cond_f
    return-void

    :pswitch_b
    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v9, Ltg0/b;

    iget-object v1, v9, Ltg0/b;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/a;

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->GIFT_CARD_PAY_REWARD_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_c
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment$Companion;

    check-cast v9, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    invoke-virtual {v9}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;->L0()Lqb/h;

    move-result-object v1

    iget-object v1, v1, Lqb/h;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lqb/g;

    invoke-direct {v2}, Lqb/g;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Loy/s;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Ls40/t0;

    invoke-direct {v5, v1, v2}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v9, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;

    invoke-direct {v4, v9, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Loy/s;

    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v3, v1, Loy/s;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v2, v1, Loy/s;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v1, Lsy/b;

    invoke-direct {v1, v9}, Lsy/b;-><init>(Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;)V

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string/jumbo v11, "setOnSingleClickListener_listen_result"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "depositBtn.setOnSingleClickListener_listen_result"

    invoke-virtual {v9, v2, v1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v9, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->O:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsy/l;

    sget-object v3, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->z1:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;

    iget-object v1, v9, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v1, v9, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;->newInstance$default(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lco/mona/android/core/data/repository/DialogRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lpe3/b;

    const/16 v4, 0x9

    invoke-direct {v3, v9, v4}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "CryptoCreditIntroActivity_show_CreditDepositPopupFragment"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_e
    sget-object v1, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressEditFragment;

    iget-object v1, v9, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressEditFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv/m;

    iget-object v3, v1, Lsv/m;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_10

    move-object v8, v2

    goto :goto_5

    :cond_10
    move-object v8, v3

    :goto_5
    iget-object v3, v1, Lsv/m;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v1, Lsv/m;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    move-object v10, v2

    goto :goto_6

    :cond_11
    move-object v10, v3

    :goto_6
    iget-object v3, v1, Lsv/m;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    move-object v11, v2

    goto :goto_7

    :cond_12
    move-object v11, v3

    :goto_7
    iget-object v3, v1, Lsv/m;->k0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    move-object v12, v2

    goto :goto_8

    :cond_13
    move-object v12, v3

    :goto_8
    iget-object v7, v1, Lsv/m;->b0:Lco/mona/android/feature/card_legacy/domain/usecase/SgShippingAddressUpdateUseCase;

    invoke-interface/range {v7 .. v12}, Lco/mona/android/feature/card_legacy/domain/usecase/SgShippingAddressUpdateUseCase;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v17, 0x6

    const/16 v18, 0x0

    const-string v14, "SgCardShippingAddressConfirmationViewModel updateShippingAddress"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnz0/m0;

    invoke-direct {v3, v1, v4}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lsv/l;

    invoke-direct {v3, v1, v6}, Lsv/l;-><init>(Lsv/m;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqa0/k;

    invoke-direct {v3, v1, v4}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Lsf2/d;

    const/16 v2, 0xf

    invoke-direct {v11, v1, v2}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x1a

    const/4 v13, 0x0

    const-string v6, "SgCardShippingAddressConfirmationViewModel updateShippingAddress"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_f
    sget-object v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lhd/c;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v10, Ls40/t0;

    invoke-direct {v10, v4, v3}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v2, v10}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lhd/c;

    iget-object v3, v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lsn2/c;

    invoke-virtual {v10}, Lsn2/c;->g1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v5, v2, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v4, v2, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v4, v2, Lhd/c;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->u1:Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;

    invoke-static {v3, v8, v7, v8}, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;->newInstance$default(Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "SelectCountryDialogFragment"

    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v2, v2, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lqn2/e;

    invoke-direct {v3, v10, v1}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const-string v11, "listenSelectCountry"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v9, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawFee/WithdrawFeeFragment;

    iget-object v1, v9, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawFee/WithdrawFeeFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltm1/s;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2, v1}, Ltm1/s;->h1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lqn2/e;

    const/16 v4, 0x15

    invoke-direct {v3, v9, v4}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "WithdrawFeeFragment startWithdrawal"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositInformationSubmittedFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_14
    return-void

    :pswitch_12
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->m1:I

    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;

    iget-object v1, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/p0;

    iget-object v2, v1, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v2, :cond_15

    move-object v2, v8

    :cond_15
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->isManualInput()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationRequest;

    iget-object v3, v1, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_16

    move-object v3, v8

    :cond_16
    invoke-direct {v2, v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationRequest;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)V

    iget-object v3, v1, Lsk/p0;->c0:Ljava/lang/String;

    if-nez v3, :cond_17

    goto :goto_9

    :cond_17
    move-object v8, v3

    :goto_9
    iget-object v3, v1, Lsk/p0;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object v3

    invoke-interface {v3, v8, v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->postBankAccountInformation(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, "CryptoFiatRepository postBankAccountInformation"

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v13, Lsk/n0;

    invoke-direct {v13, v1, v6}, Lsk/n0;-><init>(Lsk/p0;I)V

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const-string/jumbo v8, "postBankAccountInformation"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Lsk/p0;->g1()V

    :goto_a
    return-void

    :pswitch_13
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->l1:I

    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;

    invoke-virtual {v9}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->K0()Lsk/g0;

    move-result-object v1

    iget-object v1, v1, Lsk/g0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    if-eqz v1, :cond_1f

    new-instance v10, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getAddressRefinement()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_b

    :cond_19
    move-object v11, v8

    :goto_b
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getStreetNumber()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_c

    :cond_1a
    move-object v12, v8

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getStreetName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_d

    :cond_1b
    move-object v13, v8

    :goto_d
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getCity()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_e

    :cond_1c
    move-object v14, v8

    :goto_e
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getPostcode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_f

    :cond_1d
    move-object v15, v8

    :goto_f
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getProvince()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1e
    move-object/from16 v16, v8

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getCountry()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v10 .. v17}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lsk/e0;->a:Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragmentDirections$Companion;

    iget-object v3, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsk/c0;

    iget-object v4, v4, Lsk/c0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk/c0;

    iget-object v3, v3, Lsk/c0;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {v2, v4, v3, v10}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragmentDirections$Companion;->actionToUsdcDepositConfirmBankInformationFragment(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_1f
    return-void

    :pswitch_14
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->l1:I

    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;

    invoke-virtual {v9}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->K0()Lsk/t;

    move-result-object v1

    iget-object v1, v1, Lsk/t;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierType()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;

    move-result-object v2

    sget-object v3, Lsk/m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v7, :cond_27

    if-ne v2, v5, :cond_26

    new-instance v10, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankAccountHolderName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_10

    :cond_20
    move-object v11, v8

    :goto_10
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_11

    :cond_21
    move-object v12, v8

    :goto_11
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierType()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_12

    :cond_22
    move-object v14, v8

    :goto_12
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankIdentifierType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_13

    :cond_23
    move-object v15, v8

    :goto_13
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankIdentifierValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_14

    :cond_24
    move-object/from16 v16, v8

    :goto_14
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCity()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_25
    move-object/from16 v17, v8

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCountry()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    invoke-direct/range {v10 .. v19}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_16

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_27
    new-instance v10, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankAccountHolderName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_15

    :cond_28
    move-object v11, v8

    :goto_15
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierType()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_29
    move-object v14, v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v10 .. v19}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_16
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lsk/r;->a:Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragmentDirections$Companion;

    iget-object v3, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk/p;

    iget-object v3, v3, Lsk/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v10}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragmentDirections$Companion;->actionToUsdcDepositBillingAddressFormFragment(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_2a
    return-void

    :pswitch_15
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorFragment;->b1:I

    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v2, Lkotlin/Pair;

    const-string v3, "bundleKeyAction"

    const-string v4, "actionAddBankAccount"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "UsdcDepositApplicationSelectorFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2b
    return-void

    :pswitch_16
    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;

    iget-object v1, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/t;

    iget-object v2, v1, Lsk/t;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v1, Lsk/t;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v1, Lsk/t;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/g0;

    iget-object v3, v1, Lsk/g0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v3, v1, Lsk/g0;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v1, Lsk/g0;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/l;

    iget-object v3, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    iget-object v4, v1, Lsk/l;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v1, Lsk/l;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_17

    :cond_2c
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->b(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v4, "getBankAccountInformation"

    invoke-static {v2, v4, v6, v5, v8}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lhb/g;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v3, v5}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_18

    :cond_2d
    :goto_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "currency"

    const-string v7, "USDC"

    invoke-direct {v3, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object v2

    invoke-interface {v2, v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->createNewApplication(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v3, "createNewApplication"

    invoke-static {v2, v3, v6, v5, v8}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lqn2/e;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_18
    return-void

    :pswitch_17
    check-cast v9, Ls31/s0;

    iget-object v1, v9, Ls31/s0;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment$Companion;

    check-cast v9, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;

    invoke-virtual {v9}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;->L0()Lqb/h;

    move-result-object v1

    iget-object v1, v1, Lqb/h;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lqb/g;

    invoke-direct {v2}, Lqb/g;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast v9, Ls31/g;

    iget-object v1, v9, Ls31/g;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/verificationFailed/MaltaMigrationAddressVerificationFailedFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lm21/m;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lri0/a;

    invoke-direct {v6, v3, v2}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lm21/m;

    invoke-virtual {v1, v7, v7}, Lm21/m;->A(ZZ)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0199

    invoke-virtual {v1, v2, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_1b
    check-cast v9, Ls11/n;

    iget-object v1, v9, Ls11/n;->l:Ls11/m;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Ls11/m;->c:Lkb0/b;

    invoke-virtual {v1}, Lkb0/b;->invoke()Ljava/lang/Object;

    :cond_2e
    return-void

    :pswitch_1c
    check-cast v9, Lry/h;

    iget-object v1, v9, Lry/h;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly/p;

    invoke-virtual {v2}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getRecentlyLiquidated()Z

    move-result v2

    if-ne v2, v7, :cond_30

    iget-object v1, v9, Lry/h;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v7}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditRecentlyLiquidated(Z)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_2f
    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v1

    iget-object v1, v1, Lny/m;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_30
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lco/mona/android/feature/crypto_credit/health/CryptoCreditCollateralHealthActivity;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_31
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly/p;

    invoke-virtual {v1}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    goto :goto_19

    :cond_32
    move-object v1, v8

    :goto_19
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralHealth()Ljava/lang/String;

    move-result-object v8

    :cond_33
    const-string v1, "collateral_health"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v1, 0x7f151112

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, Lco/mona/android/core/base/BaseFragment;->trackEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1a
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
