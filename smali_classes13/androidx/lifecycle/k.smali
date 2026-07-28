.class public final synthetic Landroidx/lifecycle/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/lifecycle/k;->a:I

    iput-object p1, p0, Landroidx/lifecycle/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/lifecycle/k;->b:Ljava/lang/Object;

    iget v7, p0, Landroidx/lifecycle/k;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldOutlinedBottomCtaUiState;

    invoke-static {v6}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldOutlinedBottomCtaUiState;->a(Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldOutlinedBottomCtaUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;

    invoke-static {v6}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;->a(Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;

    new-instance v0, Lb11/c;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;

    iget-object v1, v6, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->m1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-direct {v0, v1}, Lb11/c;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_2
    check-cast v6, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, Lay/s0;

    invoke-virtual {v6}, Lay/s0;->g1()V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lay/o0;

    invoke-direct {v1, v6, v5}, Lay/o0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;->a1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet$Companion;

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "extra_coins"

    const-class v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/d;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;->REWARD_RATE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "extra_initial_tab"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;->REWARD_RATE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Lat0/e;

    iget-object v0, v6, Lat0/e;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_6
    sget v0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->l1:I

    check-cast v6, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->L0()Let/m;

    move-result-object v0

    iget-object v0, v0, Let/m;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lan2/d;

    const/4 v3, 0x5

    invoke-direct {v2, v6, v3}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeOnce(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v6, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldUiState$Content;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldUiState$Content;->getMainUiState()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldMainUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldMainUiState;->getOnSwap()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v6, Lar/u1;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_9
    check-cast v6, Lar/q1;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_a
    check-cast v6, Lar/j1;

    iget-object v0, v6, Lar/j1;->c:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;->isShowBalanceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v7, v6, Lar/j1;->d:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-static {v7, v3, v2, v5}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v7, La22/c1;

    invoke-direct {v7, v4, v4, v5}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    invoke-direct {v4, v0, v3, v7, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, La22/r0;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v6, v3}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Lar/j1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v1, v0, v3, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, Lar/e1;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_c
    check-cast v6, Lar/z0;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_d
    check-cast v6, Lar/s0;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_e
    check-cast v6, Lar/o0;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_f
    check-cast v6, Lar/l0;

    iget-object v0, v6, Lar/l0;->b:Lsq/v0;

    check-cast v0, Lsq/d1;

    invoke-virtual {v0}, Lsq/d1;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Lar/i0;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_11
    check-cast v6, Lar/x;

    iget-object v0, v6, Lar/x;->c:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;->isShowBalanceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v7, v6, Lar/x;->d:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-static {v7, v3, v2, v5}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v8, Lar/s;

    invoke-direct {v8, v4, v3, v5}, Lar/s;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    invoke-direct {v3, v0, v7, v8, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, La22/r0;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v6, v3}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Lar/x;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v1, v0, v3, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, Lar/h;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_13
    check-cast v6, Lar/a;

    iget-object v0, v6, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_14
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;->getPaypalAccounts()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/data/model/PaypalAccount;

    :cond_2
    return-object v5

    :pswitch_15
    check-cast v6, Ldb1/b;

    invoke-virtual {v6}, Ldb1/b;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v6, Lap1/t;

    iget-object v1, v6, Lap1/t;->b:Lap1/s;

    iget-object v1, v1, Lap1/s;->a:Ljava/lang/String;

    invoke-static {v1, v5, v0, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, Landroidx/window/embedding/m0;

    iget-object v0, v6, Landroidx/window/embedding/m0;->c:Landroidx/window/embedding/j0;

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    iget-object v0, v6, Landroidx/window/embedding/m0;->b:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/view/j;->d(Landroid/content/Context;)Landroidx/window/embedding/a1;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/window/embedding/a1;->b:Landroidx/window/embedding/a1;

    goto :goto_1

    :cond_4
    sget-object v0, Landroidx/window/embedding/a1;->c:Landroidx/window/embedding/a1;

    :goto_1
    return-object v0

    :pswitch_18
    check-cast v6, Landroidx/room/k1;

    invoke-virtual {v6}, Landroidx/room/k1;->a()Le9/k;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v4, Landroidx/navigation/m0;

    invoke-direct {v4, v1}, Landroidx/navigation/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroidx/navigation/m0;->v(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/navigation/m0;->w(Landroidx/lifecycle/ViewModelStore;)V

    iget-object v1, v4, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v7, v1, Lx7/i;->s:Landroidx/navigation/b1;

    new-instance v8, Landroidx/navigation/fragment/DialogFragmentNavigator;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroidx/navigation/fragment/DialogFragmentNavigator;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v7, v8}, Landroidx/navigation/b1;->a(Landroidx/navigation/a1;)V

    new-instance v7, Landroidx/navigation/fragment/FragmentNavigator;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v10

    if-eqz v10, :cond_5

    const/4 v11, -0x1

    if-eq v10, v11, :cond_5

    goto :goto_2

    :cond_5
    const v10, 0x7f0b100b

    :goto_2
    invoke-direct {v7, v8, v9, v10}, Landroidx/navigation/fragment/FragmentNavigator;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;I)V

    iget-object v1, v1, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-virtual {v1, v7}, Landroidx/navigation/b1;->a(Landroidx/navigation/a1;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v1

    const-string v7, "android-support-nav:fragment:navControllerState"

    invoke-virtual {v1, v7}, Landroidx/savedstate/SavedStateRegistry;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Landroidx/navigation/v;->q(Landroid/os/Bundle;)V

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v1

    new-instance v8, Landroidx/activity/d;

    invoke-direct {v8, v4, v2}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v8}, Landroidx/savedstate/SavedStateRegistry;->c(Ljava/lang/String;Lz8/d;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v1

    const-string v2, "android-support-nav:fragment:graphId"

    invoke-virtual {v1, v2}, Landroidx/savedstate/SavedStateRegistry;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v6, Landroidx/navigation/fragment/NavHostFragment;->b1:I

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v1

    new-instance v7, Landroidx/activity/d;

    invoke-direct {v7, v6, v0}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v7}, Landroidx/savedstate/SavedStateRegistry;->c(Ljava/lang/String;Lz8/d;)V

    iget v0, v6, Landroidx/navigation/fragment/NavHostFragment;->b1:I

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Landroidx/navigation/v;->s(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :cond_9
    if-eqz v0, :cond_a

    const-string v1, "android-support-nav:fragment:startDestinationArgs"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v4, v3, v5}, Landroidx/navigation/v;->t(ILandroid/os/Bundle;)V

    :cond_b
    :goto_3
    return-object v4

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavController cannot be created before the fragment is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    check-cast v6, Landroidx/navigation/p;

    iget-object v0, v6, Landroidx/navigation/p;->h:Lx7/e;

    iget-boolean v1, v0, Lx7/e;->i:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lx7/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v1, Landroidx/lifecycle/LifecycleRegistry;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v2, :cond_d

    sget-object v3, Landroidx/lifecycle/u2;->b:Landroidx/lifecycle/ViewModelProvider$Companion;

    iget-object v1, v0, Lx7/e;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/lifecycle/ViewModelProvider$Factory;

    iget-object v4, v0, Lx7/e;->a:Landroidx/navigation/p;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/ViewModelProvider$Companion;->create$default(Landroidx/lifecycle/ViewModelProvider$Companion;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;ILjava/lang/Object;)Landroidx/lifecycle/u2;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lx7/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/u2;->c(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lx7/d;

    iget-object v0, v0, Lx7/d;->b0:Landroidx/lifecycle/SavedStateHandle;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    check-cast v6, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v6}, Landroidx/lifecycle/g2;->c(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, Landroidx/lifecycle/m;

    iput-object v5, v6, Landroidx/lifecycle/m;->b:Landroidx/lifecycle/f;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
