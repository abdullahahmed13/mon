.class public final synthetic Lb53/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lb53/a;->a:I

    iput-object p1, p0, Lb53/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb53/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/16 v3, 0x8

    const-string v4, "SwiftBankInfoFragment"

    const/16 v5, 0x13

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lb53/a;->c:Ljava/lang/Object;

    iget-object v14, v0, Lb53/a;->b:Ljava/lang/Object;

    iget v15, v0, Lb53/a;->a:I

    packed-switch v15, :pswitch_data_0

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    sget-object v2, Llm3/a;->a:Le81/c0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    :cond_0
    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    check-cast v14, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    invoke-virtual {v14}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object v1

    iget-object v2, v1, Lt11/a;->h0:Lio/reactivex/rxjava3/core/Observable;

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "refreshWalletList"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v13, Lom/f0;

    invoke-virtual {v13, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    if-eqz v1, :cond_2

    check-cast v14, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v2

    iget-object v2, v2, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    check-cast v13, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v13, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lnz0/m;

    check-cast v14, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    invoke-direct {v5, v14, v9}, Lnz0/m;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V

    const-string v3, "inputIsSelectCh"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v13, Lko0/f;

    iget-object v1, v13, Lko0/f;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    invoke-virtual {v14, v1}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->L0(Z)V

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->M0()V

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    iget-object v2, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v2, v10}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->O0(Ljava/lang/String;Z)V

    invoke-virtual {v14, v1, v11}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->O0(Ljava/lang/String;Z)V

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v3

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->D1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v6

    new-instance v1, Lnz0/s;

    invoke-direct {v1, v14}, Lnz0/s;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;)V

    invoke-virtual {v5, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "updateInputFilter"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "onSelectedCurrencyChange"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    check-cast v14, Ltn1/h;

    iget-object v1, v14, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v13, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    if-nez v1, :cond_6

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v1, v14, Lim2/f;

    if-eqz v1, :cond_3

    new-instance v1, Lim2/d;

    invoke-direct {v1}, Lim2/d;-><init>()V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "AudBankInfoFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    move-object v1, v13

    :goto_0
    if-eqz v1, :cond_5

    instance-of v2, v1, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v2, :cond_4

    move-object v12, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_1
    check-cast v12, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_6
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_7
    return-void

    :pswitch_3
    check-cast v1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    sget-object v2, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->m1:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment$Companion;

    sget-object v7, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v10, Lnd2/e;

    invoke-direct {v10, v1, v6}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    const-string v8, "transactionEC"

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v13, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;

    iget-object v2, v13, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2/e1;

    invoke-virtual {v13}, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->L0()Lni2/e;

    move-result-object v3

    iget-boolean v3, v3, Lni2/e;->e0:Z

    invoke-virtual {v13}, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->L0()Lni2/e;

    move-result-object v4

    iget-boolean v4, v4, Lni2/e;->h0:Z

    invoke-virtual {v2, v1, v3, v4}, Lni2/e1;->s(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    move-object v5, v14

    check-cast v5, Lni2/e;

    const-string v6, "update_adapter"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v1, Lng0/l;

    sget-object v2, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v2, Lng0/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v2, v1

    :goto_2
    move-object v15, v14

    check-cast v15, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;

    if-eq v8, v10, :cond_a

    if-eq v8, v9, :cond_9

    new-instance v1, Lng0/g;

    invoke-direct {v1, v15, v7}, Lng0/g;-><init>(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;I)V

    invoke-virtual {v15, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_3
    move-object v4, v1

    goto :goto_4

    :cond_9
    new-instance v16, Ltg0/b;

    invoke-direct/range {v16 .. v16}, Ltg0/b;-><init>()V

    new-instance v1, Lnb2/t;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lnb2/t;-><init>(I)V

    const/16 v20, 0xf8

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->M0(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lng0/g;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_3

    :cond_a
    new-instance v1, Lng0/g;

    invoke-direct {v1, v15, v6}, Lng0/g;-><init>(Lco/mona/android/feature/referral/ReferralCoordinatorFragment;I)V

    invoke-virtual {v15, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_3

    :goto_4
    move-object v2, v13

    check-cast v2, Lng0/m;

    const-string v3, "toNextFragmentObs"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    if-eqz v1, :cond_e

    check-cast v14, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {v14}, Lco/mona/android/transfer/domain/ITransferViewModel;->getPreSelectedCurrency()Ljava/lang/String;

    move-result-object v1

    check-cast v13, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v13, v12}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->a1(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_c
    :goto_5
    iget-object v1, v13, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v12

    :goto_6
    const v2, 0x7f0b015c

    invoke-virtual {v1, v2, v12, v12}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_e
    :goto_7
    return-void

    :pswitch_6
    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lad1/c;

    const/16 v2, 0x9

    invoke-direct {v6, v1, v2}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const-string v4, "creditCardss"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v14, Lvn2/c1;

    invoke-virtual {v14, v1}, Lvn2/c1;->C1(Ljava/util/ArrayList;)V

    check-cast v13, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->e1()V

    return-void

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v2, Lkt/j;

    check-cast v13, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;

    sget-object v4, Lkt/b;->CONFIRM_AND_STAKE:Lkt/b;

    check-cast v14, Lvv/j;

    invoke-interface {v14}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v12, v12}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v14}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    const-class v6, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v12, v12}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/data/repository/UserRepository;

    invoke-interface {v14}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    const-class v7, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v12, v12}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-interface {v14}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    const-class v8, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v12, v12}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/ErrorHandler;

    iget-object v3, v13, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->S:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;

    invoke-direct/range {v2 .. v8}, Lkt/j;-><init>(Lco/mona/android/core/base/BaseActivity;Lkt/b;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V

    invoke-virtual {v2}, Lkt/j;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "CaCardStakeMcoToNextApplicationStepAction_toNextApplicationStepObs"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "CaCardStakeMcoToNextApplicationStepAction"

    invoke-virtual {v14, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Llt/c;->DONE_LOCK:Llt/c;

    invoke-virtual {v13, v1}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->z0(Llt/c;)V

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_f
    return-void

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    new-instance v1, Lkq1/h;

    check-cast v14, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    check-cast v13, Lco/mona/android/viewModel/FiatSellPopupViewModel;

    invoke-direct {v1, v14, v13, v5}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "titleUpdate"

    invoke-virtual {v14, v2, v11, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_9
    check-cast v1, Lco/mona/android/payid/data/response/PayidModel;

    sget-object v2, Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v14, Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;

    iget-object v2, v14, Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;

    invoke-static {v3, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast v13, Lkd2/k;

    iget-object v4, v14, Lco/mona/android/payid/setting/PayidSetupLinkedCoinsFragment;->d1:Ljava/lang/Object;

    const/16 v5, 0xa

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoCurrencyMultipleNetworks()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v3

    if-ne v3, v10, :cond_15

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/PayidModel;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-virtual {v7}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getEnabled()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-virtual {v3}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    :cond_12
    const-string v3, ""

    :cond_13
    new-instance v5, Lkd2/l;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzk/s;

    invoke-direct {v5, v6, v3, v7}, Lkd2/l;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/String;Lzk/s;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v1}, Lco/mona/android/payid/data/response/PayidModel;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-virtual {v7}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getEnabled()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-virtual {v6}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    invoke-static {v1, v6}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_19
    move-object v1, v12

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lkd2/l;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzk/s;

    invoke-direct {v5, v6, v3, v7}, Lkd2/l;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/String;Lzk/s;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :goto_d
    return-void

    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->m1:[Lkotlin/reflect/KProperty;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    check-cast v13, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    check-cast v14, Ljt/i;

    iget-object v2, v14, Ljt/i;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v7, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    const/16 v9, 0xa

    const/4 v10, 0x0

    iget-object v3, v14, Ljt/i;->c0:Ls51/h;

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository$DefaultImpls;->createAppLockByResponse$default(Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;Lco/mona/android/core/data/model/ApiResponse;JLco/mona/android/core/data/model/db/AppLockRecord$LockCase;Ljava/lang/Boolean;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v2

    new-instance v3, Ljt/g;

    invoke-direct {v3, v14, v1}, Ljt/g;-><init>(Ljt/i;Lco/mona/android/core/base/BaseActivity;)V

    sget-object v1, Lkd3/m;->d:Lkd3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpd3/u;

    invoke-direct {v4, v2, v3, v1}, Lpd3/u;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;Lid3/g;)V

    new-instance v2, Ljt/h;

    invoke-direct {v2, v14}, Ljt/h;-><init>(Ljt/i;)V

    invoke-virtual {v4, v2}, Lio/reactivex/rxjava3/core/Flowable;->d(Lid3/g;)Lpd3/u;

    move-result-object v2

    sget-object v3, Lkd3/m;->e:Lkd3/d;

    new-instance v4, Lwd3/c;

    sget-object v5, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v4, v1, v3, v5}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string v1, "CaCardActivationEnterCVVViewModel_lockApp"

    invoke-virtual {v14, v1, v4}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    return-void

    :pswitch_b
    check-cast v1, Ljn2/h0;

    sget-object v2, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->y1:[Lkotlin/reflect/KProperty;

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    sget-object v2, Ljn2/c0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v2, v1

    :goto_e
    check-cast v14, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eq v8, v10, :cond_20

    if-eq v8, v9, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v14}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {v14, v1, v2}, Lco/mona/android/viban/transfer/VibanTransferOptionFragment;->T0(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v14}, Ljn2/p;->O0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_21

    goto :goto_f

    :cond_21
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanDeposit()Z

    move-result v1

    if-ne v1, v10, :cond_22

    invoke-virtual {v14, v2}, Ljn2/p;->P0(Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    invoke-virtual {v14, v2, v11}, Ljn2/p;->R0(Ljava/lang/String;Z)V

    :goto_f
    return-void

    :pswitch_c
    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v14, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->K0()Lgb/i3;

    move-result-object v2

    check-cast v13, Lio1/l;

    iget-object v3, v13, Lio1/l;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, Lgb/i3;->a:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->K0()Lgb/i3;

    move-result-object v2

    iget-object v2, v2, Lgb/i3;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_d
    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->m1:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_26

    check-cast v14, Lin2/k;

    iget-object v1, v14, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v13, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;

    if-nez v1, :cond_25

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v13, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg2/s2;

    invoke-static {v1, v12, v10, v12}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3f

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v1, v13, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iget-object v2, v13, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->l1:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin2/w;

    iget-object v2, v2, Lin2/w;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackAddFiatWalletSuccess(Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/viban/swift/a;

    invoke-direct {v1}, Lco/mona/android/viban/swift/a;-><init>()V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    move-object v1, v13

    :goto_10
    if-eqz v1, :cond_24

    instance-of v2, v1, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v2, :cond_23

    move-object v12, v1

    goto :goto_11

    :cond_23
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_10

    :cond_24
    :goto_11
    check-cast v12, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_25
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_26
    return-void

    :pswitch_e
    check-cast v1, Lvn2/s1;

    sget-object v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    new-instance v2, Lha1/b;

    check-cast v14, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    check-cast v13, Lvn2/t1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v14, v13, v3}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "loading_update"

    invoke-virtual {v14, v1, v11, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_f
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    if-eqz v1, :cond_27

    check-cast v14, Lvn2/d2;

    invoke-virtual {v14}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    check-cast v13, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    invoke-virtual {v13}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_27
    return-void

    :pswitch_10
    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    check-cast v14, Lhm2/r;

    invoke-virtual {v14, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_28

    check-cast v13, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    invoke-virtual {v13}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object v1

    iget-object v1, v1, Lll/p7;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v13}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object v1

    iget-object v1, v1, Lll/p7;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-virtual {v13}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->L0()Lll/p7;

    move-result-object v1

    iget-object v1, v1, Lll/p7;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    return-void

    :pswitch_11
    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    check-cast v13, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {v13}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "PasscodeConfirmationDialogFragment"

    check-cast v14, Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment;

    invoke-virtual {v14, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_29
    return-void

    :pswitch_12
    check-cast v1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    sget-object v2, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;->o1:[Lkotlin/reflect/KProperty;

    new-instance v2, La61/g;

    invoke-direct {v2, v1, v5}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La10/b;

    check-cast v13, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;

    const/16 v3, 0xf

    invoke-direct {v2, v13, v3}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfo2/b;->a:Lfo2/b;

    new-instance v3, Lfo2/c;

    check-cast v14, Lni2/l0;

    invoke-direct {v3, v14}, Lfo2/c;-><init>(Lni2/l0;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "onTransactionUpdate"

    invoke-virtual {v14, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v2, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz v1, :cond_2a

    check-cast v14, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {v14}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcc2/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    check-cast v13, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v13}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f153184

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2a
    return-void

    :pswitch_14
    check-cast v1, Lkotlin/reflect/KClass;

    sget v3, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->z1:I

    check-cast v13, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;

    new-instance v3, Lee/m;

    invoke-direct {v3, v13, v7}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    invoke-virtual {v13, v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lyc1/a;

    invoke-direct {v4, v13, v1, v2}, Lyc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lf32/u;

    move-object v4, v14

    check-cast v4, Lf32/x;

    invoke-direct {v3, v13, v1, v4}, Lf32/u;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;Lkotlin/reflect/KClass;Lf32/x;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const-string v5, "EarnWithdrawPopupFragment_routing"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast v14, Lee/a2;

    iget-object v2, v14, Lee/a2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    check-cast v13, Landroidx/lifecycle/Observer;

    invoke-interface {v13, v1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_2b
    return-void

    :pswitch_16
    check-cast v1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->w1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment$Companion;

    check-cast v14, Lmw/d;

    invoke-virtual {v14}, Lmw/d;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    check-cast v13, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;

    iget-object v2, v13, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->u1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw/t;

    iget-object v3, v3, Lcw/t;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v1, v3, :cond_2c

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcw/t;

    invoke-virtual {v14}, Lmw/d;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v1, Lcw/t;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2c
    return-void

    :pswitch_17
    check-cast v1, Lcz/a;

    sget v2, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->v1:I

    if-nez v1, :cond_2d

    goto :goto_12

    :cond_2d
    sget-object v2, Lco/mona/android/feature/dust_conversion/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v2, v1

    :goto_12
    check-cast v14, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;

    check-cast v13, Lcz/p;

    if-eq v8, v10, :cond_30

    if-eq v8, v9, :cond_2f

    if-ne v8, v7, :cond_2e

    goto :goto_13

    :cond_2e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2f
    invoke-virtual {v14}, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->M0()Lco/mona/android/feature/dust_conversion/l;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/dust_conversion/l;->g1()V

    invoke-virtual {v13}, Lcz/p;->j1()V

    goto :goto_13

    :cond_30
    invoke-virtual {v14}, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->M0()Lco/mona/android/feature/dust_conversion/l;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/dust_conversion/l;->g1()V

    invoke-virtual {v13}, Lcz/p;->j1()V

    invoke-static {v14}, Lij/t;->h(Landroidx/fragment/app/Fragment;)V

    :goto_13
    return-void

    :pswitch_18
    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lbp2/a;

    check-cast v13, Lco/mona/android/currencylist/a;

    check-cast v14, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    const/16 v1, 0x14

    invoke-direct {v5, v13, v14, v1}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "paymentPopup"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/currencylist/a;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_31

    goto :goto_14

    :cond_31
    invoke-static {v1, v2}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    new-instance v3, Lbp2/a;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v2, v4}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    return-void

    :pswitch_19
    check-cast v1, Ljava/lang/Boolean;

    sget-object v4, Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;->l1:Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment$Companion;

    check-cast v14, Lgb/w2;

    iget-object v4, v14, Lgb/w2;->c:Landroid/widget/ImageButton;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v14, Lgb/w2;->e:Landroid/widget/TextView;

    if-eqz v5, :cond_32

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v12, v12, v1, v2}, Lkb1/w0;->Q(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    move v3, v11

    goto :goto_15

    :cond_32
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    check-cast v13, Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f07079e

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v12, v12, v1, v2}, Lkb1/w0;->Q(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    :goto_15
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_33
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_37

    check-cast v14, Lin2/k;

    iget-object v1, v14, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v13, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;

    if-nez v1, :cond_34

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v1, Lco/mona/android/viban/swift/a;

    invoke-direct {v1}, Lco/mona/android/viban/swift/a;-><init>()V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_16
    if-eqz v13, :cond_36

    instance-of v1, v13, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_35

    move-object v12, v13

    goto :goto_17

    :cond_35
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v13

    goto :goto_16

    :cond_36
    :goto_17
    check-cast v12, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v12, :cond_37

    invoke-virtual {v12}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_37
    return-void

    :pswitch_1b
    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;->l1:[Lkotlin/reflect/KProperty;

    const-string v2, "swift"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v14, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;

    if-eqz v2, :cond_39

    invoke-virtual {v14}, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;->L0()Lbn2/j;

    move-result-object v1

    iget-object v1, v1, Lbn2/j;->j0:Lbn2/e;

    iget-object v1, v1, Lbn2/e;->b0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "EUR"

    if-eqz v1, :cond_38

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v1}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lin2/k;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, La40/b;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v3}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "SwiftBankInfoViewModel"

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lin2/k;

    iget-object v3, v1, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v14}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v2}, Lin2/k;->q1(Ljava/lang/String;)V

    iget-object v2, v1, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lb53/a;

    invoke-direct {v4, v1, v14, v9}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1a

    :cond_38
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lin2/b0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, La40/b;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v5}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v1, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "SWIFT_TC_MODEL_KEY"

    invoke-virtual {v6, v4, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lin2/b0;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-class v5, Lin2/h;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, La40/b;

    const/16 v8, 0x16

    invoke-direct {v7, v8, v3}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v4, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v3, "SWIFT_BANK_COUNTRY_LIST_MODEL_KEY"

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lin2/h;

    iget-object v4, v14, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v4}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbn2/f;

    iget-object v1, v1, Lin2/b0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lin2/h;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lbn2/f;->a:Ljava/lang/String;

    iput-object v1, v3, Lin2/h;->j0:Ljava/lang/String;

    iget-object v1, v3, Lin2/h;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v12}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v14}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0125

    invoke-virtual {v1, v2, v12, v12}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_1a

    :cond_39
    const-string v2, "sepa"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v14}, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;->L0()Lbn2/j;

    move-result-object v1

    iget-object v1, v1, Lbn2/j;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn2/e;

    iget-object v1, v1, Lbn2/e;->b0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v2, Lfn2/j;

    invoke-direct {v2}, Lfn2/j;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "VanDetailPopupFragment"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3a
    :goto_18
    if-eqz v14, :cond_3c

    instance-of v1, v14, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_3b

    move-object v12, v14

    goto :goto_19

    :cond_3b
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v14

    goto :goto_18

    :cond_3c
    :goto_19
    check-cast v12, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    goto :goto_1a

    :cond_3d
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v14}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00f7

    invoke-virtual {v1, v2, v12, v12}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_3e
    :goto_1a
    return-void

    :pswitch_1c
    check-cast v14, Lcom/plaid/internal/I6;

    check-cast v13, Landroidx/lifecycle/Observer;

    invoke-static {v14, v13, v1}, Lcom/plaid/internal/I6;->a(Lcom/plaid/internal/I6;Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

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
