.class public final Lry0/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lry0/s2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lry0/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lry0/q2;->b:Lry0/s2;

    iput-object p1, p0, Lry0/q2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lry0/p2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lry0/p2;

    iget v1, v0, Lry0/p2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lry0/p2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lry0/p2;

    invoke-direct {v0, p0, p2}, Lry0/p2;-><init>(Lry0/q2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lry0/p2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lry0/p2;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lry0/p2;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lry0/p2;->A:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, v0, Lry0/p2;->z:Ljava/lang/String;

    iget-object v7, v0, Lry0/p2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lry0/p2;->x:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v8, Lry0/q2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object p2, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    iput-object p0, v0, Lry0/p2;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, p0, Lry0/q2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Lry0/p2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lry0/p2;->z:Ljava/lang/String;

    iput-object p1, v0, Lry0/p2;->A:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput v5, v0, Lry0/p2;->v:I

    invoke-interface {v7, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, p0

    :goto_1
    iget-object p2, v8, Lry0/q2;->b:Lry0/s2;

    iget-object p2, p2, Lry0/s2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v5, :cond_6

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->Crypto:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    goto :goto_2

    :cond_6
    if-nez v8, :cond_9

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->Fiat:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    :goto_2
    iput-object v7, v0, Lry0/p2;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lry0/p2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lry0/p2;->z:Ljava/lang/String;

    iput-object v6, v0, Lry0/p2;->A:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput v4, v0, Lry0/p2;->v:I

    invoke-interface {p2, p1, v5, v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getTradeStats(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v7

    :goto_3
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toLce(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p2

    iput-object v6, v0, Lry0/p2;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lry0/p2;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
