.class public final Li42/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public v:Lco/mona/android/core/base/BaseActivity;

.field public w:I

.field public final synthetic x:Li42/m0;


# direct methods
.method public constructor <init>(Li42/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li42/w;->x:Li42/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Li42/w;

    iget-object v0, p0, Li42/w;->x:Li42/m0;

    invoke-direct {p1, v0, p2}, Li42/w;-><init>(Li42/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li42/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li42/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li42/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li42/w;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Li42/w;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v3, p0, Li42/w;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li42/w;->x:Li42/m0;

    iget-object v1, p1, Li42/m0;->A0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->DEFI_YIELD:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-interface {v1, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    iget-object v1, p1, Li42/m0;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appDeFiYieldBuyClicked()V

    invoke-virtual {p1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1}, Li42/m0;->g1()Ljt0/k;

    move-result-object v4

    iget-object p1, p1, Li42/m0;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput-object p1, p0, Li42/w;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput-object v1, p0, Li42/w;->v:Lco/mona/android/core/base/BaseActivity;

    iput v3, p0, Li42/w;->w:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v3

    move-object v3, p1

    move-object p1, v4

    goto :goto_0

    :goto_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CryptoTabConfig;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CryptoTabConfig;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li42/w;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iput-object p1, p0, Li42/w;->v:Lco/mona/android/core/base/BaseActivity;

    iput v2, p0, Li42/w;->w:I

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
