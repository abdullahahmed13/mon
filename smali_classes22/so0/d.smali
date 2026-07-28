.class public final Lso0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso0/d;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final getRecurringDcaCalculatorIntent(Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    sget-object v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->W:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v3, Lgp0/s;->CanClose:Lgp0/s;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    sget-object v7, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    sget-object v8, Lgp0/r;->RecurringDca:Lgp0/r;

    if-nez p3, :cond_0

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object v10, v5

    goto :goto_0

    :cond_0
    move-object/from16 v10, p3

    :goto_0
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v17, 0xbd30

    move-object/from16 v5, p2

    move/from16 v15, p4

    invoke-direct/range {v1 .. v17}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final showDrawer(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    instance-of v3, v2, Lso0/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lso0/b;

    iget v4, v3, Lso0/b;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lso0/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lso0/b;

    invoke-direct {v3, v0, v2}, Lso0/b;-><init>(Lso0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lso0/b;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lso0/b;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lso0/b;->v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v3, v3, Lso0/b;->u:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object v3, v2

    move-object/from16 v2, v24

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;

    if-eqz v2, :cond_3

    sget-object v1, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->y1:Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;->newInstance()Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3
    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;->getTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    sget-object v5, Lso0/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_1
    if-ne v2, v6, :cond_5

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_5
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_2

    :goto_3
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$CurrencyPreSelectable;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$CurrencyPreSelectable;

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    instance-of v7, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    if-eqz v7, :cond_7

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;

    goto :goto_5

    :cond_7
    move-object v7, v5

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeBuyConfig$CashTabConfig;->getPreSelectedListTab()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_6

    :cond_8
    move-object/from16 v18, v5

    :goto_6
    instance-of v7, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;

    if-eqz v7, :cond_9

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;

    goto :goto_7

    :cond_9
    move-object v9, v5

    :goto_7
    if-eqz v9, :cond_a

    invoke-interface {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;->getExcludedCurrencyId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v9

    goto :goto_8

    :cond_a
    move-object/from16 v20, v5

    :goto_8
    if-eqz v7, :cond_b

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;

    goto :goto_9

    :cond_b
    move-object v7, v5

    :goto_9
    if-eqz v7, :cond_c

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$MarketTradeSellConfig;->getExcludedBasketInstanceId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_a

    :cond_c
    move-object/from16 v22, v5

    :goto_a
    sget-object v9, Lgp0/s;->CanClose:Lgp0/s;

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$CurrencyPreSelectable;->getPreSelectedCurrency()Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    goto :goto_b

    :cond_d
    move-object v11, v5

    :goto_b
    if-eqz v2, :cond_e

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$CurrencyPreSelectable;->getPreSelectedAmount()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_e
    move-object v12, v5

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;->getSelectedCurrencyNavigationFun()Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    move-result-object v13

    if-nez p4, :cond_f

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object/from16 v16, v1

    goto :goto_c

    :cond_f
    move-object/from16 v16, p4

    :goto_c
    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 v14, 0x0

    const/16 v23, 0x5a0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v19, p5

    move/from16 v21, p6

    invoke-direct/range {v7 .. v23}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/model/ReactNativeSpotTradeConfigKt;->getReactNativeSpotTradeUiIntegrationMode()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v3, Lso0/b;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v3, Lso0/b;->v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput v6, v3, Lso0/b;->y:I

    iget-object v5, v0, Lso0/d;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 v6, 0x0

    invoke-interface {v5, v1, v6, v3}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->isFeatureConfigEnabled(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_10
    move-object v3, v1

    move-object v1, v7

    :goto_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lco/mona/android/feature_buy_and_sell/drawer/rn/RNTradeDrawerActivity;->Q:Lco/mona/android/feature_buy_and_sell/drawer/rn/RNTradeDrawerActivity$Companion;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/feature_buy_and_sell/drawer/rn/RNTradeDrawerActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_e

    :cond_11
    sget-object v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->W:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)Landroid/content/Intent;

    move-result-object v1

    :goto_e
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final showLimitOrderDrawer(Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    sget-object v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->W:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    if-nez p3, :cond_0

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    sget-object v4, Lgp0/s;->CanClose:Lgp0/s;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    sget-object v8, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-nez p5, :cond_1

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v18, 0xb8b0

    move-object/from16 v6, p2

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final showRecurringBuyDrawer(Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    sget-object v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->W:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v4, Lgp0/s;->CanClose:Lgp0/s;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    sget-object v8, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    sget-object v9, Lgp0/r;->RecurringBuy:Lgp0/r;

    if-nez p3, :cond_0

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object v11, v6

    goto :goto_0

    :cond_0
    move-object/from16 v11, p3

    :goto_0
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v18, 0xbd30

    move-object/from16 v6, p2

    move/from16 v16, p4

    invoke-direct/range {v2 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final showRecurringBuyIntro(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    sget-object v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->W:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v4, Lgp0/s;->CanClose:Lgp0/s;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    sget-object v8, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    sget-object v9, Lgp0/r;->RecurringBuyIntro:Lgp0/r;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0xff30

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final toRecurringDcaCalculator(Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lso0/c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lso0/c;

    iget v1, v0, Lso0/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lso0/c;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lso0/c;

    invoke-direct {v0, p0, p5}, Lso0/c;-><init>(Lso0/d;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lso0/c;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lso0/c;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lso0/c;->u:Landroid/app/Activity;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v6, Lso0/c;->u:Landroid/app/Activity;

    iput v2, v6, Lso0/c;->x:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lso0/d;->getRecurringDcaCalculatorIntent(Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, v2

    :goto_2
    check-cast p5, Landroid/content/Intent;

    invoke-virtual {p1, p5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
