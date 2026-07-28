.class public final Lbn/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbn/i0;->v:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbn/i0;

    iget-object v1, p0, Lbn/i0;->v:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-direct {v0, v1, p2}, Lbn/i0;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbn/i0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lan/i1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbn/i0;->u:Ljava/lang/Object;

    check-cast v1, Lan/i1;

    sget v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    iget-object v2, v0, Lbn/i0;->v:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    instance-of v3, v1, Lan/h1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    iget-object v5, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->f2:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lbn/h;

    invoke-direct {v6, v1, v2, v4}, Lbn/h;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {v3, v5, v4, v6, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_0
    instance-of v3, v1, Lan/u0;

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v6

    new-instance v7, Lbn/j;

    invoke-direct {v7, v1, v2, v3, v4}, Lbn/j;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v4, v4, v7, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_1
    instance-of v3, v1, Lan/z;

    if-eqz v3, :cond_2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lbn/k;

    invoke-direct {v6, v1, v2, v4}, Lbn/k;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_2
    instance-of v3, v1, Lan/y;

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lbn/l;

    invoke-direct {v6, v1, v2, v4}, Lbn/l;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_3
    instance-of v3, v1, Lan/a0;

    if-eqz v3, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lbn/m;

    invoke-direct {v6, v1, v2, v4}, Lbn/m;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_4
    instance-of v3, v1, Lan/n;

    const-string v6, ""

    if-eqz v3, :cond_7

    sget-object v8, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->ACCOUNT_OVERVIEW:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v2, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->l1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltz0/a;

    check-cast v1, Lan/n;

    iget-object v2, v1, Lan/n;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v9, v6

    goto :goto_0

    :cond_5
    move-object v9, v2

    :goto_0
    iget-object v2, v1, Lan/n;->b:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v10, v6

    goto :goto_1

    :cond_6
    move-object v10, v2

    :goto_1
    const/4 v13, 0x0

    iget-object v14, v1, Lan/n;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x38

    invoke-static/range {v7 .. v15}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_7
    sget-object v3, Lan/o0;->a:Lan/o0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->r1:Ljava/lang/Object;

    if-eqz v3, :cond_8

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v1, v2}, Llb3/i;->u(Lda2/a;Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_9

    :cond_8
    sget-object v3, Lan/n0;->a:Lan/n0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v1, Ld70/a;

    invoke-virtual {v1, v2}, Ld70/a;->a(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_9

    :cond_9
    sget-object v3, Lan/p0;->a:Lan/p0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Llb3/i;->v(Lda2/a;Landroid/content/Context;)V

    goto/16 :goto_9

    :cond_a
    sget-object v3, Lan/x;->a:Lan/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lco/mona/android/exchange/ExchangeActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_b
    sget-object v3, Lan/s0;->a:Lan/s0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lbn/n;

    invoke-direct {v3, v2, v4}, Lbn/n;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_c
    sget-object v3, Lan/s;->a:Lan/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lbn/o;

    invoke-direct {v3, v2, v4}, Lbn/o;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_d
    sget-object v3, Lan/f1;->a:Lan/f1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->r2:Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_e

    sget-object v1, Lan/g;->REFRESH_YIELD_MAXIMIZER:Lan/g;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->j2:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx72/a;

    check-cast v1, Lh82/d;

    invoke-virtual {v1}, Lh82/d;->a()V

    iget-object v1, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->U1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lco/mona/android/core/data/SharedPreferencesManager;->setYieldMaximiserAccountsEntryClickedTime(J)V

    goto/16 :goto_9

    :cond_e
    instance-of v3, v1, Lan/m;

    if-eqz v3, :cond_f

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lbn/p;

    invoke-direct {v6, v1, v2, v4}, Lbn/p;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_f
    instance-of v3, v1, Lan/l0;

    if-eqz v3, :cond_10

    sget-object v3, Lan/g;->REFRESH_LEVEL_UP:Lan/g;

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lbn/q;

    invoke-direct {v6, v1, v2, v4}, Lbn/q;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_10
    sget-object v3, Lan/r0;->a:Lan/r0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v1, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->g2:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-direct {v1}, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;-><init>()V

    const-string v3, "NewAccountBottomSheet"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_11
    instance-of v3, v1, Lan/b1;

    if-eqz v3, :cond_12

    sget-object v1, Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity;->P:Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity$Companion;->goToDepositTravelRuleActivity(Landroid/content/Context;)V

    goto/16 :goto_9

    :cond_12
    instance-of v3, v1, Lan/t;

    if-eqz v3, :cond_13

    iget-object v3, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->e2:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldo2/q;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    check-cast v1, Lan/t;

    iget-object v7, v1, Lan/t;->a:Ljava/lang/Integer;

    const/4 v9, 0x2

    const/4 v6, 0x0

    iget-object v8, v1, Lan/t;->b:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lu90/e;->k(Ldo2/q;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_13
    instance-of v3, v1, Lan/b0;

    const/4 v7, 0x1

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v4, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_42

    check-cast v1, Lan/b0;

    iget-object v4, v1, Lan/b0;->a:Ljava/lang/String;

    iget-object v4, v1, Lan/b0;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    const-string v6, "account_hub"

    iget-object v1, v1, Lan/b0;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v1, v4}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    invoke-direct {v2, v5, v7}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;Z)V

    invoke-static {v1, v3, v2}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    goto/16 :goto_9

    :cond_14
    instance-of v3, v1, Lan/i0;

    if-eqz v3, :cond_15

    iget-object v3, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->l2:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/ui/onboarding/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    check-cast v1, Lan/i0;

    iget-object v5, v1, Lan/i0;->a:Ljava/lang/String;

    sget-object v6, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->Companion:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel$Companion;

    iget-object v1, v1, Lan/i0;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    move-result-object v1

    const/16 v6, 0x8

    invoke-static {v3, v4, v5, v1, v6}, Lpf0/l;->q(Lco/mona/android/features/equity/api/ui/onboarding/a;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_15
    instance-of v3, v1, Lan/e0;

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_42

    sget-object v4, Lco/mona/android/feature/ira/api/IraAccountType;->Companion:Lco/mona/android/feature/ira/api/IraAccountType$Companion;

    check-cast v1, Lan/e0;

    iget-object v5, v1, Lan/e0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lco/mona/android/feature/ira/api/IraAccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v4

    if-nez v4, :cond_16

    sget-object v4, Lco/mona/android/feature/ira/api/IraAccountType;->TRADITIONAL:Lco/mona/android/feature/ira/api/IraAccountType;

    :cond_16
    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;

    iget-object v6, v1, Lan/e0;->a:Ljava/lang/String;

    iget-wide v7, v1, Lan/e0;->c:D

    invoke-direct {v5, v6, v4, v7, v8}, Lco/mona/android/feature/ira/api/IraNavigation$CashAssets;-><init>(Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;D)V

    invoke-static {v2, v3, v5}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    goto/16 :goto_9

    :cond_17
    instance-of v3, v1, Lan/d0;

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v1, Lan/d0;

    iget-object v4, v1, Lan/d0;->a:Ljava/lang/String;

    check-cast v3, Lj50/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment;->l1:Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment$Companion;

    iget-object v5, v1, Lan/d0;->b:Ljava/lang/String;

    iget-object v1, v1, Lan/d0;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v5, v1}, Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    instance-of v3, v1, Lan/h0;

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v1, Lan/h0;

    iget-object v4, v1, Lan/h0;->a:Ljava/lang/String;

    check-cast v3, Lj50/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment;->g1:Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment$Companion;

    iget-object v1, v1, Lan/h0;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1}, Lco/mona/android/feature/ira/impl/ui/moreactions/RnIraMoreActionsBottomSheetDialogFragment$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    instance-of v3, v1, Lan/g0;

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v1, Lan/g0;

    iget-object v4, v1, Lan/g0;->a:Ljava/lang/String;

    check-cast v3, Lj50/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/ira/impl/ui/deposit/RnIraDepositBottomSheetDialogFragment;->d1:Lco/mona/android/feature/ira/impl/ui/deposit/RnIraDepositBottomSheetDialogFragment$Companion;

    iget-object v1, v1, Lan/g0;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1}, Lco/mona/android/feature/ira/impl/ui/deposit/RnIraDepositBottomSheetDialogFragment$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    instance-of v3, v1, Lan/f0;

    const/4 v8, 0x4

    if-eqz v3, :cond_1b

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    check-cast v1, Lan/f0;

    iget-object v5, v1, Lan/f0;->a:Ljava/lang/String;

    iget-object v1, v1, Lan/f0;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v1, v8}, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2, v4}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    goto/16 :goto_9

    :cond_1b
    instance-of v3, v1, Lan/c0;

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_42

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object v2

    check-cast v1, Lan/c0;

    iget-object v14, v1, Lan/c0;->a:Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Lj50/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lj50/c;

    const/16 v17, 0x0

    const/4 v12, 0x1

    iget-object v13, v1, Lan/c0;->d:Landroid/os/Bundle;

    iget-object v15, v1, Lan/c0;->b:Ljava/lang/String;

    iget-object v1, v1, Lan/c0;->c:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lj50/c;-><init>(Lj50/e;Landroid/content/Context;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v10, Lj50/e;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4, v4, v9, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_1c
    instance-of v3, v1, Lan/j0;

    if-eqz v3, :cond_1d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_42

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object v2

    check-cast v1, Lan/j0;

    iget-object v12, v1, Lan/j0;->a:Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Lj50/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lj50/d;

    const/4 v14, 0x0

    iget-object v13, v1, Lan/j0;->b:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, Lj50/d;-><init>(Lj50/e;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v10, Lj50/e;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4, v4, v9, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_1d
    instance-of v3, v1, Lan/l;

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->U0()Llr1/d;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v1, v2}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto/16 :goto_9

    :cond_1e
    sget-object v3, Lan/v;->a:Lan/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lbn/d;

    invoke-direct {v3, v2, v4}, Lbn/d;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_1f
    sget-object v3, Lan/w;->a:Lan/w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lbn/e;

    invoke-direct {v3, v2, v4}, Lbn/e;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_20
    instance-of v3, v1, Lan/u;

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lbn/f;

    invoke-direct {v6, v1, v2, v4}, Lbn/f;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_21
    instance-of v3, v1, Lan/p;

    iget-object v9, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->A1:Ljava/lang/Object;

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v4, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsw/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->DISCOVER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    check-cast v1, Lan/p;

    iget-object v10, v1, Lan/p;->a:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v11, v1, Lan/p;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0xe

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "accounts"

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto/16 :goto_9

    :cond_22
    sget-object v3, Lan/r;->a:Lan/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v1, Lzw/q;

    iput-object v3, v1, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsw/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v6, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "accounts"

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto/16 :goto_9

    :cond_23
    instance-of v3, v1, Lan/q;

    if-eqz v3, :cond_24

    check-cast v1, Lan/q;

    iget-object v1, v1, Lan/q;->a:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v3

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v5, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lsw/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    const/16 v2, 0xe

    invoke-direct {v7, v1, v4, v4, v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "accounts"

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto/16 :goto_9

    :cond_24
    instance-of v3, v1, Lan/c1;

    iget-object v9, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->N1:Ljava/lang/Object;

    if-eqz v3, :cond_26

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v4, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    check-cast v1, Lan/c1;

    iget-object v4, v1, Lan/c1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    if-nez v3, :cond_25

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_25
    move-object v12, v3

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lco/mona/android/features/equity_home/api/navigation/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const/16 v15, 0x8

    const/4 v14, 0x0

    iget-object v13, v1, Lan/c1;->b:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, Luf0/a;->m(Lco/mona/android/features/equity_home/api/navigation/c;Landroid/content/Context;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/a;I)V

    goto/16 :goto_9

    :cond_26
    sget-object v3, Lan/e1;->a:Lan/e1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_home/api/navigation/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lcc1/d;

    invoke-virtual {v1, v2}, Lcc1/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_27
    sget-object v3, Lan/m0;->a:Lan/m0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->m2:Ljava/lang/Object;

    if-eqz v3, :cond_28

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo32/e;

    invoke-virtual {v1}, Lo32/e;->b()V

    goto/16 :goto_9

    :cond_28
    sget-object v3, Lan/o;->a:Lan/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo32/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;->isPasskeySupported()Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_9

    :cond_29
    iget-object v2, v1, Lo32/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_2

    :cond_2a
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_42

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    if-eqz v3, :cond_42

    new-instance v6, Lo32/b;

    invoke-direct {v6, v1, v2, v4}, Lo32/b;-><init>(Lo32/e;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_2b
    instance-of v3, v1, Lan/q0;

    if-eqz v3, :cond_2e

    iget-object v3, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->n2:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc30/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v1, Lan/q0;

    iget-object v5, v1, Lan/q0;->a:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    check-cast v3, Lf40/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2c

    new-instance v3, Ln40/c;

    iget-object v1, v1, Lan/q0;->b:Ljava/lang/String;

    invoke-direct {v3, v5, v1}, Ln40/c;-><init>(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;Ljava/lang/String;)V

    goto :goto_3

    :cond_2c
    move-object v3, v4

    :goto_3
    instance-of v1, v2, Ln40/b;

    if-eqz v1, :cond_2d

    move-object v4, v2

    check-cast v4, Ln40/b;

    :cond_2d
    if-eqz v4, :cond_42

    invoke-static {v4, v3}, Landroid/support/v4/media/session/f;->p(Ln40/b;Lap1/d;)V

    goto/16 :goto_9

    :cond_2e
    instance-of v3, v1, Lan/d1;

    if-eqz v3, :cond_31

    check-cast v1, Lan/d1;

    iget-object v3, v1, Lan/d1;->a:Ljava/lang/String;

    if-eqz v3, :cond_42

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v5, Lzw/q;

    iput-object v6, v5, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    iget-object v5, v1, Lan/d1;->c:Ljava/lang/String;

    if-eqz v5, :cond_30

    new-instance v6, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    sget-object v7, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    iget-object v1, v1, Lan/d1;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    if-nez v1, :cond_2f

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_2f
    invoke-direct {v6, v5, v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    goto :goto_4

    :cond_30
    move-object v6, v4

    :goto_4
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_home/api/navigation/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lcc1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v5, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;

    invoke-direct {v5, v3, v4, v4, v6}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    invoke-virtual {v1, v2, v5}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_31
    sget-object v3, Lan/a1;->a:Lan/a1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lbn/g;

    invoke-direct {v3, v2, v4}, Lbn/g;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_32
    instance-of v3, v1, Lan/x0;

    if-eqz v3, :cond_33

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v4, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v1, Lan/x0;

    iget-object v3, v1, Lan/x0;->a:Ljava/lang/String;

    if-eqz v3, :cond_42

    iget-object v2, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->H1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf00/a;

    iget-object v1, v1, Lan/x0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v1, v8}, Lfb3/d;->w(Lf00/a;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_33
    sget-object v3, Lan/t0;->a:Lan/t0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lco/mona/android/wallet/pendingTransaction/PendingTransactionActivity;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_34
    instance-of v3, v1, Lan/v0;

    if-eqz v3, :cond_35

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v6, Lbn/i;

    invoke-direct {v6, v1, v2, v4}, Lbn/i;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v6, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_35
    instance-of v3, v1, Lan/y0;

    if-eqz v3, :cond_38

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v4, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    check-cast v1, Lan/y0;

    iget-object v4, v1, Lan/y0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    if-nez v3, :cond_36

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_36
    iget-object v4, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->Q1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Lan/y0;->b:Ljava/lang/String;

    if-nez v1, :cond_37

    goto :goto_5

    :cond_37
    move-object v6, v1

    :goto_5
    sget-object v1, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Equity:Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    check-cast v4, Ljd1/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;->W:Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;

    invoke-virtual {v4, v5, v3, v6, v1}, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;->createIpoNavigationIntent(Landroid/content/Context;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_38
    instance-of v3, v1, Lan/z0;

    if-eqz v3, :cond_3f

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v3

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v5, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v1, Lan/z0;

    iget-object v3, v1, Lan/z0;->b:Ljava/lang/String;

    if-eqz v3, :cond_39

    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    iget-object v6, v1, Lan/z0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v5

    if-eqz v5, :cond_39

    new-instance v6, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-direct {v6, v3, v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    goto :goto_6

    :cond_39
    move-object v6, v4

    :goto_6
    iget-object v3, v1, Lan/z0;->e:Ljava/lang/Integer;

    if-nez v3, :cond_3a

    goto :goto_7

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_3b

    sget-object v4, Lco/mona/android/features/equity_home/api/navigation/e;->STOCK:Lco/mona/android/features/equity_home/api/navigation/e;

    goto :goto_8

    :cond_3b
    :goto_7
    if-nez v3, :cond_3c

    goto :goto_8

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_3d

    sget-object v4, Lco/mona/android/features/equity_home/api/navigation/e;->BASKET:Lco/mona/android/features/equity_home/api/navigation/e;

    :cond_3d
    :goto_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v5, "sell"

    iget-object v1, v1, Lan/z0;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->F1:Ljava/lang/Object;

    if-eqz v1, :cond_3e

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_home/api/navigation/g;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lcc1/b;

    invoke-virtual {v1, v2, v3, v6}, Lcc1/b;->c(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    goto/16 :goto_9

    :cond_3e
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_home/api/navigation/g;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_home/api/navigation/b;->Buy:Lco/mona/android/features/equity_home/api/navigation/b;

    check-cast v1, Lcc1/b;

    invoke-virtual {v1, v2, v3, v4, v6}, Lcc1/b;->a(Landroid/content/Context;Lco/mona/android/features/equity_home/api/navigation/b;Lco/mona/android/features/equity_home/api/navigation/e;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    goto :goto_9

    :cond_3f
    instance-of v3, v1, Lan/k0;

    if-eqz v3, :cond_40

    iget-object v3, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->G1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbf1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    check-cast v1, Lan/k0;

    iget-object v2, v1, Lan/k0;->a:Ljava/lang/String;

    check-cast v3, Ldf1/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    sget-object v3, Lco/mona/android/feature/ira/api/IraAccountType;->Companion:Lco/mona/android/feature/ira/api/IraAccountType$Companion;

    invoke-virtual {v3, v2}, Lco/mona/android/feature/ira/api/IraAccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v7

    const/4 v6, 0x1

    iget-object v8, v1, Lan/k0;->b:Ljava/lang/String;

    iget-object v9, v1, Lan/k0;->c:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;->newIntent(Landroid/content/Context;ZLco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_40
    instance-of v3, v1, Lan/w0;

    if-eqz v3, :cond_41

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->S0()Lsw/b;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v3, Lzw/q;

    iput-object v4, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    check-cast v1, Lan/w0;

    iget-object v1, v1, Lan/w0;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    iget-object v3, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_home/api/navigation/h;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v3, Lcc1/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity;->P:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity$Companion;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity$Companion;->createStockAssetsListIntent(Landroid/content/Context;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_41
    instance-of v1, v1, Lan/g1;

    if-eqz v1, :cond_43

    iget-object v1, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->M1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg30/a;

    invoke-virtual {v1}, Lg30/a;->h1()Lu30/i;

    move-result-object v1

    invoke-virtual {v1}, Lu30/i;->a()V

    :cond_42
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_43
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
