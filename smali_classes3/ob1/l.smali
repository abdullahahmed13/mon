.class public final Lob1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lob1/m;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lob1/m;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/l;->v:Lob1/m;

    iput-object p2, p0, Lob1/l;->w:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    iput p3, p0, Lob1/l;->x:I

    iput-object p4, p0, Lob1/l;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lob1/l;

    iget v3, p0, Lob1/l;->x:I

    iget-object v4, p0, Lob1/l;->y:Ljava/lang/String;

    iget-object v1, p0, Lob1/l;->v:Lob1/m;

    iget-object v2, p0, Lob1/l;->w:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lob1/l;-><init>(Lob1/m;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lob1/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lob1/l;->v:Lob1/m;

    iget-object p1, p1, Lob1/m;->a:Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;

    new-instance v1, Lco/mona/android/features/equity/api/data/request/PagingQuery;

    new-instance v3, Ljava/lang/Integer;

    iget v4, p0, Lob1/l;->x:I

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Lob1/l;->y:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lco/mona/android/features/equity/api/data/request/PagingQuery;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput v2, p0, Lob1/l;->u:I

    iget-object v2, p0, Lob1/l;->w:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    invoke-interface {p1, v2, v1, p0}, Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;->getEquityBasketsOffers-0E7RQCE(Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;Lco/mona/android/features/equity/api/data/request/PagingQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;

    invoke-static {p1}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffersKt;->toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
