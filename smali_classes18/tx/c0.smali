.class public final synthetic Ltx/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ltx/c0;->a:I

    iput-object p1, p0, Ltx/c0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltx/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v2, 0xe

    const/16 v3, 0x15

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    iget-object v10, v0, Ltx/c0;->b:Ljava/lang/Object;

    iget-object v11, v0, Ltx/c0;->c:Ljava/lang/Object;

    iget v12, v0, Ltx/c0;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqb2/r;

    check-cast v10, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-boolean v2, v10, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->v1:Z

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, Lqb2/r;->d:Z

    check-cast v11, Lqb2/u;

    if-eqz v2, :cond_1

    iput-boolean v7, v10, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->v1:Z

    invoke-virtual {v11}, Lqb2/u;->h1()V

    goto :goto_0

    :cond_1
    iget-boolean v1, v1, Lqb2/r;->e:Z

    if-eqz v1, :cond_2

    iput-boolean v7, v10, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->v1:Z

    invoke-virtual {v11}, Lqb2/u;->i1()V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    move-object v12, v11

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Throwable;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lra/f;

    invoke-direct {v4, v9, v11}, Lra/f;-><init>(ILjava/lang/Throwable;)V

    const-string/jumbo v2, "passcode"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v1, v10

    check-cast v1, Lvl2/n;

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v10, v12

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    const-string/jumbo v12, "submitContractOrders"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xef8

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Lvl2/n;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    check-cast v10, Lvl2/n;

    iget-object v4, v10, Lvl2/n;->a1:Lkotlinx/coroutines/flow/e4;

    if-ne v2, v3, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "daily_trading_limits_exceeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Lo51/b;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :sswitch_1
    const-string/jumbo v2, "reach_maximum_amount_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lo51/g;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :sswitch_2
    const-string/jumbo v2, "price_discrepancy_too_large"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :sswitch_3
    const-string/jumbo v2, "trading_exchange_generic_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lo51/d;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :sswitch_4
    const-string v2, "derivs__no_quotes_available"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Lo51/e;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :sswitch_5
    const-string v2, "below_minimum_amount_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Lo51/h;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :sswitch_6
    const-string v2, "daily_trading_frequency_limits_exceeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance v1, Lo51/c;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :cond_a
    :goto_3
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_b

    iget-object v2, v10, Lvl2/n;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvl2/j;

    move-object v11, v12

    check-cast v11, Ljava/util/List;

    invoke-direct {v2, v11, v10, v8}, Lvl2/j;-><init>(Ljava/util/List;Lvl2/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v10, Lvl2/n;->c0:Lco/mona/android/updowns/api/usecase/i;

    const-string v2, "TradeConfirmationViewModel"

    invoke-interface {v1, v2}, Lco/mona/android/updowns/api/usecase/i;->invoke(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v10, Lvl2/n;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_COMPLETED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-eq v2, v3, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->EXIT_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v1, v2, :cond_e

    :cond_d
    iget-object v1, v10, Lvl2/n;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    check-cast v10, Lnh2/d;

    check-cast v10, Lrh2/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;->w1:Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment$Companion;

    invoke-virtual {v2, v1, v6}, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment$Companion;->newInstance(Lco/mona/android/nadex/data/model/entity/NadexAsset;Z)Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;

    move-result-object v1

    const-string v2, "TokenSelectDrawerFragment"

    move-object v11, v12

    check-cast v11, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v11, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_f

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_6

    :cond_f
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToInfoToCreatePasskey;

    if-eqz v2, :cond_10

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lvf2/h2;->a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentDirections$Companion;

    sget v3, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragment;->b1:I

    move-object v11, v12

    check-cast v11, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragment;

    iget-object v3, v11, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf2/f2;

    iget-object v3, v3, Lvf2/f2;->a:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    invoke-static {v2, v3, v8, v5, v8}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentDirections$Companion;->actionBackToPasskeyInfo$default(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragmentDirections$Companion;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_6

    :cond_10
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowHelper;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowHelper;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, v10

    check-cast v2, Lvf2/p1;

    iget-object v4, v2, Lvf2/p1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v11, v12

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$EditNameInput;

    invoke-virtual {v11}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$EditNameInput;->getCredentialId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lvf2/m1;

    invoke-direct {v5, v2, v3, v1, v8}, Lvf2/m1;-><init>(Lvf2/p1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v8, v8, v5, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_12

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto/16 :goto_7

    :cond_12
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToAddPasskey;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToAddPasskey;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lvf2/v0;->a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragmentDirections$Companion;

    invoke-static {v2, v8, v8, v9, v8}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragmentDirections$Companion;->actionToAddPasskey$default(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragmentDirections$Companion;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_7

    :cond_13
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToPasskeyInfo;

    if-eqz v2, :cond_14

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lvf2/v0;->a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToPasskeyInfo;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToPasskeyInfo;->getEntryChannel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v8, v5, v8}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragmentDirections$Companion;->actionToPasskeyInfo$default(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragmentDirections$Companion;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_7

    :cond_14
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskeyToRevoke;

    move-object v11, v12

    check-cast v11, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;

    if-eqz v2, :cond_15

    new-instance v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskeyToRevoke;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskeyToRevoke;->getCredentialId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskeyToRevoke;->getAuthJson()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Revoke;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->d1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v2, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_7

    :cond_15
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowRevokeSuccessful;

    if-eqz v2, :cond_16

    iget-object v2, v11, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh/j;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowRevokeSuccessful;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowRevokeSuccessful;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lqh/f;->LONG:Lqh/f;

    invoke-virtual {v2, v1, v3}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    goto/16 :goto_7

    :cond_16
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscodeToRevoke;

    if-eqz v2, :cond_17

    sget v2, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->g1:I

    invoke-virtual {v11}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->K0()Lvf2/p1;

    move-result-object v2

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscodeToRevoke;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscodeToRevoke;->getCredentialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v2}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    new-instance v11, Lbk0/g0;

    invoke-direct {v11, v2, v1, v3}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v42, 0xf

    const/16 v43, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const-string/jumbo v31, "revoke_passkey"

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, -0xc000042

    invoke-static/range {v4 .. v43}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v44

    const/16 v51, 0x3e

    const/16 v52, 0x0

    const-string/jumbo v45, "showPasscode"

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v44 .. v52}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :cond_17
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_18

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto/16 :goto_8

    :cond_18
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscode;

    move-object v11, v12

    check-cast v11, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;

    if-eqz v2, :cond_19

    sget v1, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->g1:I

    invoke-virtual {v11}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    new-instance v11, Laa2/h;

    invoke-direct {v11, v1, v3}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    const/16 v42, 0xf

    const/16 v43, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const-string/jumbo v31, "register_passkey"

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, -0xc000042

    invoke-static/range {v4 .. v43}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v44

    const/16 v51, 0x3e

    const/16 v52, 0x0

    const-string/jumbo v45, "showPasscode"

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v44 .. v52}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_19
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToPasskeyList;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToPasskeyList;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lvf2/s;->a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;

    invoke-static {v2, v6, v8, v9, v8}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;->actionToPasskeyList$default(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_8

    :cond_1a
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ReachedLimit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ReachedLimit;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lvf2/s;->a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;

    invoke-static {v2, v7, v8, v5, v8}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;->actionToPasskeyList$default(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_8

    :cond_1b
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;

    if-eqz v2, :cond_1c

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;->getRegisterOption()Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    move-result-object v1

    iget-object v2, v11, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->d1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_8

    :cond_1c
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskey;

    if-eqz v2, :cond_1d

    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;

    invoke-direct {v1, v8, v7, v8}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyOption$Verify;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v11, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->b1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_8

    :cond_1d
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToLearnMore;

    if-eqz v2, :cond_1e

    sget-object v11, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToLearnMore;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToLearnMore;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1fe

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_8

    :cond_1e
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToTwoFaVerification;

    if-eqz v2, :cond_1f

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lvf2/s;->a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToTwoFaVerification;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToTwoFaVerification;->getRegisterOption()Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragmentDirections$Companion;->actionToPasskeyTwoFaVerification(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_1f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    move-object v11, v12

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;

    invoke-virtual {v11}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;->getOnChange()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v10, Landroidx/navigation/m0;

    move-object v11, v12

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v10, v11}, Landroidx/navigation/m0;->v(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lv7/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, Leb1/e;

    check-cast v10, Landroidx/compose/runtime/State;

    move-object v11, v12

    check-cast v11, Landroidx/navigation/compose/ComposeNavigator;

    invoke-direct {v1, v10, v11, v4}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_a
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent;

    sget v2, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->o1:I

    check-cast v10, Lu51/e;

    invoke-virtual {v10}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    move-object v11, v12

    check-cast v11, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lv51/g;

    invoke-direct {v4, v11, v9}, Lv51/g;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    new-instance v5, Lv20/q0;

    invoke-direct {v5, v4, v7}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;

    if-eqz v2, :cond_20

    sget-object v2, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;->t1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;->getEntry()Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;->getInstance(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    move-result-object v1

    iput-object v1, v11, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->l1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz v1, :cond_24

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "OnfidoLivenessPrivacyConsentFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;

    if-eqz v2, :cond_22

    iget-object v2, v11, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->l1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_21
    invoke-virtual {v11}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->K0()Lj61/g3;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;->getEntry()Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj61/g3;->D(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V

    goto :goto_9

    :cond_22
    sget-object v2, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowGenericError;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowGenericError;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v11, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->l1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_23
    invoke-virtual {v11}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->K0()Lj61/g3;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$ShowGeneralError;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction$ShowGeneralError;

    invoke-virtual {v1, v2}, Lj61/g3;->B(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction;)V

    :cond_24
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    move-object v11, v12

    check-cast v11, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    invoke-virtual {v11}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;->getPaymentData()Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    move-result-object v1

    check-cast v10, Lv20/r1;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lv20/b1;

    invoke-direct {v3, v10, v1, v8}, Lv20/b1;-><init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne v1, v2, :cond_25

    check-cast v10, Lv20/r1;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lv20/i1;

    move-object v11, v12

    check-cast v11, Lv20/w0;

    invoke-direct {v2, v11, v8}, Lv20/i1;-><init>(Lv20/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne v1, v2, :cond_26

    check-cast v10, Lv20/k0;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lv20/z;

    move-object v11, v12

    check-cast v11, Lv20/x;

    invoke-direct {v2, v11, v8}, Lv20/z;-><init>(Lv20/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    move-object v11, v12

    check-cast v11, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    invoke-virtual {v11}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;->getPaymentData()Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    move-result-object v1

    check-cast v10, Lv20/k0;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lv20/a0;

    invoke-direct {v3, v10, v1, v8}, Lv20/a0;-><init>(Lv20/k0;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v10, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_27

    move-object v11, v12

    check-cast v11, Landroidx/lifecycle/f1;

    invoke-static {v11, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "link"

    check-cast v10, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v10, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$OnUrlClick;

    invoke-direct {v2, v1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction$OnUrlClick;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    check-cast v11, Lyu1/e0;

    invoke-virtual {v11, v2}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lul2/a;

    move-object v11, v12

    check-cast v11, Landroidx/compose/runtime/State;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2/n0;

    iget-object v1, v1, Lul2/n0;->g:Lco/mona/android/nadex/data/model/Status;

    check-cast v10, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v1

    if-ne v1, v7, :cond_29

    iget-object v1, v10, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/a;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    check-cast v1, Lyk2/c;

    invoke-virtual {v1, v2, v3}, Lyk2/c;->d(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_a

    :cond_29
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2/n0;

    iget-object v1, v1, Lul2/n0;->g:Lco/mona/android/nadex/data/model/Status;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v1

    if-ne v1, v7, :cond_2a

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lul2/e;

    invoke-direct {v2, v10, v8}, Lul2/e;-><init>(Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2a
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetTinkBanksResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetTinkBanksResponse;->getBanks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/TinkBank;

    new-instance v4, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/TinkBank;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/TinkBank;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    check-cast v10, Luk/x;

    iput-object v2, v10, Luk/x;->g0:Ljava/util/ArrayList;

    move-object v11, v12

    check-cast v11, Luk/j;

    invoke-virtual {v11, v2}, Luk/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetTinkCountriesResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetTinkCountriesResponse;->getCountries()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/TinkCountry;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/TinkCountry;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d

    const-string v4, ""

    :cond_2d
    move-object v6, v4

    new-instance v5, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/TinkCountry;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    move-object v11, v12

    check-cast v11, Luk/j;

    invoke-virtual {v11, v2}, Luk/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v10, Luh1/f;

    iget-object v3, v10, Luh1/f;->b:Ljava/util/List;

    new-instance v4, Lud/c;

    invoke-direct {v4, v2}, Lud/c;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lsu1/b;

    invoke-direct {v6, v4, v3, v7}, Lsu1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ll02/b;

    const/16 v8, 0x14

    invoke-direct {v4, v3, v8}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v8, Lai2/f;

    move-object v11, v12

    check-cast v11, Lin1/g;

    invoke-direct {v8, v3, v11, v10, v2}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x799532c4

    invoke-static {v2, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v5, v6, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance v2, Lo;

    const/16 v3, 0x1b

    invoke-direct {v2, v10, v11, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x4da9df19

    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v10, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;

    if-eqz v1, :cond_30

    sget-object v1, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v10}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v1

    iget-object v1, v1, Lsd2/c;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v1

    iget-object v1, v1, Lsd2/c;->j:Landroid/widget/TextView;

    const v2, 0x7f1538ab

    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v1

    iget-object v1, v1, Lsd2/c;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v1

    iget-object v1, v1, Lsd2/c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_30
    sget-object v1, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v10}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v1

    iget-object v1, v1, Lsd2/c;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v1

    iget-object v1, v1, Lsd2/c;->j:Landroid/widget/TextView;

    move-object v11, v12

    check-cast v11, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    invoke-virtual {v11}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->getTotalValueString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v1

    iget-object v1, v1, Lsd2/c;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v1

    iget-object v1, v1, Lsd2/c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v10, Lub1/k;

    iget-object v2, v10, Lub1/k;->f:Lwb1/a;

    if-eqz v2, :cond_31

    move-object v11, v12

    check-cast v11, Lco/mona/android/features/equity/api/data/model/AssetListType;

    invoke-interface {v2, v11, v1}, Lwb1/a;->a(Lco/mona/android/features/equity/api/data/model/AssetListType;I)V

    :cond_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v12, v11

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v10, Landroidx/compose/runtime/State;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/g0;

    move-object v11, v12

    check-cast v11, Lu81/n0;

    invoke-direct {v3, v11, v1}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    new-instance v4, Leb1/e;

    invoke-direct {v4, v2, v3, v1}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_18
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/user/UserConfigResponse;

    check-cast v10, Lu51/e;

    invoke-virtual {v10}, Lee/w1;->loadingJobEnded()V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/UserConfigResponse;->getUserConfig()Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/UserConfig;->getDisplayLivenessCheckPrivacyConsent()Z

    move-result v1

    iget-object v2, v10, Lu51/e;->g0:Lcg3/l;

    move-object v11, v12

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;

    if-ne v1, v7, :cond_32

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;

    invoke-direct {v1, v11}, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$ShowPrivacyConsent;-><init>(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_32
    new-instance v1, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;

    invoke-direct {v1, v11}, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessPrivacyConsentEvent$StartLivenessCheck;-><init>(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;->T:Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity$Companion;

    instance-of v2, v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$OnVerifySingpassClick;

    check-cast v10, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;

    if-eqz v2, :cond_35

    iget-object v1, v10, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh02/b;

    iget-object v2, v10, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_33

    move-object v2, v8

    :cond_33
    check-cast v1, Lq02/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;->T:Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity$Companion;

    move-object v11, v12

    check-cast v11, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-virtual {v1, v10, v11}, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v2, :cond_34

    invoke-virtual {v2, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_f

    :cond_34
    invoke-virtual {v10, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_f
    iget-object v1, v10, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li02/a;

    check-cast v1, Lv02/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App AI Onboarding Singpass Clicked"

    invoke-direct {v2, v3, v8, v5, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lv02/a;->a:Lae/a;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_10

    :cond_35
    instance-of v2, v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$OnVerifyManualClick;

    if-eqz v2, :cond_36

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lu02/a;

    invoke-direct {v2, v10, v8}, Lu02/a;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_10

    :cond_36
    instance-of v2, v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$GotoWebView;

    if-eqz v2, :cond_37

    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$GotoWebView;

    invoke-virtual {v1}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$GotoWebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1fe

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_37
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lzw1/f;->ProgramDetail:Lzw1/f;

    invoke-virtual {v3}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_38

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "?ira_account_id="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    check-cast v10, Landroidx/navigation/m0;

    invoke-direct {v2, v10, v4}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    invoke-virtual {v10, v1, v2}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent;

    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWrapIntro;

    if-eqz v2, :cond_39

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWrapIntro;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWrapIntro;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_39
    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoRestakingEstAprInfo;

    if-eqz v2, :cond_3a

    sget-object v13, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoRestakingEstAprInfo;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoRestakingEstAprInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x1fe

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_13

    :cond_3a
    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoRestakingOperatorInfo;

    if-eqz v2, :cond_3b

    sget-object v13, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoRestakingOperatorInfo;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoRestakingOperatorInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x1fe

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_13

    :cond_3b
    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWebView;

    if-eqz v2, :cond_3c

    sget-object v13, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWebView;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWebView;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x1fe

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_13

    :cond_3c
    instance-of v2, v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$ShowStakingTerms;

    if-eqz v2, :cond_3e

    sget-object v13, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;->b1:Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;

    sget-object v14, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_DISCOVER_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$ShowStakingTerms;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$ShowStakingTerms;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$ShowStakingTerms;->getAccountId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$ShowStakingTerms;->isUpgradeFlow()Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;->UPGRADE:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    :goto_11
    move-object/from16 v18, v1

    goto :goto_12

    :cond_3d
    sget-object v1, Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;->STAKE:Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;

    goto :goto_11

    :goto_12
    const/16 v21, 0x60

    const/16 v22, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;->newInstance$default(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    move-result-object v1

    move-object v11, v12

    check-cast v11, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "StakingTermDrawerFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1c
    move-object v12, v11

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    move-object v11, v12

    check-cast v11, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    check-cast v11, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->getCryptoBasketTradingUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v2

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    :sswitch_data_0
    .sparse-switch
        -0x54db638d -> :sswitch_6
        0x20b18b40 -> :sswitch_5
        0x3158b8ca -> :sswitch_4
        0x327e0d62 -> :sswitch_3
        0x37362326 -> :sswitch_2
        0x4e6c426c -> :sswitch_1
        0x60a2b456 -> :sswitch_0
    .end sparse-switch
.end method
