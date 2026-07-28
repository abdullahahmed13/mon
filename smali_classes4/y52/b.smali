.class public final synthetic Ly52/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ly52/b;->a:I

    iput-object p1, p0, Ly52/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, v0, Ly52/b;->b:Ljava/lang/Object;

    iget v8, v0, Ly52/b;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    check-cast v7, Las0/w0;

    iget-object v2, v7, Las0/w0;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToSetup;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToSetup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v7, Lz40/f;

    if-eqz v2, :cond_0

    iget-object v1, v7, Lz40/f;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_setting/domain/ISettingsRouter;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lte2/c;->PASSKEYS:Lte2/c;

    invoke-virtual {v3}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "popup"

    invoke-interface {v1, v2, v3, v4}, Lco/mona/android/feature_setting/domain/ISettingsRouter;->goToSettings(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lz30/p;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lz30/f;

    invoke-direct {v3, v7, v1, v6}, Lz30/f;-><init>(Lz30/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    invoke-virtual {v7}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;->getUpdateInputField()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/app/Activity;

    sget v2, Lyx1/n;->k0:I

    check-cast v7, Lyx1/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lyx1/f;

    invoke-direct {v3, v1, v7, v6}, Lyx1/f;-><init>(Landroid/app/Activity;Lyx1/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v7, Lyv0/e;

    iget-object v2, v7, Lyv0/e;->b:Lkotlinx/coroutines/flow/e4;

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x447a0000    # 1000.0f

    invoke-static {v1, v3, v4}, Lkotlin/ranges/a;->d(FFF)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/Card;

    check-cast v7, Lyv/d;

    iget-object v1, v7, Lyv/d;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getVirtualCardSupported()Z

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, v7, Lyv/d;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    move-result-object v6

    :cond_2
    sget-object v1, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->ACTIVATED:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    if-eq v6, v1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_COMPLETED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-eq v2, v3, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    check-cast v7, Lyu1/v2;

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-static {v7, v1}, Lyu1/v2;->C(Lyu1/v2;Lco/mona/android/core/data/model/ApiResponse;)V

    goto :goto_2

    :cond_4
    sget v1, Lyu1/v2;->f2:I

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$None;

    invoke-virtual {v7, v1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "KEY_CONFIRMED_BOOST_LIST"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "PredictionBoostListFragment.REQUEST_KEY"

    check-cast v7, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionBoostListFragment;

    invoke-static {v1, v7, v2}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lyo1/d0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lyo1/b0;

    invoke-direct {v3, v7, v1, v6}, Lyo1/b0;-><init>(Lyo1/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v7, Lyo1/s;

    iget-object v1, v7, Lyo1/s;->a:Ltf3/f;

    new-instance v5, Lyo1/g;

    invoke-direct {v5, v4}, Lyo1/g;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lc91/b;

    const/16 v8, 0x8

    invoke-direct {v6, v1, v8, v5}, Lc91/b;-><init>(Ltf3/f;ILkotlin/jvm/functions/Function1;)V

    new-instance v5, Lc91/b;

    const/16 v8, 0x9

    invoke-direct {v5, v1, v8}, Lc91/b;-><init>(Ltf3/f;I)V

    new-instance v8, Lkw0/e;

    invoke-direct {v8, v1, v3}, Lkw0/e;-><init>(Ltf3/f;I)V

    const v1, 0x2fd4df92

    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v2, v4, v6, v5, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    iget-object v1, v7, Lyo1/s;->a:Ltf3/f;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v5, Lyo1/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const-string/jumbo v3, "poweredByGoogleLogo"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    sget-object v2, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    check-cast v7, Lco/mona/android/wallet/IndiFiatWalletFragment;

    iget-object v2, v7, Lco/mona/android/wallet/IndiFiatWalletFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn2/b;

    invoke-virtual {v2}, Lvn2/b;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    check-cast v7, Lco/mona/android/wallet/IndiFiatWalletActivity;

    iget-object v2, v7, Lco/mona/android/wallet/IndiFiatWalletActivity;->Z:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn2/b;

    invoke-virtual {v2}, Lvn2/b;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast v7, Lco/mona/android/wallet/HomeWalletFragment;

    iget-object v2, v7, Lco/mona/android/wallet/HomeWalletFragment;->o1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-interface {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appCryptoWalletTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    check-cast v7, Lyj0/o;

    invoke-virtual {v7}, Lyj0/o;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lyj0/l;->SETTING:Lyj0/l;

    goto :goto_3

    :cond_7
    sget-object v1, Lyj0/l;->DISABLE_ALERT:Lyj0/l;

    :goto_3
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v2, v7, Lyj0/o;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v1, v3, :cond_8

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    sget v3, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/initial/KrwInitialFragment;->a1:I

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/initial/KrwInitialFragment;

    if-eqz v3, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_9
    sget-object v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$KrwOverview;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$KrwOverview;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0103

    invoke-virtual {v1, v2, v6, v6}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_4

    :cond_a
    sget-object v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$UsebSdk;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$UsebSdk;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v2, v7, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/initial/KrwInitialFragment;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyi1/i;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v5, v2, Lyi1/i;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lyi1/f;

    invoke-direct {v7, v2, v3, v6}, Lyi1/f;-><init>(Lyi1/i;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v6, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_b
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$ArsVerification;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$ArsVerification;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0104

    invoke-virtual {v1, v2, v6, v6}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v7, Lyg3/g;

    iget-object v3, v7, Lyg3/g;->f:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lyg3/g;->g:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-object v1, v3, v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v7, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragment;

    if-eqz v2, :cond_d

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    goto :goto_5

    :cond_d
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchTokenSelected;

    const-string/jumbo v3, "search_result"

    if-eqz v2, :cond_e

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchTokenSelected;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchTokenSelected;->getToken()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v4, "search_selected_token"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v7, v3}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    goto :goto_5

    :cond_e
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchNetworkSelected;

    if-eqz v2, :cond_f

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchNetworkSelected;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchNetworkSelected;->getNetwork()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v4, "search_selected_network"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v7, v3}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    check-cast v7, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragment;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_10

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_11
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v7, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragment;

    if-eqz v2, :cond_12

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_7

    :cond_12
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToRequireReview;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToRequireReview;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lyf2/s;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;->actionToDepositRecoveryStatusSelection()Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_7

    :cond_13
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;

    if-eqz v2, :cond_14

    sget-object v8, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;->getUrl()Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1fe

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_7

    :cond_14
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    if-eqz v2, :cond_15

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lyf2/s;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;->getReviewId()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;->actionToDepositRecoveryReviewDetail$default(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_15
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lyf2/n;

    iget-object v2, v7, Lyf2/n;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_16
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    invoke-virtual {v4, v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;->copy(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;->getOnTransactionHash()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    check-cast v7, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashFragment;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_17

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_18
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState;->getOnCheckedChange()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;->getOnCheckedChange()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/Quotation;

    check-cast v7, Lyc0/o0;

    iget-object v5, v7, Lyc0/o0;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyc0/w;

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v8, 0x7f1513af

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v4, v1, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v1, v6, v10}, [Ljava/lang/Object;

    move-result-object v1

    const v6, 0x7f1513ab

    invoke-static {v6, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x0

    const/16 v27, 0x0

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

    const v28, 0xffffc

    const/16 v29, 0x0

    move-object/from16 v33, v9

    move-object v9, v1

    move-object/from16 v1, v33

    invoke-direct/range {v7 .. v29}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v6, 0x7f1513b0

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, Lyc0/w;->e:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getMerchantName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    goto :goto_9

    :cond_19
    move-object v10, v5

    goto :goto_a

    :cond_1a
    :goto_9
    move-object v10, v2

    :goto_a
    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const v29, 0xffffc

    const/16 v30, 0x0

    invoke-direct/range {v8 .. v30}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f1513b1

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1513b4

    invoke-static {v5, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v29, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0xffffc

    const/16 v31, 0x0

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v7, v8, v9}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v6, 0x7f0701af

    const-string v7, " "

    const v8, 0x7f15136d

    if-nez v5, :cond_1b

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v5, v6}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v16

    const v6, 0x7f07079e

    invoke-static {v5, v6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v5, v6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v5, v6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v12

    float-to-int v12, v12

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v13, v7, v12, v4, v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x7f0601bc

    const/16 v17, 0x0

    const v18, 0x7f1604bf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v30, 0xbbe9c

    const/16 v31, 0x0

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f151367

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v5, v6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v5, v6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v5

    float-to-int v5, v5

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v6, v4, v3, v5, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-string v11, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v31, 0xbfffc

    const/16 v32, 0x0

    move-object/from16 v29, v6

    move-object v10, v7

    invoke-direct/range {v10 .. v32}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v7, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v1, v6}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v16

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x7f0601bc

    const/16 v17, 0x0

    const v18, 0x7f1604bf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0xffe9c

    const/16 v31, 0x0

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v7, Ly63/z0;

    move-object/from16 v1, p1

    check-cast v1, Ly63/b;

    invoke-static {v7, v1}, Ly63/z0;->b(Ly63/z0;Ly63/b;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    sget v2, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;->v1:I

    new-instance v2, Lx92/b;

    check-cast v7, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;

    const/16 v3, 0x1b

    invoke-direct {v2, v7, v1, v3}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v7, Ly52/o0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ly52/r;

    invoke-direct {v3, v7, v1, v6}, Ly52/r;-><init>(Ly52/o0;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent;

    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$OnBackButtonClick;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$OnBackButtonClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;

    if-eqz v2, :cond_1c

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_c

    :cond_1c
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$OnDepositButtonClick;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$OnDepositButtonClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->A0()Ly52/o0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ly52/m0;

    invoke-direct {v3, v1, v6}, Ly52/m0;-><init>(Ly52/o0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_c

    :cond_1d
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$NoContractsAvailable;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$NoContractsAvailable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ly52/c;

    invoke-direct {v2, v7, v6}, Ly52/c;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_c

    :cond_1e
    instance-of v2, v1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$ShowAllocationScreen;

    if-eqz v2, :cond_1f

    iget-object v2, v7, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr42/a;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$ShowAllocationScreen;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/DualInvestOrderScreenEvent$ShowAllocationScreen;->getContractId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v7, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->U:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v2, Lg62/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->y1:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;

    invoke-virtual {v2, v1, v4}, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;

    move-result-object v1

    const-string v2, "dual invest allocation"

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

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
