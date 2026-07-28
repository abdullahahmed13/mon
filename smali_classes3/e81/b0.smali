.class public final Le81/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le81/k;


# instance fields
.field public final a:Lco/mona/android/feature_setting/service/ResetFlowService;

.field public final b:Lco/mona/android/feature_setting/service/ResetTwoFaLivenessCheckService;

.field public final c:Lco/mona/android/core/data/service/UserService;

.field public final d:Lco/mona/android/doc_scanning/service/DocScanningService;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/service/ResetFlowService;Lco/mona/android/feature_setting/service/ResetTwoFaLivenessCheckService;Lco/mona/android/core/data/service/UserService;Lco/mona/android/doc_scanning/service/DocScanningService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    iput-object p2, p0, Le81/b0;->b:Lco/mona/android/feature_setting/service/ResetTwoFaLivenessCheckService;

    iput-object p3, p0, Le81/b0;->c:Lco/mona/android/core/data/service/UserService;

    iput-object p4, p0, Le81/b0;->d:Lco/mona/android/doc_scanning/service/DocScanningService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/feature_setting/model/request/CompleteTwoFaResetRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Le81/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le81/l;

    iget v1, v0, Le81/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/l;

    invoke-direct {v0, p0, p3}, Le81/l;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Le81/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/l;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/l;->w:I

    iget-object p3, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->completeTwoFaReset(Ljava/lang/String;Lco/mona/android/feature_setting/model/request/CompleteTwoFaResetRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_5

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;->toResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/ResetFlowStatus;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature_setting/model/domain/ResetFlowStatus$Success;->INSTANCE:Lco/mona/android/feature_setting/model/domain/ResetFlowStatus$Success;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult$Success;->INSTANCE:Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult$Success;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;->getStatus()Ljava/lang/String;

    move-result-object p2

    const-string p3, "resetFlow.status is "

    const-string v0, " instead of Success"

    invoke-static {p3, p2, v0}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_a

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, p2

    :goto_2
    const-string v0, "invalid_otp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult$InvalidOtp;->INSTANCE:Lco/mona/android/feature_setting/model/domain/CompleteTwoFaResetResult$InvalidOtp;

    return-object p1

    :cond_7
    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object p2

    :cond_8
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_9
    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le81/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le81/m;

    iget v1, v0, Le81/m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/m;

    invoke-direct {v0, p0, p1}, Le81/m;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Le81/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;

    const-string v2, "app_accessible"

    invoke-direct {p1, v2}, Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;-><init>(Ljava/lang/String;)V

    iput v3, v0, Le81/m;->w:I

    iget-object v2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {v2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->createTwoFaReset(Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;->toResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le81/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le81/n;

    iget v1, v0, Le81/n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/n;

    invoke-direct {v0, p0, p1}, Le81/n;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Le81/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/n;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;

    const-string v2, "app_inaccessible"

    invoke-direct {p1, v2}, Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;-><init>(Ljava/lang/String;)V

    iput v3, v0, Le81/n;->w:I

    iget-object v2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {v2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->createTwoFaReset(Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;->toResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le81/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le81/o;

    iget v1, v0, Le81/o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/o;

    invoke-direct {v0, p0, p1}, Le81/o;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Le81/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/o;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;

    const-string v2, "passkeys"

    invoke-direct {p1, v2}, Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;-><init>(Ljava/lang/String;)V

    iput v3, v0, Le81/o;->w:I

    iget-object v2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {v2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->createTwoFaReset(Lco/mona/android/feature_setting/model/request/CreateResetFlowRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;->toResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/p;

    iget v1, v0, Le81/p;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/p;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/p;

    invoke-direct {v0, p0, p2}, Le81/p;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/p;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/p;->w:I

    iget-object p2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->getAuthFlow(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->toAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/q;

    iget v1, v0, Le81/q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/q;

    invoke-direct {v0, p0, p2}, Le81/q;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/q;->w:I

    iget-object p2, p0, Le81/b0;->d:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/doc_scanning/service/DocScanningService;->getOnfidoAuthAttemptCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le81/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/r;

    iget v1, v0, Le81/r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/r;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/r;

    invoke-direct {v0, p0, p2}, Le81/r;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/r;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "product_name"

    const-string/jumbo v4, "wallet_app:phone_number_change"

    invoke-direct {p2, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "mobile_application_id"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput v3, v0, Le81/r;->w:I

    iget-object p2, p0, Le81/b0;->d:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/doc_scanning/service/DocScanningService;->getOnfidoAuthAttempt(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_5

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Eligible;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Eligible;-><init>(Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;)V

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Error;->INSTANCE:Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Error;

    return-object p1

    :cond_5
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_8

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result p1

    const/16 p2, 0x193

    if-eq p1, p2, :cond_7

    const/16 p2, 0x1ad

    if-eq p1, p2, :cond_6

    sget-object p1, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$GeneralError;->INSTANCE:Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$GeneralError;

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$ReachedLimit;

    return-object p1

    :cond_7
    sget-object p1, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Error;->INSTANCE:Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Error;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/s;

    iget v1, v0, Le81/s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/s;

    invoke-direct {v0, p0, p2}, Le81/s;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/s;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/s;->w:I

    iget-object p2, p0, Le81/b0;->c:Lco/mona/android/core/data/service/UserService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/core/data/service/UserService;->getChangePhoneByLoginLivenessCheckStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/user/LoginChangePhoneLivenessCheckResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/LoginChangePhoneLivenessCheckResponse;->getLivenessCheckResult()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->PASS:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Success;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Success;

    return-object p1

    :cond_4
    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->PENDING:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Pending;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Pending;

    return-object p1

    :cond_5
    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->EXPIRE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Expire;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Expire;

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Fail;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Fail;

    return-object p1

    :cond_7
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_9

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lretrofit2/HttpException;

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Timeout;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Timeout;

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$GeneralError;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$GeneralError;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le81/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/t;

    iget v1, v0, Le81/t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/t;

    invoke-direct {v0, p0, p2}, Le81/t;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "product_name"

    const-string/jumbo v4, "wallet_app:totp_reset"

    invoke-direct {p2, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "mobile_application_id"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput v3, v0, Le81/t;->w:I

    iget-object p2, p0, Le81/b0;->d:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/doc_scanning/service/DocScanningService;->getOnfidoAuthAttempt(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_5

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$Eligible;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$Eligible;-><init>(Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;)V

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$GeneralError;

    return-object p1

    :cond_5
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_9

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result p1

    const/16 v0, 0x1ad

    if-ne p1, v0, :cond_6

    sget-object p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$ReachedLimit;

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    const-string p2, "not_support"

    invoke-static {p1, p2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$NotSupport;->INSTANCE:Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$NotSupport;

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$GeneralError;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/u;

    iget v1, v0, Le81/u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/u;

    invoke-direct {v0, p0, p2}, Le81/u;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/u;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/u;->w:I

    iget-object p2, p0, Le81/b0;->d:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/doc_scanning/service/DocScanningService;->getOnfidoAuthAttemptCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$CreateOnfidoCheckSuccess;->INSTANCE:Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$CreateOnfidoCheckSuccess;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$GeneralError;

    return-object p1
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/v;

    iget v1, v0, Le81/v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/v;

    invoke-direct {v0, p0, p2}, Le81/v;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/v;->w:I

    iget-object p2, p0, Le81/b0;->b:Lco/mona/android/feature_setting/service/ResetTwoFaLivenessCheckService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_setting/service/ResetTwoFaLivenessCheckService;->getLivenessCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/OnfidoLivenessCheckResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/OnfidoLivenessCheckResponse;->getLivenessCheckResult()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->PASS:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Success;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Success;

    return-object p1

    :cond_4
    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->PENDING:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Pending;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Pending;

    return-object p1

    :cond_5
    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->EXPIRE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Expire;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Expire;

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Fail;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Fail;

    return-object p1

    :cond_7
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_9

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lretrofit2/HttpException;

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Timeout;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Timeout;

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$GeneralError;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$GeneralError;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/w;

    iget v1, v0, Le81/w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/w;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/w;

    invoke-direct {v0, p0, p2}, Le81/w;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/w;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/w;->w:I

    iget-object p2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->getTwoFaReset(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ResetFlowResponse;->toResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final m(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/x;

    iget v1, v0, Le81/x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/x;

    invoke-direct {v0, p0, p2}, Le81/x;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/x;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/x;->w:I

    iget-object p2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->submitAuthStepAttempt(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/feature_setting/model/domain/LivenessCheckAttemptResult$Valid;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/feature_setting/model/domain/LivenessCheckAttemptResult$Valid;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature_setting/model/domain/LivenessCheckAttemptResult$Invalid;->INSTANCE:Lco/mona/android/feature_setting/model/domain/LivenessCheckAttemptResult$Invalid;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/y;

    iget v1, v0, Le81/y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/y;

    invoke-direct {v0, p0, p2}, Le81/y;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/y;->w:I

    iget-object p2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->submitAuthStepAttempt(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_8

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Valid;->INSTANCE:Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Valid;

    return-object p1

    :cond_4
    const-string v0, "failed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;->getResult()Lco/mona/android/feature_setting/model/response/AttemptResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AttemptResult;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;->getResult()Lco/mona/android/feature_setting/model/response/AttemptResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AttemptResult;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_2

    :cond_6
    const-wide/16 p1, 0x1

    :goto_2
    new-instance v0, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Invalid;

    invoke-direct {v0, p1, p2, v3}, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$Invalid;-><init>(JI)V

    return-object v0

    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "unknown status "

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_10

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v0

    :goto_3
    const-string v2, "app_locked"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getAdditionalInfo()Lco/mona/android/feature_setting/model/response/AdditionalInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AdditionalInfo;->getAppLockExpiresAt()Ljava/util/Date;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AdditionalInfo;->getMaxNumberOfAttempts()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$AppLock;

    invoke-direct {v0, p2, p1}, Lco/mona/android/feature_setting/model/domain/PasscodeAttemptResult$AppLock;-><init>(Ljava/util/Date;I)V

    return-object v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxNumberOfAttempts is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "appLockExpiresAt is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "additionalInfo is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_f

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_f
    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final o(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/z;

    iget v1, v0, Le81/z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/z;

    invoke-direct {v0, p0, p2}, Le81/z;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/z;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/z;->w:I

    iget-object p2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->submitAuthStepAttempt(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;->getResult()Lco/mona/android/feature_setting/model/response/AttemptResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/AttemptResult;->getVerified()Z

    move-result p2

    const-string/jumbo v1, "success"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/feature_setting/model/domain/PasskeyAttemptResult$Verified;->INSTANCE:Lco/mona/android/feature_setting/model/domain/PasskeyAttemptResult$Verified;

    return-object p1

    :cond_4
    new-instance p1, Lco/mona/android/feature_setting/model/domain/PasskeyAttemptResult$Failed;

    invoke-direct {p1, v0, v3, v0}, Lco/mona/android/feature_setting/model/domain/PasskeyAttemptResult$Failed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_7

    new-instance p1, Lco/mona/android/feature_setting/model/domain/PasskeyAttemptResult$Failed;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-direct {p1, v0}, Lco/mona/android/feature_setting/model/domain/PasskeyAttemptResult$Failed;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final p(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le81/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le81/a0;

    iget v1, v0, Le81/a0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/a0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/a0;

    invoke-direct {v0, p0, p2}, Le81/a0;-><init>(Le81/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Le81/a0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/a0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Le81/a0;->w:I

    iget-object p2, p0, Le81/b0;->a:Lco/mona/android/feature_setting/service/ResetFlowService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_setting/service/ResetFlowService;->submitAuthStepAttempt(Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_6

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/AuthStepAttemptResponse;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "success"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$Valid;->INSTANCE:Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$Valid;

    return-object p1

    :cond_4
    const-string p2, "failed"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$Invalid;->INSTANCE:Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$Invalid;

    return-object p1

    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "unknown status "

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_b

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_2
    const-string/jumbo v1, "totp_validation_locked"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$TwoFaLock;->INSTANCE:Lco/mona/android/feature/two_fa/api/data/repository/model/domain/TwoFaAttemptResult$TwoFaLock;

    return-object p1

    :cond_8
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_a

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_setting/model/response/ErrorResponse;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/response/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_a
    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
