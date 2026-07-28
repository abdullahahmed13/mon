.class public final Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096B\u00a2\u0006\u0002\u0010\u000cJ\u001c\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;",
        "Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCase;",
        "repository",
        "Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getAppConfigFromSourcesUseCase",
        "Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;",
        "<init>",
        "(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;)V",
        "invoke",
        "Lco/mona/android/features/yield/home/api/data/response/YieldProductWalletResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loggingError",
        "",
        "result",
        "Lco/mona/android/core/data/model/apiResponse/Response$Failure;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "Companion",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_DISABLE_YIELD:Ljava/lang/String; = "yield_product_not_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAppConfigFromSourcesUseCase:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;->Companion:Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    iput-object p2, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;->getAppConfigFromSourcesUseCase:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    return-void
.end method

.method private final loggingError(Lco/mona/android/core/data/model/apiResponse/Response$Failure;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/Response$Failure<",
            "Lco/mona/android/features/yield/home/api/data/response/YieldProductWalletResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    const-string v1, "YieldProductWalletUseCaseImpl - invoke null response"

    :goto_3
    move-object/from16 v3, p0

    move-object v5, v1

    goto :goto_4

    :cond_4
    const-string/jumbo v1, "yield_product_not_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    const-string v1, "YieldProductWalletUseCaseImpl - invoke "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    iget-object v2, v3, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    if-eqz v0, :cond_6

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "exception not found"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    const/16 v15, 0xff0

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/home/api/data/response/YieldProductWalletResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;->getAppConfigFromSourcesUseCase:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    sget-object v2, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    filled-new-array {v2}, [Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->label:I

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getYieldProductConfig()Lco/mona/android/core/data/model/appConfig/YieldProductConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/YieldProductConfig;->getEnabled()Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    return-object v3

    :cond_6
    iget-object p1, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;->repository:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    iput-object v2, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl$invoke$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getYieldProductWallet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, v2

    :goto_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductWalletUseCaseImpl;->loggingError(Lco/mona/android/core/data/model/apiResponse/Response$Failure;)V

    return-object v3

    :cond_8
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_9

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductWalletResponse;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
