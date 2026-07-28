.class public final synthetic Lly/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lly/a;->a:I

    iput-object p1, p0, Lly/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqn2/s;Lqn2/b;)V
    .locals 0

    .line 2
    const/16 p1, 0x16

    iput p1, p0, Lly/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lly/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lly/a;->b:Ljava/lang/Object;

    iget v8, v0, Lly/a;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->H1:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f154464

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/b;->T0(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;->R:I

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerHomepageActivity;

    invoke-virtual {v7, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    check-cast v7, Lt11/d;

    invoke-virtual {v7}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;->S:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity$Companion;

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;

    invoke-virtual {v7, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lqt/b;->g1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lqt/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lqt/b;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v7, Lqt/d;

    iget-object v1, v7, Lqt/d;->e0:Lvm2/a;

    invoke-virtual {v1}, Lvm2/a;->g1()V

    :cond_2
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v2, v4}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    sget-object v2, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment;->b1:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoFragment$Companion;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getFees()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;

    new-instance v6, Lqn2/g;

    invoke-direct {v6}, Lqn2/g;-><init>()V

    iget-object v8, v6, Lqn2/g;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v6, Lqn2/g;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getDetails()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getDetails()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCurrency()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;

    invoke-virtual {v11}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x10

    if-le v13, v14, :cond_5

    const-string v13, "\n"

    goto :goto_2

    :cond_5
    move-object v13, v4

    :goto_2
    invoke-virtual {v11}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11, v14}, Lqn2/s;->A(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ": "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v11, "\n"

    const/4 v12, 0x0

    const/16 v15, 0x3e

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v9}, Lqn2/s;->A(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;Z)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v8, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_9

    check-cast v7, Lqn2/b;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_9
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    if-eqz v1, :cond_a

    check-cast v7, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    invoke-virtual {v7}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getDefaultWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->N0()V

    :cond_a
    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/otaliastudios/cameraview/controls/f;

    sget-object v2, Lco/mona/android/camera/CameraViewFragment;->r1:Lco/mona/android/camera/CameraViewFragment$Companion;

    check-cast v7, Lco/mona/android/camera/CameraViewFragment;

    invoke-virtual {v7}, Lco/mona/android/camera/CameraViewFragment;->L0()Lrb/a;

    move-result-object v2

    iget-object v2, v2, Lrb/a;->b:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v2, v1}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/f;)V

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->m1:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;

    check-cast v7, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;

    iget-object v2, v7, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfu/i;

    invoke-virtual {v2}, Lfu/i;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->d1:I

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    check-cast v7, Lpj1/c;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_4
    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;

    if-eqz v1, :cond_c

    move-object v8, v7

    check-cast v8, Loy/x;

    iget-object v2, v8, Loy/x;->g0:Loj1/e;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Loj1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Loy/v;

    invoke-direct {v2, v8, v6}, Loy/v;-><init>(Loy/x;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v9, ""

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;

    check-cast v7, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;

    iget-object v2, v7, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/currencylist/a;

    invoke-virtual {v2}, Lco/mona/android/currencylist/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->m1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

    check-cast v7, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->M0()Loy/l;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->M0()Loy/l;

    move-result-object v2

    iget-object v2, v2, Loy/l;->b1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lnl2/j;

    const/16 v4, 0x9

    invoke-direct {v3, v7, v4}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string/jumbo v2, "updateAcceptBtn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->g1:I

    check-cast v7, Lou/n0;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lou/l;

    invoke-virtual {v7}, Lou/l;->g1()V

    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->Y:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    if-eqz v1, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_5
    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormFragment;->b1:I

    check-cast v7, Lou/d;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_e

    check-cast v7, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;

    iget-object v2, v7, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom/f0;

    invoke-virtual {v2}, Lom/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b0166

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_6

    :cond_e
    sget-object v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    :goto_6
    return-void

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object v3, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getExchangeConfig()Lco/mona/android/core/data/model/ExchangeConfig;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ExchangeConfig;->isExchangeDepositEnable()Z

    move-result v1

    check-cast v7, Lco/mona/android/exchange/ExchangeActivity;

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_7
    return-void

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object v2

    iget-object v2, v2, Lll/g5;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v7}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object v2

    iget-object v2, v2, Lll/g5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object v2

    iget-object v2, v2, Lll/g5;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v2, v7, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;->refresh(Ljava/util/List;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object v1

    iget-object v1, v1, Lll/g5;->b:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v7}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->L0()Lll/g5;

    move-result-object v1

    iget-object v1, v1, Lll/g5;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-void

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lo21/c;

    sget-object v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->g1:[Lkotlin/reflect/KProperty;

    if-nez v1, :cond_12

    const/4 v2, -0x1

    goto :goto_9

    :cond_12
    sget-object v2, Lo21/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    :goto_9
    check-cast v7, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;

    packed-switch v2, :pswitch_data_1

    :pswitch_16
    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v1}, Lo21/c;->a()I

    move-result v1

    invoke-virtual {v2, v1, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_b

    :pswitch_17
    sget-object v1, Ll21/a;->COMPLETE_ADDRESS_PROOF_SUBMISSION_PENDING:Ll21/a;

    sget-object v8, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->M0()Lo21/e;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    const v4, 0x7f152f2a

    invoke-virtual {v2, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->M0()Lo21/e;

    move-result-object v2

    const v3, 0x7f152f29

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const v36, 0x7fffff0

    const/16 v37, 0x0

    const v10, 0x7f08103f

    const/4 v13, 0x0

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

    const/16 v35, 0x0

    invoke-static/range {v8 .. v37}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->L0(Ll21/a;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/16 v15, 0x3e

    const-string v9, "MaltaMigrationPendingAddressVerificationFragment_toCompleteScreen"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto/16 :goto_b

    :pswitch_18
    sget-object v1, Ll21/a;->COMPLETE_WITH_AUTO_APPROVE:Ll21/a;

    sget-object v8, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->M0()Lo21/e;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    const v4, 0x7f15304a

    invoke-virtual {v2, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->M0()Lo21/e;

    move-result-object v2

    const v3, 0x7f153049

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const v36, 0x7fffff0

    const/16 v37, 0x0

    const v10, 0x7f08103f

    const/4 v13, 0x0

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

    const/16 v35, 0x0

    invoke-static/range {v8 .. v37}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->L0(Ll21/a;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/16 v15, 0x3e

    const-string v9, "MaltaMigrationPendingAddressVerificationFragment_toCompleteScreen"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_b

    :pswitch_19
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lm21/m;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v9, Landroidx/lifecycle/u2;

    new-instance v10, Lo21/b;

    invoke-direct {v10, v6, v4}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v9, v2, v10}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lm21/m;

    sget-object v4, Lo21/c;->TO_EDIT_ADDRESS_FORM:Lo21/c;

    if-ne v1, v4, :cond_13

    goto :goto_a

    :cond_13
    move v3, v6

    :goto_a
    invoke-virtual {v2, v3, v6}, Lm21/m;->A(ZZ)V

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v1}, Lo21/c;->a()I

    move-result v1

    invoke-virtual {v2, v1, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_b

    :pswitch_1a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_b
    :pswitch_1b
    return-void

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->u1:[Lkotlin/reflect/KProperty;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    goto :goto_c

    :cond_14
    move-object v1, v5

    :goto_c
    sget-object v2, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v1, v2, :cond_16

    check-cast v7, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    instance-of v2, v1, Lo40/c;

    if-eqz v2, :cond_15

    move-object v5, v1

    check-cast v5, Lo40/c;

    :cond_15
    if-eqz v5, :cond_16

    const-string v1, "crm/card"

    check-cast v5, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v5, v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->F0(Ljava/lang/String;)V

    :cond_16
    return-void

    :pswitch_1d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lni2/t0;

    iget-object v2, v7, Lni2/t0;->h:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->m1:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment$Companion;

    check-cast v7, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;

    iget-object v2, v7, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2/e1;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lni2/e1;->t:Z

    return-void

    :pswitch_1f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    check-cast v7, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object v1

    iget-object v1, v1, Lgb/a3;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v7}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object v1

    iget-object v1, v1, Lgb/a3;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_17
    return-void

    :pswitch_20
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/transaction/export/ExportMainActivity;->Q:Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;

    check-cast v7, Lco/mona/android/feature/transaction/export/ExportMainActivity;

    iget-object v2, v7, Lco/mona/android/feature/transaction/export/ExportMainActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb/l;

    iget-object v2, v2, Lgb/l;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v2, v1}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_21
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardOrderPendingDialog;->d1:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardOrderPendingDialog$Companion;

    check-cast v7, Lta0/g;

    iget-object v2, v7, Lta0/g;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_22
    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    sget-object v8, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->M0()Lly/p;

    move-result-object v8

    invoke-virtual {v8}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-eqz v8, :cond_23

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getOutstandingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_18

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getOutstandingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v6, v1, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lny/g;->m:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getOutstandingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getOutstandingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x1c

    const/16 v16, 0x0

    move-object v13, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v2, v17

    invoke-static/range {v9 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lny/g;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getOutstandingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lny/g;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCanNewLoan()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v10

    new-instance v11, Lly/b;

    invoke-direct {v11, v7, v3}, Lly/b;-><init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V

    iget-object v3, v10, Lny/g;->j:Landroid/widget/Button;

    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v3, v6

    goto :goto_d

    :cond_19
    const/16 v3, 0x8

    :goto_d
    iget-object v2, v2, Lny/g;->j:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCanWithdraw()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v3

    new-instance v10, Lly/b;

    const/4 v11, 0x4

    invoke-direct {v10, v7, v11}, Lly/b;-><init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V

    iget-object v3, v3, Lny/g;->q:Landroid/widget/Button;

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v3, v6

    goto :goto_e

    :cond_1a
    const/16 v3, 0x8

    :goto_e
    iget-object v2, v2, Lny/g;->q:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCanNewLoan()Z

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCanWithdraw()Z

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCanNewLoan()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCanWithdraw()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v3

    new-instance v10, Lly/b;

    invoke-direct {v10, v7, v1}, Lly/b;-><init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V

    iget-object v1, v3, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v6

    goto :goto_f

    :cond_1b
    const/16 v1, 0x8

    :goto_f
    iget-object v2, v2, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v5

    goto :goto_10

    :cond_1c
    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v1

    :goto_10
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v2

    const/16 v3, 0x11

    if-eqz v1, :cond_20

    sget-object v10, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->GOOD:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v10, :cond_20

    sget-object v10, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->COMING_SOON:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v10, :cond_20

    sget-object v10, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->NONE:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-ne v1, v10, :cond_1d

    goto/16 :goto_13

    :cond_1d
    sget-object v10, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->POOR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v10, :cond_1f

    sget-object v11, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->CRITICAL:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-ne v1, v11, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_12

    :cond_1f
    :goto_11
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getIcon()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v3, v10}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lq2/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v10, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3, v1}, Lq2/a;->n(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v1, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v3}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v3

    float-to-int v3, v3

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v1, v3, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v5}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v5

    float-to-int v5, v5

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v5, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    :goto_12
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    new-instance v3, Lly/b;

    const/4 v5, 0x3

    invoke-direct {v3, v7, v5}, Lly/b;-><init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v6

    goto :goto_14

    :cond_20
    :goto_13
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    iget-object v1, v1, Lny/g;->n:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x8

    :goto_14
    iget-object v2, v2, Lny/g;->o:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const v2, 0x7f1510f8

    const v3, 0x7f1510f9

    if-eqz v1, :cond_21

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lny/g;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    const v3, 0x7f1510fa

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lny/g;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    const v3, 0x7f1510fc

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lny/g;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    const-string v3, "--"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lny/g;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v1

    const v2, 0x7f1510fe

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lny/g;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->NONE:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    invoke-virtual {v7, v1}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->N0(Lco/mona/android/feature/crypto_credit/models/CollateralHealth;)V

    goto/16 :goto_16

    :cond_21
    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lny/g;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    const/16 v28, 0xfe

    const/16 v29, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lny/g;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lny/g;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCurrentApr()D

    move-result-wide v4

    const/16 v8, 0x64

    int-to-double v10, v8

    mul-double/2addr v10, v4

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lny/g;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCurrentDaliyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lny/g;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralHealthCalculating()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_15

    :cond_22
    const/16 v6, 0x8

    :goto_15
    iget-object v2, v2, Lny/g;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->N0(Lco/mona/android/feature/crypto_credit/models/CollateralHealth;)V

    :cond_23
    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_16
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
