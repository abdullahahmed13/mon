.class public final Lox1/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public y:I

.field public final synthetic z:Lox1/j1;


# direct methods
.method public constructor <init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lox1/b1;->z:Lox1/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lox1/b1;

    iget-object v0, p0, Lox1/b1;->z:Lox1/j1;

    invoke-direct {p1, v0, p2}, Lox1/b1;-><init>(Lox1/j1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lox1/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lox1/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lox1/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lox1/b1;->y:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lox1/b1;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iget-object v2, v7, Lox1/b1;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v3, v7, Lox1/b1;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v5, v7, Lox1/b1;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, Lox1/b1;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v3, v7, Lox1/b1;->v:Ljava/lang/Object;

    check-cast v3, Lox1/j1;

    iget-object v5, v7, Lox1/b1;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lox1/b1;->z:Lox1/j1;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    if-eqz v6, :cond_4

    check-cast v5, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    goto :goto_0

    :cond_4
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->STAKING:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iget-object v9, v0, Lox1/j1;->n1:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v9, v6, v8}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    iget-object v6, v0, Lox1/j1;->W1:Lip0/g;

    iget-object v6, v6, Lip0/g;->o:Lal/d;

    iput-object v5, v7, Lox1/b1;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object v0, v7, Lox1/b1;->v:Ljava/lang/Object;

    iput-object v5, v7, Lox1/b1;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput v3, v7, Lox1/b1;->y:I

    invoke-static {v6, v7}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v5

    move-object v5, v0

    move-object v0, v6

    :goto_1
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    iget-object v8, v5, Lox1/j1;->q1:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    invoke-virtual {v5}, Lox1/j1;->m1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v6, v7, Lox1/b1;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object v3, v7, Lox1/b1;->v:Ljava/lang/Object;

    iput-object v0, v7, Lox1/b1;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object v8, v7, Lox1/b1;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput v2, v7, Lox1/b1;->y:I

    invoke-static {v5, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v3

    move-object v3, v0

    move-object v0, v8

    :goto_3
    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v7, Lox1/b1;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object v4, v7, Lox1/b1;->v:Ljava/lang/Object;

    iput-object v4, v7, Lox1/b1;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object v4, v7, Lox1/b1;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput v1, v7, Lox1/b1;->y:I

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, v3

    const-string v3, "StakeViewModel"

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :goto_4
    return-object v10

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
