.class public final Lpx1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:Lpx1/n;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public x:I

.field public final synthetic y:Lpx1/n;

.field public final synthetic z:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lpx1/n;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpx1/l;->y:Lpx1/n;

    iput-object p2, p0, Lpx1/l;->z:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lpx1/l;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lpx1/l;

    iget-object v0, p0, Lpx1/l;->z:Lco/mona/android/core/base/BaseActivity;

    iget-object v1, p0, Lpx1/l;->A:Ljava/lang/String;

    iget-object v2, p0, Lpx1/l;->y:Lpx1/n;

    invoke-direct {p1, v2, v0, v1, p2}, Lpx1/l;-><init>(Lpx1/n;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpx1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpx1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpx1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lpx1/l;->x:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lpx1/l;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v2, v7, Lpx1/l;->v:Ljava/lang/String;

    iget-object v4, v7, Lpx1/l;->u:Lpx1/n;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v7, Lpx1/l;->y:Lpx1/n;

    iget-object v0, v4, Lpx1/n;->j:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->STAKING:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iget-object v6, v4, Lpx1/n;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0, v6, v5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    iget-object v0, v7, Lpx1/l;->z:Lco/mona/android/core/base/BaseActivity;

    instance-of v5, v0, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    if-eqz v5, :cond_3

    check-cast v0, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-object v5, v4, Lpx1/n;->f:Lox1/i1;

    iput-object v4, v7, Lpx1/l;->u:Lpx1/n;

    iget-object v6, v7, Lpx1/l;->A:Ljava/lang/String;

    iput-object v6, v7, Lpx1/l;->v:Ljava/lang/String;

    iput-object v0, v7, Lpx1/l;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput v2, v7, Lpx1/l;->x:I

    invoke-virtual {v5, v7}, Lox1/i1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v6

    :goto_1
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v4, v4, Lpx1/n;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v7, Lpx1/l;->u:Lpx1/n;

    iput-object v3, v7, Lpx1/l;->v:Ljava/lang/String;

    iput-object v3, v7, Lpx1/l;->w:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput v1, v7, Lpx1/l;->x:I

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v3, "StakeRewardUseCase"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v11

    invoke-static/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_2
    return-object v10

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
