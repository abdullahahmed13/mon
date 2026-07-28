.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;",
        "",
        "Lgd1/u;",
        "getWalletBalanceUseCase",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "getEquityPositionsEntityUseCase",
        "Lco/mona/android/features/equity/api/usecase/p;",
        "getEquityInstantDepositLimitUseCase",
        "Lco/mona/android/core/config/domain/IFeatureFlagManager;",
        "featureFlagManager",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lgd1/u;Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/features/equity/api/usecase/p;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
        "methods",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "baseFiatCurrency",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;",
        "invoke-jSkBdqM",
        "(Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "invoke",
        "Lgd1/u;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "Lco/mona/android/features/equity/api/usecase/p;",
        "Lco/mona/android/core/config/domain/IFeatureFlagManager;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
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

.field private final featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEquityInstantDepositLimitUseCase:Lco/mona/android/features/equity/api/usecase/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEquityPositionsEntityUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getWalletBalanceUseCase:Lgd1/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgd1/u;Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/features/equity/api/usecase/p;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lgd1/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/usecase/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/config/domain/IFeatureFlagManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->getWalletBalanceUseCase:Lgd1/u;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->getEquityPositionsEntityUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->getEquityInstantDepositLimitUseCase:Lco/mona/android/features/equity/api/usecase/p;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getFeatureFlagManager$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;)Lco/mona/android/core/config/domain/IFeatureFlagManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-object p0
.end method

.method public static final synthetic access$getGetEquityInstantDepositLimitUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;)Lco/mona/android/features/equity/api/usecase/p;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->getEquityInstantDepositLimitUseCase:Lco/mona/android/features/equity/api/usecase/p;

    return-object p0
.end method

.method public static final synthetic access$getGetEquityPositionsEntityUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;)Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->getEquityPositionsEntityUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetWalletBalanceUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;)Lgd1/u;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->getWalletBalanceUseCase:Lgd1/u;

    return-object p0
.end method


# virtual methods
.method public final invoke-jSkBdqM(Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getMethodType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "security_cash__top_up"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v3, :cond_2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;

    invoke-direct {p1, p0, p2, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$securitiesCashBalanceFlow$1;

    invoke-direct {p1, p0, p2, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$securitiesCashBalanceFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCaseKt;->pollingFlow(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke_jSkBdqM$lambda$4$lambda$2$$inlined$flatMapLatest$1;

    invoke-direct {v5, v2, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke_jSkBdqM$lambda$4$lambda$2$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;

    invoke-direct {v5, p2, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, p1, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Lfl/h;

    invoke-direct {p1, v2, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Llm3/a;->a:Le81/c0;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->y([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p2, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->z([Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lfl/h;

    invoke-direct {p1, v2, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_3
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    return-object p1
.end method
