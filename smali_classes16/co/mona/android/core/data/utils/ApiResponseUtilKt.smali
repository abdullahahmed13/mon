.class public final Lco/mona/android/core/data/utils/ApiResponseUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a3\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001aG\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u00022\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\t\u001a/\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001an\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\u0001*\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072#\u0008\u0002\u0010\u0017\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001aq\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\u0001*\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001a2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!\u001ay\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u001c\u0010$\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\"\u0012\u0006\u0012\u0004\u0018\u00010#0\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112#\u0008\u0002\u0010\u0017\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00070\u0006H\u0086@\u00a2\u0006\u0004\u0008%\u0010&\u001a\u0081\u0001\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\u00012(\u0010$\u001a$\u0008\u0001\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0\n0\"\u0012\u0006\u0012\u0004\u0018\u00010#0\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112#\u0008\u0002\u0010\u0017\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00070\u0006H\u0086@\u00a2\u0006\u0004\u0008\'\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/core/data/model/ApiResponse;",
        "T",
        "Loa/c;",
        "",
        "convertErrorApiResponse",
        "(Loa/c;)Loa/c;",
        "Lkotlin/Function1;",
        "",
        "condition",
        "(Loa/c;Lkotlin/jvm/functions/Function1;)Loa/c;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "Lco/mona/android/core/data/model/ApiExceptionV2;",
        "convertErrorNetworkResponse",
        "(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Loa/c;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "",
        "logMessage",
        "logOnly",
        "Lkotlin/ParameterName;",
        "name",
        "error",
        "isReportException",
        "reportException",
        "(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Loa/c;",
        "",
        "handledErrorKeys",
        "Lco/mona/android/core/data/ErrorHandler$DialogType;",
        "dialogType",
        "",
        "positiveButtonRes",
        "reportOrHandleException",
        "(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;)Loa/c;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "request",
        "requestWithResponseCheck",
        "(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestWithNetworkResponseCheck",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->requestWithResponseCheck$lambda$6(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->requestWithNetworkResponseCheck$lambda$8(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$lambda$2(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final convertErrorApiResponse(Loa/c;)Loa/c;
    .locals 3
    .param p0    # Loa/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">(",
            "Loa/c;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_2

    check-cast p0, Loa/b;

    .line 2
    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lco/mona/android/core/data/model/ApiResponse;

    .line 4
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Loa/b;

    invoke-direct {v0, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Loa/a;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_2
    instance-of v0, p0, Loa/a;

    if-eqz v0, :cond_3

    return-object p0

    .line 8
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final convertErrorApiResponse(Loa/c;Lkotlin/jvm/functions/Function1;)Loa/c;
    .locals 2
    .param p0    # Loa/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">(",
            "Loa/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_2

    check-cast p0, Loa/b;

    .line 10
    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    .line 11
    check-cast p0, Lco/mona/android/core/data/model/ApiResponse;

    .line 12
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 14
    :cond_0
    new-instance p1, Loa/a;

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 15
    :cond_2
    instance-of p1, p0, Loa/a;

    if-eqz p1, :cond_3

    return-object p0

    .line 16
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final convertErrorNetworkResponse(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Loa/c;
    .locals 4
    .param p0    # Lco/mona/android/core/data/model/apiResponse/NetworkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+TT;+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;)",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_0

    new-instance v0, Loa/b;

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_1

    new-instance v0, Loa/a;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final reportException(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Loa/c;
    .locals 15
    .param p0    # Loa/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Loa/c;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Loa/a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Lco/mona/android/core/data/service/a;

    const/4 p5, 0x3

    invoke-direct {p4, p5}, Lco/mona/android/core/data/service/a;-><init>(I)V

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Loa/c;

    move-result-object p0

    return-object p0
.end method

.method private static final reportException$lambda$2(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final reportOrHandleException(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;)Loa/c;
    .locals 15
    .param p0    # Loa/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Loa/c;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            "Ljava/lang/Integer;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Loa/a;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    instance-of v0, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v0, :cond_1

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_2
    move-object/from16 v3, p1

    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    const/16 v13, 0x7b0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object/from16 v12, p5

    move-object v0, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    return-object p0
.end method

.method public static reportOrHandleException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;ILjava/lang/Object;)Loa/c;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object v4, p8

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Lco/mona/android/core/data/ErrorHandler$DialogType;->LEGACY:Lco/mona/android/core/data/ErrorHandler$DialogType;

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move-object v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_2

    :cond_3
    move-object v6, p6

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportOrHandleException(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;)Loa/c;

    move-result-object p0

    return-object p0
.end method

.method public static final requestWithNetworkResponseCheck(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+TT;+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;

    iget v1, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;

    invoke-direct {v0, p4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->L$2:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithNetworkResponseCheck$1;->label:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static {p4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorNetworkResponse(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Loa/c;

    move-result-object v2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic requestWithNetworkResponseCheck$default(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p3, Lco/mona/android/core/data/service/a;

    const/4 p5, 0x1

    invoke-direct {p3, p5}, Lco/mona/android/core/data/service/a;-><init>(I)V

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->requestWithNetworkResponseCheck(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final requestWithNetworkResponseCheck$lambda$8(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final requestWithResponseCheck(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "<T:",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;

    iget v1, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;

    invoke-direct {v0, p4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->L$2:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p4, Loa/c;->a:I

    :try_start_1
    iput-object p1, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/utils/ApiResponseUtilKt$requestWithResponseCheck$1;->label:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lco/mona/android/core/data/model/ApiResponse;

    new-instance p0, Loa/b;

    invoke-direct {p0, p4}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    goto :goto_4

    :goto_3
    invoke-static {p0, p0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p0

    goto :goto_2

    :goto_4
    invoke-static {p0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic requestWithResponseCheck$default(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p3, Lco/mona/android/core/data/service/a;

    const/4 p5, 0x2

    invoke-direct {p3, p5}, Lco/mona/android/core/data/service/a;-><init>(I)V

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->requestWithResponseCheck(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final requestWithResponseCheck$lambda$6(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
