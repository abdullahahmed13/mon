.class public final Lsx0/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsx0/n1;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;


# direct methods
.method public constructor <init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/y0;->v:Lsx0/n1;

    iput-object p2, p0, Lsx0/y0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lsx0/y0;

    iget-object v0, p0, Lsx0/y0;->v:Lsx0/n1;

    iget-object v1, p0, Lsx0/y0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-direct {p1, v0, v1, p2}, Lsx0/y0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/y0;->u:I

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

    iget-object p1, p0, Lsx0/y0;->v:Lsx0/n1;

    iget-object p1, p1, Lsx0/n1;->f:Lco/mona/android/feature_buy_and_sell/service/TradingService;

    iget-object v1, p0, Lsx0/y0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;->getQuery()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lsx0/y0;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature_buy_and_sell/service/TradingService;->getRecommendedCoins(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;->getRecommendedCoins()Ljava/util/List;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_5
    return-object v1
.end method
