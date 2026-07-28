.class public final Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0096@\u00a2\u0006\u0002\u0010\u000cJ(\u0010\u000e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J(\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J \u0010\u0015\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u000f\u0012\u0004\u0012\u00020\u000b0\tH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\"\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0019\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\"\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0019\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000b0\tH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;",
        "Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;",
        "yieldMaximiserService",
        "Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "getYieldMaximiserAccount",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getYieldMaximiserAccountV2",
        "getYieldMaximiserToken",
        "",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;",
        "tenorScope",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getYieldMaximiserTokenV2",
        "getYieldMaximiserAvailableUpgradePrograms",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserAvailableUpgradeProgram;",
        "postYieldMaximiserOrders",
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;",
        "request",
        "Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;",
        "(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postYieldMaximiserPrograms",
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;",
        "Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;",
        "(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getYieldMaximiserHomePriorityBannerInfo",
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserBannerInfoResponse;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yieldMaximiserService:Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->yieldMaximiserService:Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;

    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getYieldMaximiserService$p(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;)Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->yieldMaximiserService:Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;

    return-object p0
.end method


# virtual methods
.method public getYieldMaximiserAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserAccount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserAccount$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getYieldMaximiserAccountV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserAccountV2$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserAccountV2$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getYieldMaximiserAvailableUpgradePrograms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserAvailableUpgradeProgram;",
            ">;+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserAvailableUpgradePrograms$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserAvailableUpgradePrograms$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getYieldMaximiserHomePriorityBannerInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserBannerInfoResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserHomePriorityBannerInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserHomePriorityBannerInfo$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getYieldMaximiserToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;",
            ">;+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserToken$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserToken$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getYieldMaximiserTokenV2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;",
            ">;+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserTokenV2$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$getYieldMaximiserTokenV2$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public postYieldMaximiserOrders(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserOrders$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserOrders$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public postYieldMaximiserPrograms(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
