.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJH\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0086B\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;",
        "",
        "getCryptoWalletUseCase",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;",
        "getExchangeRateUseCase",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
        "methods",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
        "baseFiatCurrency",
        "accountType",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "accountId",
        "",
        "invoke-DZnq7bQ",
        "(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private final getCryptoWalletUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getExchangeRateUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->getCryptoWalletUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->getExchangeRateUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getGetCryptoWalletUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;)Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->getCryptoWalletUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetExchangeRateUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;)Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->getExchangeRateUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    return-object p0
.end method

.method public static synthetic invoke-DZnq7bQ$default(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->invoke-DZnq7bQ(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke-DZnq7bQ(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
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
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v6, p2

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase$invoke$2;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
