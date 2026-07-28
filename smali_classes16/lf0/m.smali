.class public final Llf0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Llf0/w;

.field public final synthetic w:Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;


# direct methods
.method public constructor <init>(Llf0/w;Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llf0/m;->v:Llf0/w;

    iput-object p2, p0, Llf0/m;->w:Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Llf0/m;

    iget-object v0, p0, Llf0/m;->v:Llf0/w;

    iget-object v1, p0, Llf0/m;->w:Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;

    invoke-direct {p1, v0, v1, p2}, Llf0/m;-><init>(Llf0/w;Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llf0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llf0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llf0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llf0/m;->u:I

    iget-object v2, p0, Llf0/m;->v:Llf0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    iget-object p1, p0, Llf0/m;->w:Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;

    :try_start_2
    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;->getContext()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v2, Llf0/w;->b:Lco/mona/android/feature/prime/impl/data/service/KycService;

    if-nez v1, :cond_4

    :try_start_3
    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;->getTargetGroup()Ljava/lang/String;

    move-result-object p1

    iput v4, p0, Llf0/m;->u:I

    invoke-interface {v5, p1, p0}, Lco/mona/android/feature/prime/impl/data/service/KycService;->getPendingTerms(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;->getTargetGroup()Ljava/lang/String;

    move-result-object p1

    iput v3, p0, Llf0/m;->u:I

    invoke-interface {v5, p1, v1, p0}, Lco/mona/android/feature/prime/impl/data/service/KycService;->getPendingTerms(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse;

    :goto_3
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_a

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse;->getTerms()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;

    move-result-object v0

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    instance-of v1, v0, Loa/l;

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_9

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse;->getOrderConfirmationTerms()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->toDomain(Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    move-result-object p1

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_6
    instance-of p1, v0, Loa/l;

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Terms are empty"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_7

    :cond_7
    instance-of p1, v0, Loa/n;

    if-eqz p1, :cond_8

    check-cast v0, Loa/n;

    new-instance p1, Loa/b;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_7
    move-object v3, p1

    goto :goto_8

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_b

    goto :goto_7

    :goto_8
    iget-object v4, v2, Llf0/w;->f:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "PrimeRepository_getPendingTerms"

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
