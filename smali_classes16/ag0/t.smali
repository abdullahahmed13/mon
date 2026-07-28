.class public final Lag0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lag0/g0;


# direct methods
.method public constructor <init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lag0/t;->v:Lag0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lag0/t;

    iget-object v0, p0, Lag0/t;->v:Lag0/g0;

    invoke-direct {p1, v0, p2}, Lag0/t;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lag0/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lag0/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lag0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lag0/t;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lag0/t;->v:Lag0/g0;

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

    iget-object p1, v4, Lag0/g0;->h0:Laf0/e;

    new-instance v1, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;

    const-string v5, "prime_collection_v2"

    const/4 v6, 0x2

    invoke-direct {v1, v5, v3, v6, v3}, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lag0/t;->u:I

    check-cast p1, Lhg0/c;

    invoke-virtual {p1, v1, p0}, Lhg0/c;->a(Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lag0/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lag0/n;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;I)V

    iget-object v0, v4, Lag0/g0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lag0/u;

    invoke-direct {v1, v4, v3}, Lag0/u;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_3
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_4

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ShowErrorAndClose;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ShowErrorAndClose;

    invoke-virtual {v4, p1}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
