.class public final Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0007\u001a\u00020\u0008*\u00020\u0002\"\u0017\u0010\u0003\u001a\u0004\u0018\u00010\u0002*\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "mapToCoinOrderType",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
        "tradingFeatureEnum",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
        "getTradingFeatureEnum",
        "(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;)Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
        "mapToAddCreditCardUsage",
        "Lco/mona/android/core/data/model/CreditCard$Usage;",
        "domain_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final getTradingFeatureEnum(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;)Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 4
    .param p0    # Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getStrategyType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradingFeature()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v1
.end method

.method public static final mapToAddCreditCardUsage(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;)Lco/mona/android/core/data/model/CreditCard$Usage;
    .locals 1
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    sget-object p0, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    return-object p0

    :cond_0
    sget-object p0, Lco/mona/android/core/data/model/CreditCard$Usage;->SUBSCRIPTION:Lco/mona/android/core/data/model/CreditCard$Usage;

    return-object p0
.end method

.method public static final mapToCoinOrderType(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;)Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;
    .locals 1
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_1
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_2
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_3
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_4
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_5
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_6
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_7
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_8
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->LimitOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_9
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_a
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    :pswitch_b
    sget-object p0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
