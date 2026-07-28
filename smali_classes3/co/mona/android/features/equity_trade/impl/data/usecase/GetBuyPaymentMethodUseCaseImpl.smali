.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0096\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J7\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00132\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00132\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ7\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00132\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008#\u0010\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;",
        "tradingRepository",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;",
        "getAccurateCryptoWalletBalanceUseCase",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;",
        "getFiatBalanceUseCase",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;",
        "iraGetAvailableUsdUseCase",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "cache",
        "",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "baseFiatCurrency",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "accountOption",
        "Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "invoke-oIlw6Hw",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;",
        "createMainAccountFlow",
        "methods",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
        "createMainAccountFlow-4eatwvk",
        "(Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;",
        "createTraditionalIraAccountFlow",
        "createTraditionalIraAccountFlow-4eatwvk",
        "createRothIraAccountFlow",
        "createRothIraAccountFlow-4eatwvk",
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
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAccurateCryptoWalletBalanceUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFiatBalanceUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iraGetAvailableUsdUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->getAccurateCryptoWalletBalanceUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->getFiatBalanceUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->iraGetAvailableUsdUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->cache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$createMainAccountFlow-4eatwvk(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->createMainAccountFlow-4eatwvk(Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createRothIraAccountFlow-4eatwvk(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->createRothIraAccountFlow-4eatwvk(Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createTraditionalIraAccountFlow-4eatwvk(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->createTraditionalIraAccountFlow-4eatwvk(Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->cache:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getGetAccurateCryptoWalletBalanceUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;)Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->getAccurateCryptoWalletBalanceUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAccurateCryptoWalletBalanceUseCase;

    return-object p0
.end method

.method public static final synthetic access$getTradingRepository$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;)Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    return-object p0
.end method

.method private final createMainAccountFlow-4eatwvk(Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/AccountOption;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createMainAccountFlow$walletFlow$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createMainAccountFlow$walletFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->getFiatBalanceUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    invoke-virtual {p2, v2, v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->invoke-jSkBdqM(Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createMainAccountFlow$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createMainAccountFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p2, p1, p3, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final createRothIraAccountFlow-4eatwvk(Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/AccountOption;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createRothIraAccountFlow$walletFlow$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createRothIraAccountFlow$walletFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->iraGetAvailableUsdUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {p2, v2, v3, p3, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;->invoke-Ar_BQf0(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createRothIraAccountFlow$1;

    invoke-direct {p3, p0, v4, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createRothIraAccountFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p2, p1, p3, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final createTraditionalIraAccountFlow-4eatwvk(Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/AccountOption;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$walletFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->iraGetAvailableUsdUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {p2, v2, v3, p3, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;->invoke-Ar_BQf0(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$1;

    invoke-direct {p3, p0, v4, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$createTraditionalIraAccountFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p2, p1, p3, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public invoke-oIlw6Hw(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/AccountOption;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity/api/data/model/AccountOption;Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
