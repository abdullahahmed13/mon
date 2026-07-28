.class public final Lsx0/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lsx0/n1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lsx0/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/f1;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object p2, p0, Lsx0/f1;->w:Ljava/util/List;

    iput-object p3, p0, Lsx0/f1;->x:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    iput-object p4, p0, Lsx0/f1;->y:Ljava/lang/String;

    iput-object p5, p0, Lsx0/f1;->z:Lsx0/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lsx0/f1;

    iget-object v4, p0, Lsx0/f1;->y:Ljava/lang/String;

    iget-object v5, p0, Lsx0/f1;->z:Lsx0/n1;

    iget-object v1, p0, Lsx0/f1;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, p0, Lsx0/f1;->w:Ljava/util/List;

    iget-object v3, p0, Lsx0/f1;->x:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsx0/f1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lsx0/n1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/f1;->u:I

    iget-object v2, p0, Lsx0/f1;->z:Lsx0/n1;

    iget-object v3, p0, Lsx0/f1;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v4, p0, Lsx0/f1;->x:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    iget-object v5, p0, Lsx0/f1;->w:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lsx0/e1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v6, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    move-object p1, v5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getBackendSellFeaturesKeys()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->getJsonString()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/request/TradingAssetPairRequest;

    iget-object v12, p0, Lsx0/f1;->y:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/request/TradingAssetPairRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "topup and transfer not support in getTradingAssertPair"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    move-object p1, v5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getBackendBuyFeaturesKeys()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->getJsonString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/request/TradingAssetPairRequest;

    const/4 v12, 0x0

    iget-object v10, p0, Lsx0/f1;->y:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/request/TradingAssetPairRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, v2, Lsx0/n1;->c:Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;

    iput v6, p0, Lsx0/f1;->u:I

    invoke-interface {p1, v7, p0}, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;->getAssetPair(Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/request/TradingAssetPairRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_8

    :cond_7
    iget-object v1, v2, Lsx0/n1;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    iget-object v8, p0, Lsx0/f1;->y:Ljava/lang/String;

    invoke-static {v5, v8, v4, v3}, Lsx0/n1;->b(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v0

    check-cast v9, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradingAssetPairResponse;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradingAssetPairResponse;->getAssetPairData()Ljava/util/List;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_8
    return-object p1
.end method
