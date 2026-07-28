.class public final Lw42/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

.field public v:Lco/mona/android/core/data/model/db/Wallet;

.field public w:I

.field public final synthetic x:Lw42/o1;


# direct methods
.method public constructor <init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/y;->x:Lw42/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw42/y;

    iget-object v0, p0, Lw42/y;->x:Lw42/o1;

    invoke-direct {p1, v0, p2}, Lw42/y;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw42/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw42/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw42/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lw42/y;->w:I

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v13, v7, Lw42/y;->x:Lw42/o1;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v7, Lw42/y;->v:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v1, v7, Lw42/y;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lw42/y;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    iget-object v0, v7, Lw42/y;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v13, Lw42/o1;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, v7, Lw42/y;->w:I

    invoke-interface {v0, v4, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_0
    iget-object v0, v13, Lw42/o1;->B1:Lt42/r;

    iget-object v0, v0, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    iput v2, v7, Lw42/y;->w:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    move-object v14, v0

    check-cast v14, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-virtual {v13}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_8

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_c

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    goto :goto_4

    :cond_9
    new-instance v15, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    sget-object v19, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x32

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v23}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v7, Lw42/y;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput v1, v7, Lw42/y;->w:I

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v1, v0

    iget-object v0, v13, Lw42/o1;->A0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    const-string v3, "DualInvestAllocationViewModel toBuyDrawer"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v15

    invoke-static/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto :goto_7

    :cond_a
    move-object v0, v14

    :goto_3
    move-object v14, v0

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    :goto_5
    iget-object v0, v13, Lw42/o1;->B1:Lt42/r;

    invoke-virtual {v0}, Lt42/r;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v14, v7, Lw42/y;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput v12, v7, Lw42/y;->w:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v14

    :goto_6
    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v2, v13, Lw42/o1;->E1:Lr22/y0;

    iput-object v1, v7, Lw42/y;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v0, v7, Lw42/y;->v:Lco/mona/android/core/data/model/db/Wallet;

    iput v11, v7, Lw42/y;->w:I

    invoke-static {v2, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_e

    :goto_7
    return-object v10

    :cond_e
    :goto_8
    check-cast v2, Ljava/lang/String;

    iget-object v3, v13, Lw42/o1;->a1:Lmd/a;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v5, ""

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v5

    :cond_10
    new-instance v6, Lkotlin/Pair;

    const-string v8, "buy_currency"

    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    move-object v5, v0

    :cond_12
    :goto_9
    new-instance v0, Lkotlin/Pair;

    const-string v1, "crypto_wallet_balance"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "%"

    invoke-static {v2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v5, "rate"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Dual Invest Deposit Drawer Buy Clicked"

    invoke-direct {v4, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
