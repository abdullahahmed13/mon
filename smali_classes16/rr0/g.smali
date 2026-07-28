.class public final Lrr0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

.field public final b:Lra/i1;

.field public final c:Lrl1/a;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrr0/g;->a:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    new-instance p3, Lra/i1;

    const/16 v0, 0x1b

    invoke-direct {p3, p2, v0}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lrr0/g;->b:Lra/i1;

    new-instance p2, Lrl1/a;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lrr0/g;->c:Lrl1/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lrr0/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrr0/f;

    iget v1, v0, Lrr0/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrr0/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrr0/f;

    invoke-direct {v0, p0, p4}, Lrr0/f;-><init>(Lrr0/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lrr0/f;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrr0/f;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lrr0/f;->v:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object p1, v0, Lrr0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/4 v2, 0x2

    if-eqz p4, :cond_8

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    :cond_3
    move p1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    sget-object p4, Lrr0/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    if-eq p4, v4, :cond_7

    if-ne p4, v2, :cond_6

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanSell()Z

    move-result p4

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanBuy()Z

    move-result p4

    :goto_1
    if-eqz p4, :cond_5

    move p1, v4

    :goto_2
    if-ne p1, v4, :cond_11

    move v3, v4

    goto/16 :goto_5

    :cond_8
    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    iget-object p1, p0, Lrr0/g;->b:Lra/i1;

    iget-object p1, p1, Lra/i1;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCurrencyAvailable(Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_5

    :cond_9
    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e

    sget-object p2, Lrr0/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p2, p2, p4

    if-eq p2, v4, :cond_b

    if-ne p2, v2, :cond_a

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanSell()Z

    move-result p2

    goto :goto_3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanBuy()Z

    move-result p2

    :goto_3
    if-nez p2, :cond_c

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_c
    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lrr0/f;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p3, v0, Lrr0/f;->v:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput v4, v0, Lrr0/f;->y:I

    iget-object p4, p0, Lrr0/g;->a:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    invoke-interface {p4, p2, v0}, Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;->getBatch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_d

    return-object v1

    :cond_d
    :goto_4
    check-cast p4, Ljava/util/Map;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    if-eqz p2, :cond_11

    invoke-static {p2, p1}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPairKt;->isEnabledForOperation(Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Z

    move-result v3

    goto :goto_5

    :cond_e
    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p2, Lrr0/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v4, :cond_10

    if-ne p1, v2, :cond_f

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportTWAPSell()Z

    move-result v3

    goto :goto_5

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportTwapBuy()Z

    move-result v3

    :cond_11
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrr0/g;->c:Lrl1/a;

    invoke-virtual {v0, p3}, Lrl1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez p3, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lrr0/g;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
