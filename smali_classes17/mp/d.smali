.class public final Lmp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp/d;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lmp/d;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmp/d;->c:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lmp/d;->d:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lnp/z;)Ljava/lang/Object;
    .locals 7

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lmp/d;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    sget-object p3, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Invisible;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    instance-of v0, p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v4

    const/16 v5, 0x190

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    const-string v4, "user_no_lockup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    iget-object v4, p0, Lmp/d;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v5, p0, Lmp/d;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4, v5}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    instance-of v6, p1, Lco/mona/android/core/data/model/ApiException;

    if-eqz v6, :cond_6

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget v6, Lco/mona/android/core/data/R$string;->error_default_title:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_7

    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :cond_7
    if-eqz v0, :cond_9

    check-cast p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4, v5}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v2

    goto :goto_3

    :cond_9
    instance-of v0, p1, Lco/mona/android/core/data/model/ApiException;

    if-eqz v0, :cond_a

    check-cast p1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v0, p1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_3
    if-nez p1, :cond_b

    sget-object p1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :cond_b
    new-instance v0, Lmp/c;

    invoke-direct {v0, p0, v3, p2, v2}, Lmp/c;-><init>(Lmp/d;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p2, v1, p1, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
