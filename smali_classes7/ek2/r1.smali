.class public final synthetic Lek2/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V
    .locals 0

    iput p2, p0, Lek2/r1;->a:I

    iput-object p1, p0, Lek2/r1;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, v0, Lek2/r1;->b:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    iget v4, v0, Lek2/r1;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getId()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;->newIntent$default(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/domain/NCWQuotaType;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    sget v4, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    const v6, 0x7f16000f

    invoke-direct {v5, v4, v6}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getLabel()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f1517e7

    invoke-static {v6, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v4, 0x7f1517e5

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v4, 0x7f15178f

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lao1/m;

    invoke-direct {v6, v3, v1, v2}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f150281

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lak/c;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lak/c;-><init>(I)V

    invoke-virtual {v5, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->P0()Lhk2/e;

    move-result-object v1

    invoke-virtual {v1}, Lhk2/e;->g1()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;

    sget v5, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    instance-of v5, v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;

    if-eqz v5, :cond_3

    sget-object v1, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    new-instance v2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToWithdraw;

    check-cast v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;

    invoke-virtual {v4}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;->getWithdrawalAddress()Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-result-object v4

    invoke-direct {v2, v4}, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToWithdraw;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    sget-object v4, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;->WITHDRAW:Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;->getInstance(Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;)Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "WithdrawalScamReminderDialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v5, v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;

    if-eqz v5, :cond_4

    sget-object v6, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    invoke-virtual {v3}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x7f154ed0

    invoke-virtual {v1, v5, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    const v4, 0x7f154ed1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    const v4, 0x7f150289

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/16 v19, 0xff8

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lek2/g2;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lek2/g2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "WithdrawalWhitelistWalletAddressFragment 24hr withdrawal block error."

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :cond_4
    instance-of v5, v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    if-eqz v5, :cond_5

    check-cast v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    invoke-virtual {v4}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;->getWithdrawalAddress()Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v5

    new-instance v6, Lek2/f2;

    invoke-direct {v6, v3, v4, v1}, Lek2/f2;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1, v1, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->M0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->M0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/response/TravelRuleQuotaResponse;

    sget v4, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v2}, Lco/mona/android/core/data/response/TravelRuleQuotaResponse;->getWithdrawalQuota()Lco/mona/android/core/data/response/Quota;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->P0()Lhk2/e;

    move-result-object v3

    new-instance v4, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    invoke-direct {v4, v2}, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;-><init>(Lco/mona/android/core/data/response/Quota;)V

    iget-object v2, v3, Lhk2/e;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v3, Lhk2/e;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getExchangeConfig()Lco/mona/android/core/data/model/ExchangeConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ExchangeConfig;->isExchangeDepositEnable()Z

    move-result v1

    iput-boolean v1, v3, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->q1:Z

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
