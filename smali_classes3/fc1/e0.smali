.class public final Lfc1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfc1/j0;

.field public final synthetic w:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lfc1/j0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc1/e0;->v:Lfc1/j0;

    iput-object p2, p0, Lfc1/e0;->w:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfc1/e0;

    iget-object v0, p0, Lfc1/e0;->v:Lfc1/j0;

    iget-object v1, p0, Lfc1/e0;->w:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-direct {p1, v0, v1, p2}, Lfc1/e0;-><init>(Lfc1/j0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfc1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfc1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfc1/e0;->u:I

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

    iget-object p1, p0, Lfc1/e0;->v:Lfc1/j0;

    iget-object v3, p1, Lfc1/j0;->u1:Lec1/g0;

    if-eqz v3, :cond_3

    new-instance v4, Landroidx/paging/i3;

    const/16 v1, 0x34

    const/16 v5, 0xa

    invoke-direct {v4, v5, v2, v5, v1}, Landroidx/paging/i3;-><init>(IIII)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iput v2, p0, Lfc1/e0;->u:I

    iget-object v6, p0, Lfc1/e0;->w:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v7, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, p0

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
