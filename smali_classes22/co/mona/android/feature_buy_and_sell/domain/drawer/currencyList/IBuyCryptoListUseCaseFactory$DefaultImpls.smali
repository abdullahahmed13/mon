.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic create$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;->create(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic createCryptoListUseCase$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;
    .locals 2

    if-nez p13, :cond_7

    and-int/lit8 p13, p12, 0x10

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p13, p12, 0x20

    const/4 v1, 0x0

    if-eqz p13, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2

    move p7, v0

    :cond_2
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_3

    move p8, v0

    :cond_3
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_4

    .line 3
    sget-object p9, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    :cond_4
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_5

    move-object p10, v1

    :cond_5
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_6

    const/4 p11, 0x1

    .line 4
    :cond_6
    invoke-interface/range {p0 .. p11}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;->createCryptoListUseCase(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createCryptoListUseCase"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic createCryptoListUseCase$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;
    .locals 2

    if-nez p12, :cond_7

    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x0

    if-eqz p12, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_3

    move p7, v0

    :cond_3
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_4

    .line 1
    sget-object p8, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    :cond_4
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_5

    move-object p9, v1

    :cond_5
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_6

    const/4 p10, 0x1

    .line 2
    :cond_6
    invoke-interface/range {p0 .. p10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;->createCryptoListUseCase(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createCryptoListUseCase"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
