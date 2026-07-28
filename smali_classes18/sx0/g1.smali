.class public final Lsx0/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

.field public final synthetic B:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lsx0/n1;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsx0/n1;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/g1;->w:Ljava/lang/String;

    iput-object p2, p0, Lsx0/g1;->x:Lsx0/n1;

    iput-object p3, p0, Lsx0/g1;->y:Ljava/util/List;

    iput-object p4, p0, Lsx0/g1;->z:Ljava/lang/String;

    iput-object p5, p0, Lsx0/g1;->A:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    iput-object p6, p0, Lsx0/g1;->B:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lsx0/g1;

    iget-object v5, p0, Lsx0/g1;->A:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    iget-object v6, p0, Lsx0/g1;->B:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v1, p0, Lsx0/g1;->w:Ljava/lang/String;

    iget-object v2, p0, Lsx0/g1;->x:Lsx0/n1;

    iget-object v3, p0, Lsx0/g1;->y:Ljava/util/List;

    iget-object v4, p0, Lsx0/g1;->z:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lsx0/g1;-><init>(Ljava/lang/String;Lsx0/n1;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsx0/g1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/g1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsx0/g1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lsx0/g1;->w:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    iput v2, p0, Lsx0/g1;->u:I

    iget-object v3, p0, Lsx0/g1;->x:Lsx0/n1;

    iget-object v6, p0, Lsx0/g1;->A:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    iget-object v7, p0, Lsx0/g1;->B:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v4, p0, Lsx0/g1;->y:Ljava/util/List;

    iget-object v5, p0, Lsx0/g1;->z:Ljava/lang/String;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsx0/n1;->getTradingAssertPair(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradingAssetPairResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradingAssetPairResponse;->getAssetPairData()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    :cond_4
    return-object p1
.end method
