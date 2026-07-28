.class public final Lal/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Throwable;

.field public final synthetic x:Lal/j;


# direct methods
.method public constructor <init>(Lal/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lal/f;->x:Lal/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lal/f;

    iget-object v1, p0, Lal/f;->x:Lal/j;

    invoke-direct {v0, v1, p3}, Lal/f;-><init>(Lal/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lal/f;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lal/f;->w:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lal/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lal/f;->u:I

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

    iget-object p1, p0, Lal/f;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lal/f;->w:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v3, p0, Lal/f;->x:Lal/j;

    iget-object v3, v3, Lal/j;->e:Lco/mona/android/core/data/ErrorHandler;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "error"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v5, Lkotlin/Pair;

    const-string v6, "error_message"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "GetCryptoCurrencyWithCoinNameUseCase, query API error"

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/data/ErrorHandler;->log(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;-><init>(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iput-object v4, p0, Lal/f;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, p0, Lal/f;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
