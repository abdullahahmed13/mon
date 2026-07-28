.class public final synthetic Ldy/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V
    .locals 0

    iput p2, p0, Ldy/p;->a:I

    iput-object p1, p0, Ldy/p;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Ldy/p;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    iget v2, p0, Ldy/p;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {v0}, Ldy/p3;->s1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v1

    iget-object v2, v1, Ldy/p3;->Z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v2

    sget-object v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v0, v4

    :cond_0
    if-ne v0, v4, :cond_1

    const-string/jumbo v0, "recurring buy"

    goto :goto_0

    :cond_1
    if-nez v0, :cond_5

    const-string/jumbo v0, "spot"

    :goto_0
    iget-object v2, v1, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getStakeAble()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v2, "stake"

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->isCustomizedBasket()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v2, "customised"

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getOrigin()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Ltw/a;

    const-string v4, "App Crypto Basket Purchase Abandoned"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "crypto_basket_id"

    iget-object v5, v1, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v2, :cond_4

    const-string v4, "basket_kind"

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_4
    const-string/jumbo v2, "order_type"

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v0, "crypto_basket_name"

    iget-object v2, v1, Ldy/p3;->z1:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v0, v1, Ldy/p3;->t1:Lmd/a;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    invoke-virtual {v0, v1}, Ldy/p3;->v1(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)V

    invoke-virtual {v0}, Ldy/p3;->s1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    invoke-virtual {v0, v1}, Ldy/p3;->v1(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)V

    invoke-virtual {v0}, Ldy/p3;->s1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ldy/t;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ldy/t;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    invoke-virtual {v0, v1}, Ldy/p3;->v1(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)V

    invoke-virtual {v0}, Ldy/p3;->s1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    invoke-virtual {v0, v1}, Ldy/p3;->v1(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)V

    invoke-virtual {v0}, Ldy/p3;->s1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    invoke-virtual {v0, v1}, Ldy/p3;->v1(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)V

    invoke-virtual {v0}, Ldy/p3;->s1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    new-instance v3, Ldy/x;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "ARGUMENT_CRYPTO_BASKET_TRADING_UI_MODEL"

    const-class v5, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-static {v2, v4, v5}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "ARGUMENT_TRADE_DRAWER_SIDE"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v6, "ARGUMENT_BASKET_ENTRY_CHANNEL"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v7, "ARGUMENT_IS_CUSTOMIZATION_FLOW"

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ARGUMENT_HIDE_ACCOUNT_SWITCHER"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Ldy/x;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;ZZ)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
