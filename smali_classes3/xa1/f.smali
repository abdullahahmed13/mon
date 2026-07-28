.class public final Lxa1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lxa1/p;

.field public v:Z

.field public w:I

.field public final synthetic x:Lxa1/p;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lxa1/p;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxa1/f;->x:Lxa1/p;

    iput-boolean p2, p0, Lxa1/f;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxa1/f;

    iget-object v0, p0, Lxa1/f;->x:Lxa1/p;

    iget-boolean v1, p0, Lxa1/f;->y:Z

    invoke-direct {p1, v0, v1, p2}, Lxa1/f;-><init>(Lxa1/p;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxa1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxa1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxa1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxa1/f;->w:I

    iget-object v2, p0, Lxa1/f;->x:Lxa1/p;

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

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lxa1/f;->v:Z

    iget-object v4, p0, Lxa1/f;->u:Lxa1/p;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    iget-boolean v1, p0, Lxa1/f;->y:Z

    :try_start_2
    iget-object p1, v2, Lxa1/p;->c:Lc41/m;

    iput-object v2, p0, Lxa1/f;->u:Lxa1/p;

    iput-boolean v1, p0, Lxa1/f;->v:Z

    iput v4, p0, Lxa1/f;->w:I

    invoke-virtual {p1, p0}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_0
    iget-object p1, v4, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    const/4 v4, 0x0

    iput-object v4, p0, Lxa1/f;->u:Lxa1/p;

    iput v3, p0, Lxa1/f;->w:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->getAccountStatus(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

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

    if-eqz p1, :cond_10

    check-cast v0, Loa/b;

    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v0

    const/16 v1, 0xc8

    const-string v3, ""

    if-eq v0, v1, :cond_d

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_d

    const/16 v1, 0x190

    if-eq v0, v1, :cond_6

    const/16 v1, 0x194

    if-eq v0, v1, :cond_6

    new-instance v0, Loa/a;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v4

    :goto_5
    invoke-direct {v1, p1, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x1a57473

    if-eq v0, v1, :cond_a

    const v1, 0x4a2e6b84    # 2857697.0f

    if-eq v0, v1, :cond_9

    const v1, 0x7dfd1baa

    if-eq v0, v1, :cond_7

    goto :goto_6

    :cond_7
    const-string v0, "accepted_intro_required"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    new-instance p1, Loa/b;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/AccountResult$AcceptIntroRequired;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$AcceptIntroRequired;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    const-string v0, "account_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Loa/b;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/AccountResult$AccountNotFound;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$AccountNotFound;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const-string v0, "accepted_tnc_required"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    new-instance p1, Loa/b;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/AccountResult$AcceptTncRequired;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$AcceptTncRequired;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    :goto_6
    new-instance p1, Loa/b;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/AccountResult$UnknownError;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$UnknownError;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_7
    move-object v0, p1

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Loa/b;

    new-instance v1, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v3

    invoke-direct {v1, v3, p1}, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;)V

    invoke-direct {v0, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    new-instance v0, Loa/a;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v3, v4

    :goto_8
    invoke-direct {v1, p1, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_9
    move-object v3, v0

    goto :goto_a

    :cond_10
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_11

    goto :goto_9

    :goto_a
    iget-object v4, v2, Lxa1/p;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "EquityOnboardingRepository_getOnboardingInfo"

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
