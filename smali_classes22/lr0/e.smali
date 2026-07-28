.class public final synthetic Llr0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Llr0/e;->a:I

    iput-object p1, p0, Llr0/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Llr0/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Llr0/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const/16 v1, 0xf

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Llr0/e;->d:Ljava/lang/Object;

    iget-object v9, v0, Llr0/e;->b:Ljava/lang/Object;

    iget-object v10, v0, Llr0/e;->c:Ljava/lang/Object;

    iget v11, v0, Llr0/e;->a:I

    packed-switch v11, :pswitch_data_0

    check-cast v10, Lpw0/b;

    iget-object v1, v10, Lpw0/b;->b0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Lqr0/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v9, Landroidx/navigation/v;

    invoke-static {v9, v1, v7, v2}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    check-cast v8, Low0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Recurring Buy Automate Investments Simulate Returns Clicked"

    invoke-direct {v1, v2, v7, v4, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v8, Low0/e;->a:Lae/a;

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v9, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;

    instance-of v1, v9, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;

    if-eqz v1, :cond_0

    check-cast v10, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;

    iget-object v1, v10, Lco/mona/android/transfer/popup/WithdrawalLimitDialogFragment;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    check-cast v9, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;

    iget-object v2, v9, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->e:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    iget-object v3, v2, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->a:Ljava/lang/String;

    iget-object v4, v2, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->b:Ljava/lang/String;

    iget-object v2, v2, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v2}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawIncreaseLimitButtonClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v9, Llo1/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v10, "crypto_withdrawal_limit_quiz"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    invoke-direct/range {v9 .. v15}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    check-cast v8, Lh/l;

    invoke-virtual {v8, v9, v7}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v9, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v11, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    check-cast v8, Lqj2/y2;

    invoke-virtual {v8}, Lqj2/y2;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v10, Ljava/lang/String;

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f153ee8

    invoke-virtual {v9, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f153ee9

    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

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

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    invoke-virtual {v9}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v9, Landroidx/paging/compose/b;

    invoke-virtual {v9}, Landroidx/paging/compose/b;->f()V

    new-instance v1, Lqb1/d;

    invoke-direct {v1, v8, v7}, Lqb1/d;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10, v7, v7, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v9, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;

    invoke-interface {v9}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;->getTooltip()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v10, Lqi/f0;

    if-eqz v10, :cond_2

    iget-object v1, v10, Lqi/f0;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lq41/e;

    invoke-direct {v1, v10, v7}, Lq41/e;-><init>(Lqi/f0;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v7, v7, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v9, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    invoke-static {v9}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    invoke-static {v10}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    invoke-static {v8}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{\"creditChoice\": "

    const-string v5, ",\"creditChoiceCompareMaxAmount\":"

    const-string v6, ",\"creditChoiceCompareMinAmount\":"

    invoke-static {v4, v1, v5, v2, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}"

    invoke-static {v1, v3, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currency: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", updateValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, Ljava/math/BigDecimal;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", it: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v9, Lom2/c;

    iget-object v1, v9, Lom2/c;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/model/data/BrlAddressVerificationUsage;->CARD:Lco/mona/android/model/data/BrlAddressVerificationUsage;

    check-cast v8, Lco/mona/android/viban/brl/setup/address/BrlNavRoutingFragment;

    check-cast v10, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    if-ne v1, v2, :cond_3

    invoke-virtual {v10}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->isBlockCardFlowCPF()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v10}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v1

    sget-object v2, Lpm2/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_4

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b009c

    invoke-virtual {v1, v2, v7, v7}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_0

    :cond_4
    sget v1, Lco/mona/android/viban/brl/setup/address/BrlNavRoutingFragment;->d1:I

    sget-object v9, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v1, v8, Lco/mona/android/viban/brl/setup/address/BrlNavRoutingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom2/c;

    new-array v3, v5, [Ljava/lang/Object;

    const v4, 0x7f150670

    invoke-virtual {v2, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom2/c;

    const v2, 0x7f150671

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v11, 0x7f08129b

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

    const v37, 0x7fffff0

    const/16 v38, 0x0

    invoke-static/range {v9 .. v38}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lp33/c;

    invoke-direct {v2, v8, v6}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3f

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_0

    :cond_5
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00c5

    invoke-virtual {v1, v2, v7, v7}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_6
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_7
    check-cast v9, Ljava/lang/String;

    check-cast v10, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;

    check-cast v8, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

    filled-new-array {v9, v10, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v10, Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;->getGroup()Ljava/lang/String;

    move-result-object v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    check-cast v8, Lco/mona/android/feature_reward/data/model/uio/Option;

    invoke-interface {v9, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v9, Lp01/d0;

    iget-object v1, v9, Lp01/d0;->s:La13/e;

    check-cast v10, Lp01/n0;

    invoke-virtual {v1, v10}, La13/e;->accept(Ljava/lang/Object;)V

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v9, Loz0/r;

    invoke-virtual {v9}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v2, :cond_7

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    check-cast v10, Ljava/math/BigDecimal;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v3, v10, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    return-object v1

    :pswitch_b
    check-cast v10, Loz0/r;

    invoke-virtual {v10}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    invoke-static {v8}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateCurrency: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    const-string v4, ", selectedAmount: "

    const-string v5, ", newAmount: "

    invoke-static {v3, v9, v4, v1, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v9, Lmb/a;

    invoke-virtual {v9}, Lmb/a;->h1()V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v10, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    invoke-virtual {v1, v10}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v2, v10, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqg2/h;

    check-cast v8, Lco/mona/android/account/domain/model/Fee;

    invoke-virtual {v8}, Lco/mona/android/account/domain/model/Fee;->getPercentage()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lqg2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    sget-object v4, Lov/l;->a:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragmentDirections$Companion;

    const-string v5, "PurchaseAndHoldMcoFragment_buy_key_confirm"

    invoke-virtual {v4, v5, v3}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragmentDirections$Companion;->actionToBuyFeeConfirm(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/model/data/NavRouting$ByNavDirections;-><init>(Landroidx/navigation/i0;)V

    invoke-virtual {v2}, Lco/mona/android/model/data/NavRouting$ByNavDirections;->getNavDirections()Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-object v8

    :pswitch_d
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    if-eqz v1, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-static {v9}, Lkotlin/collections/a0;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lf73/i;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lf73/i;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    check-cast v8, Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    goto :goto_1

    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v2, v3, :cond_c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    goto :goto_1

    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_d

    move-object v7, v2

    :cond_e
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    if-eqz v1, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    :goto_1
    return-object v1

    :pswitch_e
    check-cast v9, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->M0()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v10, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    const-string v2, " "

    if-eqz v1, :cond_11

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->M0()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->O0()I

    move-result v3

    invoke-static {v10, v2, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->M0()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->O0()I

    move-result v3

    const-string v4, "\u2248 "

    invoke-static {v4, v10, v2, v8}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_11
    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->M0()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->O0()I

    move-result v3

    invoke-static {v10, v2, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v8, Lco/mona/android/payid/data/model/uio/PayStringSettingsState;

    invoke-virtual {v8}, Lco/mona/android/payid/data/model/uio/PayStringSettingsState;->getPayString()Ljava/lang/String;

    move-result-object v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v9, Lmq1/i;

    iget-object v1, v9, Lmq1/i;->k:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lmh/x;

    check-cast v8, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    const/16 v3, 0x9

    invoke-direct {v2, v8, v3}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v10, v2, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    check-cast v9, Lco/mona/android/updowns/data/model/uio/ClosePositionState;

    check-cast v9, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;

    invoke-virtual {v9}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$ClosePositionDetail;->getMaxOrder()I

    move-result v1

    goto :goto_3

    :cond_13
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_12
    sget-object v1, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object v1

    iget-object v1, v1, Lgb/a3;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ltz v1, :cond_16

    :goto_4
    invoke-virtual {v9}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object v2

    iget-object v2, v2, Lgb/a3;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_15

    if-nez v5, :cond_14

    move-object v3, v10

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_14
    move-object v3, v8

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_15
    if-eq v5, v1, :cond_16

    add-int/2addr v5, v6

    goto :goto_4

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v10, Lmg2/t2;

    iget-object v1, v10, Lmg2/t2;->c:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v9, Landroidx/lifecycle/f1;

    invoke-static {v9, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget-object v11, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

    new-array v1, v6, [Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    sget-object v2, Lco/mona/android/feature_setting/model/SwitchFeature;->WITHDRAWAL_ADDRESS_WHITELIST:Lco/mona/android/feature_setting/model/SwitchFeature;

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v9

    check-cast v12, Landroid/content/Context;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3c

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;->toMandatory2FaPromptActivity$default(Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmg2/z0;

    check-cast v10, Lmg2/a1;

    check-cast v8, Lsd3/c1;

    invoke-direct {v2, v10, v8}, Lmg2/z0;-><init>(Lmg2/a1;Lsd3/c1;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_15
    new-instance v1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action$SelectOption;

    check-cast v10, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;

    check-cast v8, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Option;

    invoke-direct {v1, v10, v8}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action$SelectOption;-><init>(Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Question;Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Option;)V

    check-cast v9, Lmg0/j;

    invoke-virtual {v9, v1}, Lmg0/j;->z(Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    check-cast v10, Lta0/a1;

    iget-object v2, v10, Lta0/a1;->C:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getMinValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getMinValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getMinValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getMinValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v5}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v9, Lm21/m;

    iget-object v1, v9, Lm21/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    iget-object v2, v9, Lm21/m;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v1, :cond_17

    check-cast v10, Landroidx/lifecycle/f1;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible;

    instance-of v1, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;

    if-eqz v1, :cond_18

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_18
    instance-of v1, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyAndSell;

    if-eqz v1, :cond_19

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_19
    check-cast v9, Llw0/a0;

    iget-object v1, v9, Llw0/a0;->p:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v2, v9, Llw0/a0;->i:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lab0/q;

    const/16 v4, 0x17

    invoke-direct {v3, v9, v7, v4}, Lab0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast v10, Lai/w;

    invoke-static {v1, v2, v10, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v8, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v10, Llw0/a0;

    iget-object v3, v10, Llw0/a0;->o:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Llw0/q;

    invoke-direct {v12, v3, v5}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v3, v10, Llw0/a0;->i:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v13, Ljt0/k;

    invoke-direct {v13, v3, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v3, v10, Llw0/a0;->f:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v14, Ljt0/k;

    invoke-direct {v14, v3, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v15, Lfl/h;

    invoke-direct {v15, v2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    new-instance v3, Lfl/h;

    invoke-direct {v3, v2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v11, v9

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createLotSizeRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Llw0/q;

    invoke-direct {v2, v1, v6}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Llw0/o;

    invoke-direct {v1, v4, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v2, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v8, v1, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v9, Llv0/o;

    iget-object v1, v9, Llv0/o;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v3

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    check-cast v10, Lco/mona/android/core/data/model/CreditCard;

    invoke-direct {v2, v10, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    check-cast v8, Lha/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v3, v8, Lha/e;->b:Ljava/lang/Object;

    check-cast v3, Lzk/s;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_1a

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    :cond_1a
    move-object v2, v7

    :goto_7
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_8

    :cond_1b
    iget-boolean v2, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    :goto_8
    sget-object v3, Lco/mona/android/core/data/model/TokenType;->Stock:Lco/mona/android/core/data/model/TokenType;

    if-eqz v2, :cond_1c

    move-object v7, v3

    :cond_1c
    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    invoke-interface {v9, v1, v7}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerViewed(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
