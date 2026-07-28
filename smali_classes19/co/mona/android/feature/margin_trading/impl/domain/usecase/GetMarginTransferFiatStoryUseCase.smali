.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;",
        "",
        "vibanRepository",
        "Lco/mona/android/feature/viban/domain/repository/IVibanRepository;",
        "appConfigRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "getUserBalanceUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;",
        "getMarginCollateralLimitsUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;",
        "observeMarginAccountIdUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;",
        "ratesRepository",
        "Lco/mona/android/margin_trading/api/data/repository/RatesRepository;",
        "defaultDispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;",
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
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getMarginCollateralLimitsUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ratesRepository:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/margin_trading/api/data/repository/RatesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->getMarginCollateralLimitsUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;

    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->ratesRepository:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getGetMarginCollateralLimitsUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->getMarginCollateralLimitsUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetUserBalanceUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    return-object p0
.end method

.method public static final synthetic access$getRatesRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;)Lco/mona/android/margin_trading/api/data/repository/RatesRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->ratesRepository:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    return-object p0
.end method

.method public static final synthetic access$getVibanRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;)Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    return-object p0
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v2, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
