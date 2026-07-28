.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J2\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\r2\u0006\u0010\u000e\u001a\u00020\nH\u0086B\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;",
        "",
        "repo",
        "Lco/mona/android/margin_trading/api/data/repository/RatesRepository;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "Ljava/math/BigDecimal;",
        "currencies",
        "",
        "toFiatCurrency",
        "invoke-4eatwvk",
        "(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private final repo:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/margin_trading/api/data/repository/RatesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->repo:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getRepo$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;)Lco/mona/android/margin_trading/api/data/repository/RatesRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->repo:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    return-object p0
.end method


# virtual methods
.method public final invoke-4eatwvk(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
