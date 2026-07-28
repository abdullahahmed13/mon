.class public final Lfc1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfc1/s;


# direct methods
.method public constructor <init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc1/c;->v:Lfc1/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lfc1/c;

    iget-object v0, p0, Lfc1/c;->v:Lfc1/s;

    invoke-direct {p1, v0, p2}, Lfc1/c;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfc1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfc1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfc1/c;->u:I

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

    iget-object p1, p0, Lfc1/c;->v:Lfc1/s;

    iget-object v3, p1, Lfc1/s;->h0:Lec1/g0;

    if-eqz v3, :cond_3

    new-instance v4, Landroidx/paging/i3;

    const/16 v1, 0x34

    const/16 v5, 0xa

    invoke-direct {v4, v5, v2, v5, v1}, Landroidx/paging/i3;-><init>(IIII)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    sget-object v9, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;->ONE_YEAR_PERFORMANCE:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lfc1/c;->u:I

    iget-object p1, p1, Lfc1/s;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v8, p0

    move-object v7, v6

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, Lec1/g0;->a(Landroidx/paging/i3;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Luc1/f;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
