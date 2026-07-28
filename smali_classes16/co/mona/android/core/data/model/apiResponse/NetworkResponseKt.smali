.class public final Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\'\u0010\u0004\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001aw\u0010\u0012\u001a\u00020\u0010\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00100\u000fH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a!\u0010\u0017\u001a\u00020\u0016\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0014*\u0008\u0012\u0004\u0012\u00028\u00000\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a9\u0010\u001c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0004\u0012\u00028\u00000\u001b\"\u0004\u0008\u0000\u0010\u0019\"\u0004\u0008\u0001\u0010\u001a*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001aG\u0010\u001c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0004\u0012\u00028\u00000\u001b\"\u0004\u0008\u0000\u0010\u0019\"\u0004\u0008\u0001\u0010\u001a*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010 \u001a{\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00028\u00000&\"\u0004\u0008\u0000\u0010\u0019\"\u0004\u0008\u0001\u0010\u001a*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\t2\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0016\u0008\u0002\u0010%\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0004\u0012\u00020\t0\u000f\u00a2\u0006\u0004\u0008\'\u0010(\u001a]\u0010)\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008)\u0010*\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006+"
    }
    d2 = {
        "",
        "T",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "getOrThrow",
        "(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "errorFromObject",
        "",
        "logMessage",
        "",
        "logOnly",
        "logErrorName",
        "isLogOnline",
        "Lkotlin/Function1;",
        "",
        "onSuccess",
        "networkResponseCheck",
        "(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;",
        "",
        "toThrowable",
        "(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;)Ljava/lang/Throwable;",
        "Response",
        "Error",
        "Lco/mona/android/core/data/arrow/Lce;",
        "toLce",
        "(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Lco/mona/android/core/data/arrow/Lce;",
        "errorHandling",
        "errorTag",
        "(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;)Lco/mona/android/core/data/arrow/Lce;",
        "Lco/mona/android/core/data/ErrorHandler$DialogType;",
        "dialogType",
        "",
        "positiveButtonRes",
        "errorMessageMapper",
        "Loa/c;",
        "toEither",
        "(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lco/mona/android/core/data/ErrorHandler$DialogType;IZLkotlin/jvm/functions/Function1;)Loa/c;",
        "logErrorIfExist",
        "(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Z)Z",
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
.method public static synthetic a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toEither$lambda$3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getOrThrow(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Ljava/lang/Object;
    .locals 1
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
            ">;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-static {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toThrowable(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final logErrorIfExist(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Z)Z
    .locals 2
    .param p0    # Lco/mona/android/core/data/model/apiResponse/NetworkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
            ">;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-object v1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    invoke-virtual/range {p0 .. p6}, Lco/mona/android/core/data/ErrorHandler;->handleNetworkResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic logErrorIfExist$default(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const-string/jumbo p5, "responseError"

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x1

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->logErrorIfExist(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final networkResponseCheck(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Lco/mona/android/core/data/model/apiResponse/NetworkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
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
            ">;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of p7, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p7, :cond_1

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-object v1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    invoke-virtual/range {p0 .. p6}, Lco/mona/android/core/data/ErrorHandler;->handleNetworkResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic networkResponseCheck$default(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    const-string/jumbo p5, "responseError"

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x1

    :cond_2
    move v6, p6

    instance-of p4, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p4, :cond_3

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p4, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p4, :cond_4

    move-object v2, p0

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/ErrorHandler;->handleNetworkResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final toEither(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lco/mona/android/core/data/ErrorHandler$DialogType;IZLkotlin/jvm/functions/Function1;)Loa/c;
    .locals 16
    .param p0    # Lco/mona/android/core/data/model/apiResponse/NetworkResponse;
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
    .param p3    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Ljava/lang/Object;",
            "Error:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+TResponse;+TError;>;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TError;",
            "Ljava/lang/String;",
            ">;)",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_0

    new-instance v1, Loa/b;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_2

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/ApiResponse;

    move-object/from16 v3, p1

    move/from16 v2, p4

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v14, 0xf0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    move/from16 v7, p5

    invoke-static/range {v3 .. v15}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    new-instance v2, Loa/a;

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Loa/a;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic toEither$default(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lco/mona/android/core/data/ErrorHandler$DialogType;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    sget-object p3, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    sget p4, Lco/mona/android/core/data/R$string;->alert_button_got_it:I

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    new-instance p6, Lw42/v1;

    const/16 p3, 0x11

    invoke-direct {p6, p3}, Lw42/v1;-><init>(I)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toEither(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lco/mona/android/core/data/ErrorHandler$DialogType;IZLkotlin/jvm/functions/Function1;)Loa/c;

    move-result-object p0

    return-object p0
.end method

.method private static final toEither$lambda$3(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/core/data/model/DefaultApiResponse;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toLce(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Lco/mona/android/core/data/arrow/Lce;
    .locals 1
    .param p0    # Lco/mona/android/core/data/model/apiResponse/NetworkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Ljava/lang/Object;",
            "Error:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+TResponse;+TError;>;)",
            "Lco/mona/android/core/data/arrow/Lce<",
            "TError;TResponse;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 2
    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Failure;

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 3
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final toLce(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;)Lco/mona/android/core/data/arrow/Lce;
    .locals 13
    .param p0    # Lco/mona/android/core/data/model/apiResponse/NetworkResponse;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Response:",
            "Ljava/lang/Object;",
            "Error:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+TResponse;+TError;>;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/core/data/arrow/Lce<",
            "TError;TResponse;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_0

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 5
    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_2

    .line 6
    check-cast p0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    .line 7
    instance-of p0, v1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz p0, :cond_1

    .line 8
    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move-object v3, p2

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    .line 9
    :cond_1
    new-instance p0, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {p0, v1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    return-object p0

    .line 10
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final toThrowable(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;)Ljava/lang/Throwable;
    .locals 3
    .param p0    # Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">(",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure<",
            "TT;>;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v0, :cond_0

    new-instance p0, Lco/mona/android/core/data/model/ApiException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    :cond_1
    return-object p0
.end method
