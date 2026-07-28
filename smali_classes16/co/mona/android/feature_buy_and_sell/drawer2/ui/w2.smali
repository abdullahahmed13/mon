.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c0:Lsx0/a;

.field public final d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lsx0/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->b0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->c0:Lsx0/a;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    return-void
.end method

.method public static z(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Ljava/lang/String;Ljava/lang/String;Landroidx/navigation/v;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, p5}, Lqr0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljk/s;

    const/16 p2, 0x8

    invoke-direct {p1, p4, p2}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {p3, p0, p1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Landroidx/navigation/v;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p4

    instance-of v4, v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;

    iget v5, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;

    invoke-direct {v4, p0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->z:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->w:Landroidx/navigation/v;

    iget-object v3, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v4, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->u:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v11, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Llb1/l;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    invoke-static {p2, v1, v2}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_4
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    move-object v1, v11

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->c0:Lsx0/a;

    iget-object v4, v2, Lsx0/a;->a:Landroid/content/SharedPreferences;

    const-string v6, "prefs_is_recurring_buy_intro_presented"

    const/4 v9, 0x0

    invoke-interface {v4, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->z(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Ljava/lang/String;Ljava/lang/String;Landroidx/navigation/v;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v1, v5}, Lqr0/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {p2, v1, v8, v4}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    iget-object v1, v2, Lsx0/a;->a:Landroid/content/SharedPreferences;

    invoke-static {v1, v6, v7}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_7
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v11, :cond_9

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->b0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_9
    iget-boolean v2, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    :goto_2
    iput-object p0, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->u:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    iput-object p1, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object p2, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->w:Landroidx/navigation/v;

    iput v7, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->z:I

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    iget-object v7, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v6, v7, v2, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;->orderTypeSwitchingLimitOrder(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, p0

    move-object v1, p1

    move-object v3, p2

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v4}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v2, v1}, Lor0/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljk/s;

    const/4 v4, 0x7

    invoke-direct {v2, v8, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v2}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput v9, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->z:I

    move-object/from16 v2, p3

    invoke-virtual {p0, p1, v2, v4}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->B(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    :goto_5
    return-object v5

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final B(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;

    invoke-direct {v0, p0, p3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->y:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object p1, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object p2, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->u:Lkotlin/jvm/functions/Function0;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-nez p3, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->b0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v1, p3}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p3

    if-nez p3, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r2;->b:[I

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v10, :cond_6

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v1, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_7

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    move-object v2, p1

    goto :goto_4

    :cond_7
    move-object v2, v9

    :goto_4
    if-nez v2, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object v1, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->X:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    move-object p1, p2

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iput-object p1, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->u:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->v:Lco/mona/android/core/base/BaseActivity;

    iput v10, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->y:I

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;->openTwapTradeDrawerWithValidation$default(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_9

    return-object v0

    :cond_9
    move-object p1, v2

    :goto_5
    check-cast p3, Lcg3/p;

    if-eqz p3, :cond_a

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    new-instance v0, Lar/k0;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-static {v0, v10}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v2;

    invoke-direct {v0, p2, v9}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
