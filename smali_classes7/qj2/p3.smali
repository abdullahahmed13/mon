.class public final synthetic Lqj2/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk2/g3;

.field public final synthetic c:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;Ldk2/g3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqj2/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2/p3;->c:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    iput-object p2, p0, Lqj2/p3;->b:Ldk2/g3;

    return-void
.end method

.method public synthetic constructor <init>(Ldk2/g3;Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lqj2/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2/p3;->b:Ldk2/g3;

    iput-object p2, p0, Lqj2/p3;->c:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, v0, Lqj2/p3;->c:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    const/4 v4, 0x0

    iget-object v5, v0, Lqj2/p3;->b:Ldk2/g3;

    iget v6, v0, Lqj2/p3;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;

    sget-object v7, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    instance-of v7, v6, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckScamReminder;

    if-eqz v7, :cond_1

    iget-object v1, v5, Ldk2/g3;->x1:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->getAddressWithTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->getNetworkId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v4, v5, Ldk2/g3;->d0:Lco/mona/android/transfer/domain/ITransferRepository;

    invoke-interface {v4, v2, v3, v1}, Lco/mona/android/transfer/domain/ITransferRepository;->checkScamReminder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ldk2/h2;

    invoke-direct {v2, v5}, Ldk2/h2;-><init>(Ldk2/g3;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/16 v13, 0x3e

    const/4 v14, 0x0

    const-string v7, "checkScamReminder"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v5, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    instance-of v7, v6, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckPasskeyEligibility;

    const/4 v8, 0x3

    if-eqz v7, :cond_2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldk2/g2;

    invoke-direct {v2, v5, v4}, Ldk2/g2;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_1

    :cond_2
    instance-of v7, v6, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CreateWalletAddress;

    if-eqz v7, :cond_3

    invoke-static {v3, v4, v8}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    invoke-virtual {v5}, Ldk2/g3;->g1()V

    goto/16 :goto_1

    :cond_3
    instance-of v7, v6, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$ShowPasskey;

    if-eqz v7, :cond_4

    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->ADDRESS_WITHELISTING:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    iget-object v2, v3, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->q1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_1

    :cond_4
    instance-of v7, v6, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$ShowVerificationOptions;

    if-eqz v7, :cond_6

    :cond_5
    iget-object v1, v5, Ldk2/g3;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    new-instance v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_6
    instance-of v7, v6, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$ShowWalletAddressConfirmAlert;

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Ldk2/g3;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v4

    const-string v6, "XRP"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7f151743

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    const v6, 0x7f151749

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v6, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v7, 0x7f15172c

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    if-nez v3, :cond_8

    invoke-virtual {v5}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    const v8, 0x7f151c84

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    filled-new-array {v4, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f15172d

    invoke-virtual {v5, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v3, 0x7f150968

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const v3, 0x7f150969

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/16 v19, 0xff0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La10/c;

    invoke-direct {v3, v5, v1}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ldk2/x2;

    invoke-direct {v2, v5}, Ldk2/x2;-><init>(Ldk2/g3;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/16 v13, 0x3e

    const-string v7, "showNoTagAddressAlert"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "showNoTagAddressAlert"

    invoke-virtual {v5, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    instance-of v1, v6, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$ShowScamReminder;

    if-eqz v1, :cond_b

    sget-object v1, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    invoke-static {v1, v4, v4, v8, v4}, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;->getInstance$default(Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;ILjava/lang/Object;)Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "WithdrawalScamReminderDialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_a
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lkotlin/Unit;

    sget-object v6, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v7, "ARG_IS_DEPOSIT_VERIFICATION"

    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_c
    if-nez v2, :cond_e

    iget-object v2, v5, Ldk2/g3;->n2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_e

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b012b

    invoke-virtual {v1, v2, v4, v4}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_e
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
