.class public final Lxa1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lxa1/p;

.field public v:I

.field public final synthetic w:Lxa1/p;


# direct methods
.method public constructor <init>(Lxa1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxa1/h;->w:Lxa1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lxa1/h;

    iget-object v0, p0, Lxa1/h;->w:Lxa1/p;

    invoke-direct {p1, v0, p2}, Lxa1/h;-><init>(Lxa1/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxa1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxa1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxa1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxa1/h;->v:I

    iget-object v2, p0, Lxa1/h;->w:Lxa1/p;

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lxa1/h;->u:Lxa1/p;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_2
    iget-object p1, v2, Lxa1/p;->c:Lc41/m;

    iput-object v2, p0, Lxa1/h;->u:Lxa1/p;

    iput v5, p0, Lxa1/h;->v:I

    invoke-virtual {p1, p0}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_0
    iget-object p1, v1, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    const/4 v1, 0x0

    iput-object v1, p0, Lxa1/h;->u:Lxa1/p;

    iput v3, p0, Lxa1/h;->v:I

    invoke-interface {p1, v4, v5, p0}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->getIraAccountStatus(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityIraAccountStatusResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_4
    instance-of p1, v0, Loa/b;

    if-eqz p1, :cond_b

    check-cast v0, Loa/b;

    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityIraAccountStatusResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_8

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_8

    const/16 v1, 0x190

    if-eq v0, v1, :cond_6

    const/16 v1, 0x194

    if-eq v0, v1, :cond_6

    new-instance v0, Loa/a;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    invoke-direct {v1, p1, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "account_not_found"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Loa/b;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/IraAccountResult$AccountNotFound;->INSTANCE:Lco/mona/android/features/equity/api/data/result/IraAccountResult$AccountNotFound;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p1, Loa/b;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/IraAccountResult$UnknownError;->INSTANCE:Lco/mona/android/features/equity/api/data/result/IraAccountResult$UnknownError;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_6
    move-object v0, p1

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Loa/b;

    new-instance v1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityIraAccountStatusResponse;->getData()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    new-instance v0, Loa/a;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v4, v3

    :goto_7
    invoke-direct {v1, p1, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_8
    move-object v3, v0

    goto :goto_9

    :cond_b
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_c

    goto :goto_8

    :goto_9
    iget-object v4, v2, Lxa1/p;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "EquityOnboardingRepository_getIraAccountStatus"

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
