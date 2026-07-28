.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ4\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;",
        "",
        "observeMarginAccountIdUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;",
        "getTradingLimitUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;",
        "instrument",
        "",
        "tradeSide",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "qtyTickSize",
        "Ljava/math/BigDecimal;",
        "priceTickSize",
        "(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTradingLimitUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;->observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;->getTradingLimitUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getGetTradingLimitUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;->getTradingLimitUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;->observeMarginAccountIdUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;

    invoke-virtual {p5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveMarginAccountIdUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    iget-object p1, v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
