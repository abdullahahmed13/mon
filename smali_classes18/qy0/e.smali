.class public final Lqy0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy0/e;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    return-void
.end method


# virtual methods
.method public final route(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lkotlinx/coroutines/flow/Flow;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    const/16 v6, 0xf

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string/jumbo v4, "twap_order_type_router"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_5

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v0, Lqy0/a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;

    invoke-direct {v0, v7}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;-><init>(Z)V

    new-instance v2, Lfl/h;

    invoke-direct {v2, v0, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x2e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string/jumbo v15, "twap_order_type_router"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v10

    :goto_0
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    sget-object v3, Lag3/s0;->a:Lag3/s0;

    sget-object v3, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v3}, Lag3/z1;->j()Lag3/z1;

    move-result-object v3

    new-instance v5, Lqy0/d;

    invoke-direct {v5, v1, v2, v9, v8}, Lqy0/d;-><init>(Lqy0/e;Lco/mona/android/core/base/BaseActivity;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v8, v5, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;

    invoke-direct {v0, v7}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;-><init>(Z)V

    new-instance v2, Lfl/h;

    invoke-direct {v2, v0, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_2
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    sget-object v3, Lag3/s0;->a:Lag3/s0;

    sget-object v3, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v3}, Lag3/z1;->j()Lag3/z1;

    move-result-object v3

    new-instance v5, Lqy0/c;

    move-object/from16 v9, p2

    invoke-direct {v5, v1, v2, v9, v8}, Lqy0/c;-><init>(Lqy0/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v8, v5, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;

    invoke-direct {v0, v7}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;-><init>(Z)V

    new-instance v2, Lfl/h;

    invoke-direct {v2, v0, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_3
    move-object/from16 v9, p2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v10

    new-instance v0, Lqy0/b;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lqy0/b;-><init>(Lqy0/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v10, v8, v8, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;

    invoke-direct {v0, v7}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;-><init>(Z)V

    new-instance v1, Lfl/h;

    invoke-direct {v1, v0, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_4
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;

    invoke-direct {v0, v7, v5, v8}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lfl/h;

    invoke-direct {v1, v0, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_5
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;

    invoke-direct {v0, v7}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter$RoutingResult$NavigationCancelled;-><init>(Z)V

    new-instance v1, Lfl/h;

    invoke-direct {v1, v0, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
