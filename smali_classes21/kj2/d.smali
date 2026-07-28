.class public final synthetic Lkj2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkj2/d;->a:I

    iput-object p1, p0, Lkj2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 47

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const-string v2, ""

    const/4 v3, 0x0

    const-class v4, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    const-string v5, "entrySource"

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget-object v10, v0, Lkj2/d;->b:Ljava/lang/Object;

    iget v11, v0, Lkj2/d;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    check-cast v10, Lgr/a;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lgr/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_1

    check-cast v10, Lco/mona/android/strike_options/ui/SimulatorActivity;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_1
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    invoke-static {v1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v10, Lco/mona/android/nadex/ui/NadexActivity;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_2
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;->S:Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity$Companion;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v2, v9, :cond_4

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_3

    invoke-static {v1, v5, v4}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_0

    :cond_3
    move-object v1, v8

    :goto_0
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v10, Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ls50/a;

    invoke-direct {v2, v10, v8}, Ls50/a;-><init>(Lco/mona/android/feature/ira/impl/ui/contribution/RnIraContributionInputActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lrx0/b;

    invoke-direct {v3, v10, v1, v8}, Lrx0/b;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_4
    move-object/from16 v4, p1

    check-cast v4, Landroidx/activity/result/ActivityResult;

    sget v5, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->l1:I

    check-cast v10, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    invoke-virtual {v10}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->L0()Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getTradeType()Lhe0/a;

    move-result-object v5

    sget-object v7, Lre0/s;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const-string v7, "extra_error_message"

    const-string v11, "extra_dynamic_kyc"

    if-eq v5, v6, :cond_11

    if-ne v5, v1, :cond_10

    iget v1, v4, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v4, v4, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eq v1, v9, :cond_9

    if-eqz v1, :cond_5

    goto/16 :goto_7

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v6, :cond_6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_8

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v1

    :goto_1
    invoke-virtual {v10, v2}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->K0(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :cond_9
    if-eqz v4, :cond_a

    const-string v1, "extra_success_amount"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    if-nez v8, :cond_b

    goto :goto_2

    :cond_b
    move-object v2, v8

    :goto_2
    if-eqz v4, :cond_c

    const-string v1, "extra_show_success_screen"

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_3

    :cond_c
    move v1, v6

    :goto_3
    if-eqz v1, :cond_f

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    move v3, v6

    :cond_d
    if-eqz v3, :cond_e

    const-string v2, "-"

    :cond_e
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1515ae

    invoke-virtual {v10, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v1, 0x7f1515ad

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v37, 0x1fffff0

    const/16 v38, 0x0

    const v13, 0x7f08103f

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

    const/16 v36, 0x0

    invoke-static/range {v11 .. v38}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_f
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v9}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    iget v1, v4, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v4, v4, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eq v1, v9, :cond_16

    if-eqz v1, :cond_12

    goto/16 :goto_7

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v6, :cond_13

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_13
    if-eqz v4, :cond_15

    invoke-virtual {v4, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_15

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_4

    :cond_14
    move-object v2, v1

    :goto_4
    invoke-virtual {v10, v2}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->K0(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_17

    if-eqz v4, :cond_19

    invoke-static {v4}, Lis2/g;->h(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    goto :goto_6

    :cond_17
    if-eqz v4, :cond_18

    const-string v1, "extra_qr_param"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    goto :goto_5

    :cond_18
    move-object v1, v8

    :goto_5
    if-eqz v1, :cond_19

    move-object v8, v1

    :cond_19
    :goto_6
    if-eqz v8, :cond_1a

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v10}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lre0/y;->a:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragmentDirections$Companion;

    invoke-virtual {v2, v8}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragmentDirections$Companion;->actionFragmentPixPayConfirmationToFragmentPixPayment(Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_7

    :cond_1a
    const-string v1, "Missing QR data"

    invoke-virtual {v10, v1}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->K0(Ljava/lang/String;)V

    :cond_1b
    :goto_7
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    sget-object v2, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    instance-of v2, v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    check-cast v10, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    if-eqz v2, :cond_1c

    invoke-virtual {v10}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object v24

    iget-object v7, v2, Ldk2/g3;->x1:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    if-eqz v7, :cond_20

    const v25, 0xffff

    const/16 v26, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    invoke-static/range {v7 .. v26}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v1

    iget-object v3, v2, Ldk2/g3;->d0:Lco/mona/android/transfer/domain/ITransferRepository;

    invoke-interface {v3, v1}, Lco/mona/android/transfer/domain/ITransferRepository;->createWithdrawalAddressRx(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ldk2/i2;

    invoke-direct {v3, v2, v6}, Ldk2/i2;-><init>(Ldk2/g3;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ldk2/k2;

    invoke-direct {v3, v2}, Ldk2/k2;-><init>(Ldk2/g3;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ldk2/y1;

    invoke-direct {v3, v2, v6}, Ldk2/y1;-><init>(Ldk2/g3;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v14, 0x3e

    const-string v8, "createWithdrawAddress"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v3, "createWithdrawAddress"

    invoke-virtual {v2, v3, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    instance-of v2, v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    if-eqz v2, :cond_1e

    invoke-virtual {v10}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v2

    :cond_1d
    iget-object v1, v2, Ldk2/g3;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    new-instance v4, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    invoke-direct {v4, v8, v6, v8}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_8

    :cond_1e
    instance-of v2, v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;

    if-eqz v2, :cond_1f

    invoke-virtual {v10}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;

    invoke-direct {v2, v8, v6, v8}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ldk2/g3;->D1(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;)V

    goto :goto_8

    :cond_1f
    instance-of v1, v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;

    if-eqz v1, :cond_20

    invoke-virtual {v10}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-virtual {v1, v2}, Ldk2/g3;->D1(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;)V

    :cond_20
    :goto_8
    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;->R:Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity$Companion;

    invoke-static {v1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_21

    const-string v2, "billing_cycle_change_result"

    const-class v3, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;

    invoke-static {v1, v2, v3}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;

    :cond_21
    instance-of v2, v8, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    if-eqz v2, :cond_22

    check-cast v10, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;

    invoke-virtual {v10, v9, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_22
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    const v2, 0x186a0

    if-eq v1, v2, :cond_23

    check-cast v10, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    invoke-virtual {v10}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v1

    sget-object v2, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$CheckKycStateAfterFiatWalletSetup;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$CheckKycStateAfterFiatWalletSetup;

    invoke-virtual {v1, v2}, Lpl2/s0;->B(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event;)V

    :cond_23
    return-void

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Landroidx/activity/result/ActivityResult;

    sget-object v3, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    check-cast v10, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    invoke-virtual {v10}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->N0()V

    iget v2, v2, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v2, v9, :cond_24

    new-instance v2, Lpk/h;

    invoke-direct {v2, v10, v1}, Lpk/h;-><init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;I)V

    invoke-virtual {v10, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_24
    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->o:Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity$Companion;

    check-cast v10, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Loz/h3;

    invoke-direct {v2, v10, v8}, Loz/h3;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_25

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->C0()Lqx/x;

    move-result-object v1

    invoke-virtual {v1}, Lqx/x;->g1()V

    :cond_25
    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-static {v1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v10, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    invoke-virtual {v10}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->K0()V

    :cond_26
    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->n1:I

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_27

    check-cast v10, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object v1

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$ShowSnackNotificationAction;

    const v3, 0x7f153eab

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$ShowSnackNotificationAction;-><init>(I)V

    invoke-virtual {v1, v2}, Lof2/x0;->A(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;)V

    :cond_27
    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v2, v9, :cond_29

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_28

    invoke-static {v1, v5, v4}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_9

    :cond_28
    move-object v1, v8

    :goto_9
    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    check-cast v10, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lo50/j;

    invoke-direct {v2, v10, v8}, Lo50/j;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_29
    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->l0:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_2c

    check-cast v10, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    iget-object v1, v10, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh01/n;

    iget-object v2, v1, Lh01/n;->R:Ljava/lang/String;

    if-nez v2, :cond_2a

    goto :goto_a

    :cond_2a
    iget-object v3, v1, Lh01/n;->S:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_2b

    goto :goto_a

    :cond_2b
    new-instance v4, Lh01/l;

    invoke-direct {v4, v1, v3, v2, v8}, Lh01/l;-><init>(Lh01/n;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lh01/n;->P:Landroidx/lifecycle/n0;

    invoke-static {v1, v8, v8, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2c
    :goto_a
    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_2d

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v1

    invoke-virtual {v1}, Lnx/p0;->g1()V

    :cond_2d
    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v1, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->V:I

    check-cast v10, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->D0()V

    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v10, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    if-eqz v1, :cond_2e

    sget-object v1, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    invoke-virtual {v10}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->D0()V

    goto :goto_b

    :cond_2e
    iget-object v1, v10, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->W:Lkotlinx/coroutines/flow/e4;

    :cond_2f
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_b
    return-void

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;->T:Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity$Companion;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_30

    check-cast v10, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;

    invoke-virtual {v10, v9}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_30
    return-void

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v2, v9, :cond_32

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_32

    const-string v2, "OptInResultKey"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    if-nez v1, :cond_31

    goto :goto_c

    :cond_31
    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted()Z

    move-result v1

    if-eqz v1, :cond_32

    check-cast v10, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {v10}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Ln01/k2;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    sget-object v41, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;

    const/16 v43, 0x0

    const/16 v44, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v45, 0xdf

    const/16 v46, 0x0

    invoke-static/range {v3 .. v46}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lge/h;->k1(Lge/j;)V

    :cond_32
    :goto_c
    return-void

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lcom/plaid/link/result/LinkResult;

    sget v3, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->l1:I

    instance-of v3, v1, Lcom/plaid/link/result/LinkSuccess;

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    if-eqz v3, :cond_34

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->L0()Lmf1/s;

    move-result-object v3

    check-cast v1, Lcom/plaid/link/result/LinkSuccess;

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkSuccess;->getPublicToken()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lmf1/s;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_33
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v14}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lmf1/q;

    invoke-direct {v2, v3, v4, v8}, Lmf1/q;-><init>(Lmf1/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {}, Lcom/plaid/link/Plaid;->clearLinkEventListener()V

    goto/16 :goto_10

    :cond_34
    instance-of v3, v1, Lcom/plaid/link/result/LinkExit;

    if-eqz v3, :cond_3b

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v3

    iget-object v3, v3, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getIraAccountType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v3

    invoke-static {v3}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v3

    iget-object v4, v10, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->d1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91/m;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v5

    iget-object v5, v5, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageName()Ljava/lang/String;

    move-result-object v5

    check-cast v1, Lcom/plaid/link/result/LinkExit;

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkExit;->getError()Lcom/plaid/link/result/LinkError;

    move-result-object v6

    if-eqz v6, :cond_35

    sget-object v6, Ly91/h;->Error:Ly91/h;

    if-nez v6, :cond_36

    :cond_35
    sget-object v6, Ly91/h;->UserExit:Ly91/h;

    :cond_36
    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->L0()Lmf1/s;

    move-result-object v7

    iget-object v7, v7, Lmf1/s;->k0:Ljava/lang/String;

    if-nez v7, :cond_37

    goto :goto_d

    :cond_37
    move-object v2, v7

    :goto_d
    check-cast v4, Loa1/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v9, "App Stocks Transfer In Vendor Exit Viewed"

    invoke-direct {v7, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v9

    const-string v11, "from_brokerage"

    invoke-interface {v9, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v5

    const-string v9, "exit_reason"

    invoke-virtual {v6}, Ly91/h;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v5

    const-string v6, "last_view_name"

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v2

    const-string v5, "account_type"

    invoke-virtual {v3}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object v3, v4, Loa1/h;->a:Lmd/a;

    invoke-interface {v3, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {}, Lcom/plaid/link/Plaid;->clearLinkEventListener()V

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->L0()Lmf1/s;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction$ShowCanceled;

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkExit;->getError()Lcom/plaid/link/result/LinkError;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lcom/plaid/link/result/LinkError;->getDisplayMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    goto :goto_e

    :cond_38
    move-object v8, v4

    goto :goto_f

    :cond_39
    :goto_e
    invoke-virtual {v1}, Lcom/plaid/link/result/LinkExit;->getError()Lcom/plaid/link/result/LinkError;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkError;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    :cond_3a
    :goto_f
    invoke-direct {v3, v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction$ShowCanceled;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmf1/s;->z(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction;)V

    :cond_3b
    :goto_10
    return-void

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;->P:I

    check-cast v10, Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lmc2/a;

    invoke-direct {v3, v10, v1, v8}, Lmc2/a;-><init>(Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent;

    sget-object v2, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->T:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$CreateSuccess;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$CreateSuccess;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;

    if-eqz v2, :cond_3c

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->SETUP_SUCCESS:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    invoke-static {v1}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->z0(Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;)V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_11

    :cond_3c
    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyTimeout;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyTimeout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v10}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->A0()Lma0/a1;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$PasskeyTimeout;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$PasskeyTimeout;

    invoke-virtual {v1, v2}, Lma0/a1;->A(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;)V

    goto :goto_11

    :cond_3d
    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyExists;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$PasskeyExists;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v10}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->A0()Lma0/a1;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$PasskeyExists;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$PasskeyExists;

    invoke-virtual {v1, v2}, Lma0/a1;->A(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;)V

    goto :goto_11

    :cond_3e
    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyCreateEvent$GeneralError;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v10}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->A0()Lma0/a1;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$GeneralError;

    invoke-virtual {v1, v2}, Lma0/a1;->A(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;)V

    :cond_3f
    :goto_11
    return-void

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;->n1:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_40

    check-cast v10, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lly0/d;

    invoke-direct {v2, v10, v8}, Lly0/d;-><init>(Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_40
    return-void

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    check-cast v10, Lkd/a;

    invoke-virtual {v10}, Lkd/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->U:I

    check-cast v10, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    iget-object v2, v10, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->S:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onfido/android/sdk/capture/Onfido;

    iget v3, v1, Landroidx/activity/result/ActivityResult;->a:I

    new-instance v4, Ll31/y;

    invoke-direct {v4, v10}, Ll31/y;-><init>(Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;)V

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-interface {v2, v3, v1, v4}, Lcom/onfido/android/sdk/capture/Onfido;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V

    return-void

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v1, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    check-cast v10, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    iget-object v1, v10, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo/r;

    sget-object v2, Lwo/k;->a:Lwo/k;

    invoke-virtual {v1, v2}, Lwo/r;->b(Lwo/o;)V

    return-void

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;->R:Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity$Companion;

    invoke-static {v1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    check-cast v10, Lco/mona/android/features/level_up/impl/ui/lockup/LockUpActivity;

    invoke-virtual {v10, v9, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_41
    return-void

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget v2, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;->b1:I

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v9, :cond_42

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v10, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;

    invoke-virtual {v1, v10}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0998

    invoke-virtual {v1, v2, v3}, Landroidx/navigation/v;->m(IZ)V

    :cond_42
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
