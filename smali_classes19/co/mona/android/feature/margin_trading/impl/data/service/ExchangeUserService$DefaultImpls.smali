.class public final Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;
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
.method public static synthetic getEspPrices$default(Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    const/4 p5, 0x1

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p5, p4}, Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;-><init>(Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;->getEspPrices(Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getEspPrices"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getUserBalance$default(Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    const/4 p5, 0x1

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p5, p4}, Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;-><init>(Lco/mona/android/feature/margin_trading/impl/data/request/EmptyClass;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;->getUserBalance(Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getUserBalance"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getUserBalanceHistory$default(Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    const/4 p5, 0x1

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p5, p4}, Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;-><init>(Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;->getUserBalanceHistory(Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getUserBalanceHistory"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
