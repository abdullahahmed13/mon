.class public final Lbg0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbg0/t;


# direct methods
.method public constructor <init>(Lbg0/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbg0/m;->v:Lbg0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbg0/m;

    iget-object v0, p0, Lbg0/m;->v:Lbg0/t;

    invoke-direct {p1, v0, p2}, Lbg0/m;-><init>(Lbg0/t;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbg0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbg0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbg0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbg0/m;->u:I

    iget-object v2, p0, Lbg0/m;->v:Lbg0/t;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lbg0/t;->d0:Laf0/e;

    new-instance v1, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;

    const/4 v5, 0x3

    invoke-direct {v1, v4, v4, v5, v4}, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, p0, Lbg0/m;->u:I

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

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    iput-object p1, v2, Lbg0/t;->k0:Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    new-instance v0, Lag0/n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lag0/n;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;I)V

    iget-object v1, v2, Lbg0/t;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lay0/e;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lbg0/o;

    invoke-direct {v0, p1, v2, v4}, Lbg0/o;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;Lbg0/t;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
