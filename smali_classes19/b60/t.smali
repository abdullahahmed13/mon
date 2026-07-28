.class public final Lb60/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li50/j;


# instance fields
.field public final a:Li50/i;

.field public final b:Lzk/s;

.field public final c:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;


# direct methods
.method public constructor <init>(Li50/i;Lzk/s;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb60/t;->a:Li50/i;

    iput-object p2, p0, Lb60/t;->b:Lzk/s;

    iput-object p3, p0, Lb60/t;->c:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lb60/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb60/r;

    iget v1, v0, Lb60/r;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb60/r;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb60/r;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p3}, Lb60/r;-><init>(Lb60/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lb60/r;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb60/r;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lb60/r;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object p1, v0, Lb60/r;->u:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lb60/t;->b:Lzk/s;

    iput-object p1, v0, Lb60/r;->u:Ljava/lang/String;

    iput-object p2, v0, Lb60/r;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lb60/r;->y:I

    iget-object p3, p3, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p3, Lb60/q;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    if-eq p2, v3, :cond_5

    const/4 p3, 0x2

    if-ne p2, p3, :cond_4

    const-string p2, "ira::security_cash_sale"

    const-string p3, "ira::exchange.sale"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const-string p2, "ira::security_cash_purchase"

    const-string p3, "ira::exchange.purchase"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lb60/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb60/s;

    iget v1, v0, Lb60/s;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb60/s;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb60/s;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p3}, Lb60/s;-><init>(Lb60/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lb60/s;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb60/s;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb60/s;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lb60/s;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iget-object p1, v0, Lb60/s;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v2, v0, Lb60/s;->u:Ljava/lang/Object;

    check-cast v2, Lb60/t;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lb60/s;->u:Ljava/lang/Object;

    iput-object p1, v0, Lb60/s;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object p2, v0, Lb60/s;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput v4, v0, Lb60/s;->z:I

    iget-object p3, p0, Lb60/t;->a:Li50/i;

    check-cast p3, Lb60/p;

    invoke-virtual {p3, v0}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    if-eq p2, p3, :cond_6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    iget-object p2, v2, Lb60/t;->c:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-interface {p2}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {p3, p2, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p1, v0, Lb60/s;->u:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lb60/s;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object p2, v0, Lb60/s;->w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput v3, v0, Lb60/s;->z:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p3, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    sget-object p2, Lb60/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v4, :cond_a

    if-eq p1, v3, :cond_9

    const/4 p2, 0x3

    if-ne p1, p2, :cond_8

    invoke-virtual {p3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getIraRothEnabled()Z

    move-result v4

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    invoke-virtual {p3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getIraTraditionalEnabled()Z

    move-result v4

    :cond_a
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
