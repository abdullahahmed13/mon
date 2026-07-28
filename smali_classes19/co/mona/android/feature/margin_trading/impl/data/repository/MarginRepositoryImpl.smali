.class public final Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;
.implements Lco/mona/android/feature_coin_track/api/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0001=B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u0096@\u00a2\u0006\u0004\u0008!\u0010\u0014J\u0010\u0010#\u001a\u00020\"H\u0096@\u00a2\u0006\u0004\u0008#\u0010\u0014J(\u0010(\u001a\u00020\'2\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008.\u0010\u0014J\u0010\u00100\u001a\u00020/H\u0096@\u00a2\u0006\u0004\u00080\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00101R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00102R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00103R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00104R\u001c\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001c\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0*8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010-\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;",
        "Lco/mona/android/feature_coin_track/api/n;",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;",
        "marginRemoteDataSource",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;",
        "exchangeTickerDataSource",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "tradeBuyDataStoreUtil",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_coin_track/api/q;)V",
        "",
        "onLogin",
        "()V",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginAccountResult;",
        "getMarginAccount",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;",
        "preOrderDataHolder",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult;",
        "transferPreOrder",
        "(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "orderId",
        "passCode",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferConfirmResult;",
        "transferConfirm",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginCollateralLimitsResult;",
        "getMarginCollateralLimits",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult;",
        "getTickers",
        "streamId",
        "direction",
        "subAccountUuid",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginTradingLimitResult;",
        "getMarginTradingLimit",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getTradeBuyInstructionReadPref",
        "()Lkotlinx/coroutines/flow/Flow;",
        "setTradeBuyInstructionReadPref",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$AcceptTermsResult;",
        "acceptTerms",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_marginAccountId",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult$Success;",
        "tickerResultCache",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult$Success;",
        "getMarginAccountId",
        "marginAccountId",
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

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_IS_TRADE_BUY_INSTRUCTION_READ:Ljava/lang/String; = "i_t_b_i_r"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _marginAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exchangeTickerDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marginRemoteDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tickerResultCache:Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult$Success;

.field private final tradeBuyDataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->Companion:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/utils/DataStoreUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_coin_track/api/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->marginRemoteDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->exchangeTickerDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->tradeBuyDataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->_marginAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    check-cast p5, Lxz0/f0;

    invoke-virtual {p5, p0}, Lxz0/f0;->a(Lco/mona/android/feature_coin_track/api/n;)V

    return-void
.end method

.method public static final synthetic access$getExchangeTickerDataSource$p(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;)Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->exchangeTickerDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/ExchangeTickerDataSource;

    return-object p0
.end method

.method public static final synthetic access$getMarginRemoteDataSource$p(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;)Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->marginRemoteDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/MarginRemoteDataSource;

    return-object p0
.end method

.method public static final synthetic access$getTickerResultCache$p(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;)Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult$Success;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->tickerResultCache:Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult$Success;

    return-object p0
.end method

.method public static final synthetic access$get_marginAccountId$p(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->_marginAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setTickerResultCache$p(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult$Success;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->tickerResultCache:Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult$Success;

    return-void
.end method


# virtual methods
.method public acceptTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$AcceptTermsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$acceptTerms$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$acceptTerms$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMarginAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginAccountResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$getMarginAccount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$getMarginAccount$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMarginAccountId()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->_marginAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public getMarginCollateralLimits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginCollateralLimitsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$getMarginCollateralLimits$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$getMarginCollateralLimits$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMarginTradingLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginTradingLimitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$getMarginTradingLimit$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$getMarginTradingLimit$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTickers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$getTickers$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$getTickers$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTradeBuyInstructionReadPref()Lkotlinx/coroutines/flow/Flow;
    .locals 5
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

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->tradeBuyDataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "i_t_b_i_r"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/utils/DataStoreUtil$DefaultImpls;->readBooleanFlow$default(Lco/mona/android/core/data/utils/DataStoreUtil;Ljava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public onLogin()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->_marginAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setTradeBuyInstructionReadPref(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->tradeBuyDataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    const-string v1, "i_t_b_i_r"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, p1}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveBooleanFlow(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public transferConfirm(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferConfirmResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$transferConfirm$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$transferConfirm$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public transferPreOrder(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;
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
            "Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TransferPreOrderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$transferPreOrder$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl$transferPreOrder$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepositoryImpl;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/TransferPreOrderDataHolder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
