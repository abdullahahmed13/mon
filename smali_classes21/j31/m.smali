.class public final Lj31/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;


# instance fields
.field public final a:Lco/mona/android/feature_login/service/UnlockAccountService;

.field public final b:Lco/mona/android/doc_scanning/service/DocScanningService;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_login/service/UnlockAccountService;Lco/mona/android/doc_scanning/service/DocScanningService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj31/m;->a:Lco/mona/android/feature_login/service/UnlockAccountService;

    iput-object p2, p0, Lj31/m;->b:Lco/mona/android/doc_scanning/service/DocScanningService;

    return-void
.end method


# virtual methods
.method public final getOnfidoAuthAttempt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj31/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj31/i;

    iget v1, v0, Lj31/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj31/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj31/i;

    invoke-direct {v0, p0, p2}, Lj31/i;-><init>(Lj31/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lj31/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj31/i;->w:I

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

    const-string v4, "wallet_app:obl_unlock"

    invoke-direct {p2, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "mobile_application_id"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput v3, v0, Lj31/i;->w:I

    iget-object p2, p0, Lj31/m;->b:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/doc_scanning/service/DocScanningService;->getOnfidoAuthAttempt(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_a

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSdkToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_8

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    if-eqz v0, :cond_9

    new-instance v2, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$Eligible;

    invoke-direct {v2, v0, p1, v1, p2}, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$Eligible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    :cond_9
    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$GeneralError;

    return-object p1

    :cond_a
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_d

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result p1

    const/16 p2, 0x193

    if-eq p1, p2, :cond_c

    const/16 p2, 0x1ad

    if-eq p1, p2, :cond_b

    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$GeneralError;

    return-object p1

    :cond_b
    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$ReachedLimit;

    return-object p1

    :cond_c
    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$NotSupport;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$NotSupport;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getOnfidoAuthAttemptCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lj31/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj31/j;

    iget v1, v0, Lj31/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj31/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj31/j;

    invoke-direct {v0, p0, p2}, Lj31/j;-><init>(Lj31/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lj31/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj31/j;->w:I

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

    iput v3, v0, Lj31/j;->w:I

    iget-object p2, p0, Lj31/m;->b:Lco/mona/android/doc_scanning/service/DocScanningService;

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

    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$CreateOnfidoCheckSuccess;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$CreateOnfidoCheckSuccess;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$GeneralError;

    return-object p1
.end method

.method public final getOnfidoLivenessCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lj31/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj31/k;

    iget v1, v0, Lj31/k;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj31/k;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj31/k;

    invoke-direct {v0, p0, p2}, Lj31/k;-><init>(Lj31/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lj31/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj31/k;->w:I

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

    iput v3, v0, Lj31/k;->w:I

    iget-object p2, p0, Lj31/m;->a:Lco/mona/android/feature_login/service/UnlockAccountService;

    const-string v2, "obl_unlock"

    invoke-interface {p2, v2, p1, v0}, Lco/mona/android/feature_login/service/UnlockAccountService;->getOnfidoLivenessCheck(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p1, Lco/mona/android/feature_login/domain/data/response/OnfidoLivenessCheckResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/response/OnfidoLivenessCheckResponse;->getLivenessCheckResult()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->PASS:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Success;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Success;

    return-object p1

    :cond_4
    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->PENDING:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Pending;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Pending;

    return-object p1

    :cond_5
    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->EXPIRE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Expire;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Expire;

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Fail;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Fail;

    return-object p1

    :cond_7
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_9

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lretrofit2/HttpException;

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Timeout;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Timeout;

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$GeneralError;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$GeneralError;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final unlockAccount(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lj31/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj31/l;

    iget v1, v0, Lj31/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj31/l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj31/l;

    invoke-direct {v0, p0, p3}, Lj31/l;-><init>(Lj31/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lj31/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj31/l;->w:I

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

    new-instance p3, Lco/mona/android/feature_login/service/request/UnlockAccountRequest;

    invoke-direct {p3, p1, p2}, Lco/mona/android/feature_login/service/request/UnlockAccountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lj31/l;->w:I

    iget-object p1, p0, Lj31/m;->a:Lco/mona/android/feature_login/service/UnlockAccountService;

    invoke-interface {p1, p3, v0}, Lco/mona/android/feature_login/service/UnlockAccountService;->unlockAccount(Lco/mona/android/feature_login/service/request/UnlockAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2, v1, v2}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
