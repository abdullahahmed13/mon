.class public final Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;
.super Lee/n1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u001f\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\n\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u001f\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00120\u00100\n\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u001c\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\nH\u0086@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u001a\u0010\u0005\u001a\u00020\u00048\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0007\u001a\u00020\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;",
        "Lee/n1;",
        "Lco/mona/android/feature_reward/data/service/RewardBadgeService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Lco/mona/android/feature_reward/data/service/RewardBadgeService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;",
        "getBadgePopupFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "",
        "popupCheckOutFlow",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature_reward/data/response/BadgeShowCaseResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "getBadgeShowcaseFlow",
        "Lco/mona/android/feature_reward/data/response/BadgeDetailResponse;",
        "getBadgeDetail",
        "Lkotlin/Result;",
        "Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;",
        "getCurrentBadge",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_reward/data/service/RewardBadgeService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "getDefaultDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "feature_reward_prodRelease"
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
.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/feature_reward/data/service/RewardBadgeService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/service/RewardBadgeService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_reward/data/service/RewardBadgeService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2, p3}, Lee/n1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->service:Lco/mona/android/feature_reward/data/service/RewardBadgeService;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;)Lco/mona/android/feature_reward/data/service/RewardBadgeService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->service:Lco/mona/android/feature_reward/data/service/RewardBadgeService;

    return-object p0
.end method


# virtual methods
.method public final getBadgeDetail()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_reward/data/response/BadgeDetailResponse;",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeDetail$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeDetail$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getBadgePopupFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgePopupFlow$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getBadgeShowcaseFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_reward/data/response/BadgeShowCaseResponse;",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getBadgeShowcaseFlow$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentBadge(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$getCurrentBadge$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/n1;->handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final popupCheckOutFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository$popupCheckOutFlow$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
