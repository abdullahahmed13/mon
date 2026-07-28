.class public final Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R&\u0010\u001c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR,\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u00190\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;",
        "Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "Lkotlinx/datetime/b;",
        "clock",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lkotlinx/datetime/b;)V",
        "",
        "refreshInternal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refresh",
        "clearCache",
        "blockFutureRefresh",
        "Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Lkotlinx/datetime/b;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/core/data/arrow/Lce;",
        "",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;",
        "_result",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "result",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getResult",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lcg3/f0;",
        "Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand;",
        "refreshRequestThrottleFirstChannel",
        "Lcg3/f0;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _result:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clock:Lkotlinx/datetime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshRequestThrottleFirstChannel:Lcg3/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcg3/f0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lkotlinx/datetime/b;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/datetime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->service:Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;

    iput-object p3, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p5, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->clock:Lkotlinx/datetime/b;

    sget-object p2, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->result:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshRequestThrottleFirstChannel$1;-><init>(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    const/16 p3, 0xd

    invoke-static {p1, p2, p3}, Leg0/b;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;I)Lcg3/a;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->refreshRequestThrottleFirstChannel:Lcg3/f0;

    return-void
.end method

.method public static final synthetic access$refreshInternal(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->refreshInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final refreshInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;

    iget v1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;-><init>(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_2
    iget-object p1, v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget v4, Loa/c;->a:I

    :try_start_1
    iget-object v4, v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->service:Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;

    iput-object v2, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refreshInternal$1;->label:I

    invoke-interface {v4, v0}, Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;->getProgressCards(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    :goto_4
    :try_start_2
    check-cast p1, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, p1

    goto :goto_1

    :goto_5
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_6

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;

    invoke-static {p1}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponseKt;->toProgressCardRemoteResult(Lco/mona/android/feature/firstactionguide/data/response/ProgressCardsResponse;)Loa/c;

    move-result-object p1

    :goto_7
    move-object v3, p1

    goto :goto_8

    :cond_6
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_9

    goto :goto_7

    :goto_8
    iget-object v4, v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "ProgressCardRemoteDataSource_refresh"

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_7

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardRemoteResult;

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_8

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public blockFutureRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->refreshRequestThrottleFirstChannel:Lcg3/f0;

    sget-object v1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$BlockRefresh;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$BlockRefresh;

    invoke-interface {v0, v1, p1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->refreshRequestThrottleFirstChannel:Lcg3/f0;

    sget-object v1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Reset;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Reset;

    invoke-interface {v0, v1, p1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getResult()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->result:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;

    iget v1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;-><init>(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lag3/p;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance v2, Lag3/q;

    invoke-direct {v2}, Lag3/q;-><init>()V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->refreshRequestThrottleFirstChannel:Lcg3/f0;

    new-instance v5, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;

    iget-object v6, p0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl;->clock:Lkotlinx/datetime/b;

    check-cast v6, Lkotlinx/datetime/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRefreshCommand$Refresh;-><init>(Lkotlinx/datetime/m;Lag3/p;)V

    iput-object v2, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->label:I

    invoke-interface {p1, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImpl$refresh$1;->label:I

    check-cast v2, Lag3/q;

    invoke-virtual {v2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_5
    throw p1
.end method
