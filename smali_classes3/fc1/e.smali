.class public final Lfc1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;

.field public final synthetic w:Lfc1/s;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;Lfc1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc1/e;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;

    iput-object p2, p0, Lfc1/e;->w:Lfc1/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfc1/e;

    iget-object v0, p0, Lfc1/e;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;

    iget-object v1, p0, Lfc1/e;->w:Lfc1/s;

    invoke-direct {p1, v0, v1, p2}, Lfc1/e;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;Lfc1/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfc1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfc1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfc1/e;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfc1/e;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;

    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iget-object v4, p0, Lfc1/e;->w:Lfc1/s;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfc1/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v4, v2}, Lfc1/j;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Lfc1/s;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction;

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction;

    iput v3, p0, Lfc1/e;->u:I

    invoke-static {v4, p1, p0}, Lfc1/s;->z(Lfc1/s;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;

    if-eqz v1, :cond_6

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;

    iput v2, p0, Lfc1/e;->u:I

    invoke-static {v4, p1, p0}, Lfc1/s;->A(Lfc1/s;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
