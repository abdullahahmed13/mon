.class public final Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;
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
.method public static synthetic createConfirmationButtonClicked$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createConfirmationButtonClicked"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tradeDrawerConfirmationButtonClicked$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: tradeDrawerConfirmationButtonClicked"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tradeDrawerConfirmationPageViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerConfirmationPageViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: tradeDrawerConfirmationPageViewed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tradeDrawerFailed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerFailed(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: tradeDrawerFailed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tradeDrawerPasscodeViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerPasscodeViewed(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: tradeDrawerPasscodeViewed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tradeDrawerReviewOrderClicked$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V
    .locals 9

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerReviewOrderClicked(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: tradeDrawerReviewOrderClicked"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tradeDrawerSuccessScreenViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerSuccessScreenViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: tradeDrawerSuccessScreenViewed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tradeDrawerViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerViewed(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: tradeDrawerViewed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
