.class public abstract Lee/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handledExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/n1;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lee/n1;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lee/n1;->handledExceptions:Ljava/util/List;

    return-void
.end method

.method public static final access$handledExceptionOrSelf(Lee/n1;Ljava/lang/Throwable;Ljava/util/List;Z)Ljava/lang/Throwable;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lretrofit2/HttpException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lretrofit2/HttpException;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-class v3, Lco/mona/android/core/data/response/ApiErrorResponse;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->code()I

    move-result v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setHttpStatusCode(I)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p2, p3}, Lee/n1;->a(Lco/mona/android/core/data/model/ApiResponse;Ljava/util/List;Z)Ljava/lang/Exception;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    move-object p1, v1

    :cond_4
    return-object p1
.end method

.method public static final access$toResult-0E7RQCE(Lee/n1;Lco/mona/android/core/data/model/ApiResponse;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lee/n1;->a(Lco/mona/android/core/data/model/ApiResponse;Ljava/util/List;Z)Ljava/lang/Exception;

    move-result-object p0

    if-nez p0, :cond_0

    .line 37
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    .line 38
    :cond_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 39
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final access$toResult-0E7RQCE(Lee/n1;Lco/mona/android/core/data/model/apiResponse/DataApiResponse;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    .line 3
    invoke-virtual {v2}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getStatusCode()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getStatusCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 5
    :cond_3
    :goto_1
    check-cast v0, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    const/4 p2, 0x2

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {v0}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getException()Ljava/lang/Exception;

    move-result-object v3

    if-eqz p3, :cond_4

    .line 7
    invoke-virtual {v0}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getShouldReportError()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lee/n1;->reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;

    move-result-object p0

    move v4, p3

    goto :goto_5

    :cond_5
    move-object v2, p0

    .line 8
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    move v4, p3

    move-object p0, v1

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v3, p1, v1, p2, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p3

    .line 9
    invoke-static/range {v2 .. v8}, Lee/n1;->reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;

    move-result-object p0

    :goto_5
    if-nez p0, :cond_9

    .line 10
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/DataApiResponse;->toEntity()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 11
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p0

    .line 12
    :cond_8
    new-instance v3, Lco/mona/android/core/data/exception/IllegalEntityStateException;

    invoke-direct {v3, p1, v1, p2, v1}, Lco/mona/android/core/data/exception/IllegalEntityStateException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    .line 13
    invoke-static/range {v2 .. v8}, Lee/n1;->reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;

    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 15
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    .line 16
    :cond_9
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 17
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final access$toResult-0E7RQCE(Lee/n1;Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 11

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_6

    .line 20
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    .line 21
    invoke-virtual {v4}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 22
    invoke-virtual {v4}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getStatusCode()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getStatusCode()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_3

    :cond_4
    move-object v3, v1

    .line 23
    :cond_5
    :goto_3
    check-cast v3, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    const/4 p2, 0x2

    if-nez v0, :cond_7

    move-object v2, p0

    move v4, p3

    move-object p0, v1

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_9

    .line 24
    invoke-virtual {v3}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getException()Ljava/lang/Exception;

    move-result-object v5

    if-eqz p3, :cond_8

    .line 25
    invoke-virtual {v3}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getShouldReportError()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    move v6, v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lee/n1;->reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;

    move-result-object p0

    move-object v2, v4

    move v4, p3

    goto :goto_7

    :cond_9
    move-object v2, p0

    .line 26
    new-instance v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    move-object p0, p1

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-direct {v3, p0, v1, p2, v1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p3

    .line 27
    invoke-static/range {v2 .. v8}, Lee/n1;->reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;

    move-result-object p0

    :goto_7
    if-eqz p0, :cond_a

    .line 28
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 29
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    .line 30
    :cond_a
    instance-of p0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p0, :cond_b

    .line 31
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 32
    :cond_b
    new-instance v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-direct {v3, p1, v1, p2, v1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lee/n1;->reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;

    move-result-object p0

    .line 34
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 35
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static synthetic handleApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lee/n1;->getHandledExceptions()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lee/n1;->handleApiCall-BWLJW6A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleApiCall-BWLJW6A"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic handleApiCallRx$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lee/n1;->getHandledExceptions()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lee/n1;->handleApiCallRx(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleApiCallRx"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic handleDataApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lee/n1;->getHandledExceptions()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lee/n1;->handleDataApiCall-BWLJW6A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleDataApiCall-BWLJW6A"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic handleDataApiCallRx$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lee/n1;->getHandledExceptions()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lee/n1;->handleDataApiCallRx(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleDataApiCallRx"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lee/n1;->getHandledExceptions()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lee/n1;->handleNetworkApiCall-BWLJW6A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleNetworkApiCall-BWLJW6A"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic handleNetworkApiCallRx$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lee/n1;->getHandledExceptions()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lee/n1;->handleNetworkApiCallRx(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleNetworkApiCallRx"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;
    .locals 16

    if-nez p6, :cond_3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-string v0, "Exception.reportError"

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v5, v0

    goto :goto_1

    :cond_1
    move/from16 v5, p4

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lee/n1;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: reportError"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/ApiResponse;Ljava/util/List;Z)Ljava/lang/Exception;
    .locals 9

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    invoke-virtual {v2}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getStatusCode()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getStatusCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    check-cast v0, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getException()Ljava/lang/Exception;

    move-result-object v3

    if-eqz p3, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->getShouldReportError()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    :goto_2
    move v4, p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lee/n1;->reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-nez p2, :cond_6

    move-object p2, v1

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0, p2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v6}, Lee/n1;->reportError$default(Lee/n1;Ljava/lang/Exception;ZLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/Exception;

    move-result-object p1

    return-object p1

    :cond_6
    move-object p2, v1

    return-object p2
.end method

.method public abstract getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
.end method

.method public abstract getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
.end method

.method public getHandledExceptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lee/n1;->handledExceptions:Ljava/util/List;

    return-object v0
.end method

.method public final handleApiCall-BWLJW6A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">(",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TResponse;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+TResponse;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lee/d1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lee/d1;

    iget v1, v0, Lee/d1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lee/d1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lee/d1;

    invoke-direct {v0, p0, p4}, Lee/d1;-><init>(Lee/n1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lee/d1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lee/d1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lee/n1;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p4

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v4, Lee/e1;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, Lee/e1;-><init>(Lkotlin/jvm/functions/Function1;Lee/n1;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lee/d1;->w:I

    invoke-static {p4, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final handleApiCallRx(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">(",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TResponse;>;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lkotlin/Result<",
            "TResponse;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lee/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lee/f1;-><init>(Lee/n1;Ljava/util/List;ZI)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance v0, Lee/g1;

    invoke-direct {v0, p0, p1, p2}, Lee/g1;-><init>(Lee/n1;Ljava/util/List;Z)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final handleDataApiCall-BWLJW6A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseData:",
            "Ljava/lang/Object;",
            "Entity:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/DataApiResponse<",
            "TResponseData;TEntity;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+TEntity;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lee/h1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lee/h1;

    iget v1, v0, Lee/h1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lee/h1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lee/h1;

    invoke-direct {v0, p0, p4}, Lee/h1;-><init>(Lee/n1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lee/h1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lee/h1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lee/n1;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p4

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v4, Lee/i1;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, Lee/i1;-><init>(Lkotlin/jvm/functions/Function1;Lee/n1;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lee/h1;->w:I

    invoke-static {p4, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final handleDataApiCallRx(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseData:",
            "Ljava/lang/Object;",
            "Entity:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/DataApiResponse<",
            "TResponseData;TEntity;>;>;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lkotlin/Result<",
            "TEntity;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lee/f1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lee/f1;-><init>(Lee/n1;Ljava/util/List;ZI)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance v0, Lee/j1;

    invoke-direct {v0, p0, p1, p2}, Lee/j1;-><init>(Lee/n1;Ljava/util/List;Z)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final handleNetworkApiCall-BWLJW6A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+TResponse;+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+TResponse;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lee/k1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lee/k1;

    iget v1, v0, Lee/k1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lee/k1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lee/k1;

    invoke-direct {v0, p0, p4}, Lee/k1;-><init>(Lee/n1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lee/k1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lee/k1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lee/n1;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p4

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v4, Lee/l1;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, Lee/l1;-><init>(Lkotlin/jvm/functions/Function1;Lee/n1;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lee/k1;->w:I

    invoke-static {p4, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final handleNetworkApiCallRx(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "TResponse;",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lkotlin/Result<",
            "TResponse;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lee/f1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lee/f1;-><init>(Lee/n1;Ljava/util/List;ZI)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance v0, Lee/m1;

    invoke-direct {v0, p0, p1, p2}, Lee/m1;-><init>(Lee/n1;Ljava/util/List;Z)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
