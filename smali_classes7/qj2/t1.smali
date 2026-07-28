.class public final synthetic Lqj2/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/t1;->a:I

    iput-object p1, p0, Lqj2/t1;->b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v1, Lqj2/t1;->b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    iget v7, v1, Lqj2/t1;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;

    sget-object v7, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    instance-of v7, v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;

    if-eqz v7, :cond_0

    sget-object v0, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    sget-object v2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;->WITHDRAW:Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;

    invoke-static {v0, v5, v2, v4, v5}, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;->getInstance$default(Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;ILjava/lang/Object;)Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "WithdrawalScamReminderDialog"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v4, v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$FeatureDisabled;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->Q0()V

    goto/16 :goto_0

    :cond_1
    instance-of v4, v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionFalse;

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->Q0()V

    goto/16 :goto_0

    :cond_2
    instance-of v4, v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$WalletNotFound;

    const v7, 0x7f150289

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->M0()Lco/mona/android/core/data/repository/DialogRepository;

    move-result-object v4

    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v6, 0x7f15318d

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const-string v9, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v0

    invoke-static {v4, v0, v2, v3, v5}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    goto/16 :goto_0

    :cond_4
    instance-of v4, v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;

    if-eqz v4, :cond_5

    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x7f151936

    invoke-virtual {v0, v5, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v0

    const v4, 0x7f151937

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lqj2/w1;

    invoke-direct {v2, v6, v3}, Lqj2/w1;-><init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "TransferWithdrawCryptoOptionsFragment 24hr withdrawal block error."

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :cond_5
    instance-of v4, v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionError;

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->M0()Lco/mona/android/core/data/repository/DialogRepository;

    move-result-object v0

    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v4, 0x7f15315e

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f15315f

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v5}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    goto :goto_0

    :cond_6
    instance-of v0, v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->N0()Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b01e0

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;

    sget-object v0, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v0

    new-instance v2, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    invoke-direct {v2, v5, v4, v5}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lqj2/n2;->z(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_8
    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->L0()Lll/w5;

    move-result-object v2

    iget-object v2, v2, Lll/w5;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->L0()Lll/w5;

    move-result-object v2

    iget-object v2, v2, Lll/w5;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v2

    iget-object v2, v2, Lqj2/n2;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v3, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanWithdraw()Z

    move-result v3

    iput-boolean v3, v6, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->o1:Z

    if-nez v3, :cond_9

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->L0()Lll/w5;

    move-result-object v3

    iget-object v3, v3, Lll/w5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v0

    iget-object v0, v0, Lqj2/n2;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanDepositToEx()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "Withdraw"

    invoke-static {v3, v4, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "Crypto"

    if-nez v3, :cond_d

    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "Withdraw_As_Start_Destination"

    invoke-static {v3, v5, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1549d2

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const v0, 0x7f1549e0

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v0, 0x7f1549c4

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    const v2, 0x7f1549c0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
