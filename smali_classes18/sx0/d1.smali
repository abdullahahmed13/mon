.class public final Lsx0/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public final synthetic w:Lsx0/n1;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/d1;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object p2, p0, Lsx0/d1;->w:Lsx0/n1;

    iput-object p3, p0, Lsx0/d1;->x:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    iput-object p4, p0, Lsx0/d1;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lsx0/d1;

    iget-object v3, p0, Lsx0/d1;->x:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    iget-object v4, p0, Lsx0/d1;->y:Ljava/lang/String;

    iget-object v1, p0, Lsx0/d1;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, p0, Lsx0/d1;->w:Lsx0/n1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsx0/d1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/d1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lsx0/c1;->a:[I

    iget-object v1, p0, Lsx0/d1;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    iget-object v1, p0, Lsx0/d1;->w:Lsx0/n1;

    iget-object v4, p0, Lsx0/d1;->x:Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    iget-object v5, v1, Lsx0/n1;->c:Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_3

    new-instance v7, Lco/mona/android/core/data/response/ApiErrorResponse;

    invoke-direct {v7}, Lco/mona/android/core/data/response/ApiErrorResponse;-><init>()V

    const-string/jumbo p1, "topup and transfer not support in getTradeStats"

    invoke-virtual {v7, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->getJsonString()Ljava/lang/String;

    move-result-object v8

    iput v2, p0, Lsx0/d1;->u:I

    const/4 v7, 0x0

    iget-object v9, p0, Lsx0/d1;->y:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v10, p0

    invoke-interface/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;->getTradeStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    return-object p1

    :cond_5
    move-object v10, p0

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;->getJsonString()Ljava/lang/String;

    move-result-object v6

    iput v3, v10, Lsx0/d1;->u:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v7, v10, Lsx0/d1;->y:Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;->getTradeStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    return-object p1
.end method
