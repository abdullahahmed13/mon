.class public final Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0001(B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J \u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010\u001a\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u000e\u0010\u001d\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010\u001cJ*\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!0 2\u0006\u0010$\u001a\u00020%H\u0086@\u00a2\u0006\u0004\u0008&\u0010\'R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;",
        "",
        "tradeService",
        "Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;",
        "balancesService",
        "Lco/mona/android/feature/accounts/api/data/service/BalancesService;",
        "passcodeManager",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;Lco/mona/android/feature/accounts/api/data/service/BalancesService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "getMarketStatus",
        "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusResult;",
        "exchange",
        "Lco/mona/android/features/equity_home/impl/data/service/Exchange;",
        "(Lco/mona/android/features/equity_home/impl/data/service/Exchange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMarketStatusV2",
        "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result;",
        "exchangeCode",
        "",
        "isReturnedInV1",
        "",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAccountBalanceHistories",
        "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAccountBalance",
        "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceResult;",
        "getEquityIpoList",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/IpoAssetsResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "ipoListQueryMap",
        "Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;",
        "getEquityIpoList-gIAlu-s",
        "(Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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
.field public static final $stable:I

.field private static final CORE_SESSION:Ljava/lang/String; = "CORE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EquityHomeRepository"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final balancesService:Lco/mona/android/feature/accounts/api/data/service/BalancesService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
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

.field private final tradeService:Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->Companion:Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;Lco/mona/android/feature/accounts/api/data/service/BalancesService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/accounts/api/data/service/BalancesService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->tradeService:Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;

    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->balancesService:Lco/mona/android/feature/accounts/api/data/service/BalancesService;

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p4, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getBalancesService$p(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;)Lco/mona/android/feature/accounts/api/data/service/BalancesService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->balancesService:Lco/mona/android/feature/accounts/api/data/service/BalancesService;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeManager$p(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-object p0
.end method

.method public static final synthetic access$getTradeService$p(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;)Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->tradeService:Lco/mona/android/features/equity_home/impl/data/service/EquityTradeService;

    return-object p0
.end method

.method public static synthetic getMarketStatusV2$default(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->getMarketStatusV2(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAccountBalance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalance$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalance$2;-><init>(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAccountBalanceHistories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetAccountBalanceHistoryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getAccountBalanceHistories$2;-><init>(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getEquityIpoList-gIAlu-s(Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;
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
            "Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/IpoAssetsResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;

    iget v1, v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;-><init>(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$2;-><init>(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getEquityIpoList$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final getMarketStatus(Lco/mona/android/features/equity_home/impl/data/service/Exchange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/features/equity_home/impl/data/service/Exchange;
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
            "Lco/mona/android/features/equity_home/impl/data/service/Exchange;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getMarketStatus$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getMarketStatus$2;-><init>(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Lco/mona/android/features/equity_home/impl/data/service/Exchange;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMarketStatusV2(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getMarketStatusV2$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository$getMarketStatusV2$2;-><init>(Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
