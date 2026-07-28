.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ6\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;",
        "",
        "getApproxEspPriceByQtyUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;",
        "getApproxEspPriceByNotionalValueUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;",
        "defaultDispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;",
        "instrument",
        "",
        "tradeSide",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "isInputBaseCurrency",
        "",
        "targetAmount",
        "Ljava/math/BigDecimal;",
        "scale",
        "",
        "Result",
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
.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getApproxEspPriceByNotionalValueUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getApproxEspPriceByQtyUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->getApproxEspPriceByQtyUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->getApproxEspPriceByNotionalValueUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getGetApproxEspPriceByNotionalValueUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->getApproxEspPriceByNotionalValueUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetApproxEspPriceByQtyUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->getApproxEspPriceByQtyUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;

    return-object p0
.end method

.method public static synthetic invoke$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;ZLjava/math/BigDecimal;IILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x2

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;ZLjava/math/BigDecimal;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;ZLjava/math/BigDecimal;I)Lkotlinx/coroutines/flow/Flow;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Z",
            "Ljava/math/BigDecimal;",
            "I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v5, p2

    move v1, p3

    move-object v3, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;-><init>(ZLjava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;ILkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
