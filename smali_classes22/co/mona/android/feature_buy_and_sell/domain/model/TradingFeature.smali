.class public final enum Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B?\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cj\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
        "",
        "backendBuyFeaturesKeys",
        "",
        "",
        "diKey",
        "strategyType",
        "orderCategory",
        "backendSellFeaturesKeys",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getBackendBuyFeaturesKeys",
        "()Ljava/util/List;",
        "getDiKey",
        "()Ljava/lang/String;",
        "getStrategyType",
        "getOrderCategory",
        "getBackendSellFeaturesKeys",
        "MarketOrder",
        "TWAP",
        "TargetPrice",
        "RecurringBuy",
        "CryptoBasket",
        "Equity",
        "LockUp",
        "CryptoBasketRecurring",
        "CREDIT_CARD",
        "LEVEL_UP_SUBSCRIPTION",
        "LEVEL_UP_SUBSCRIPTION_TRADE_DRAWER",
        "PRICE_ALERT",
        "domain_prodRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum CryptoBasketRecurring:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum Equity:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum LEVEL_UP_SUBSCRIPTION_TRADE_DRAWER:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum LockUp:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum PRICE_ALERT:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public static final enum TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;


# instance fields
.field private final backendBuyFeaturesKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backendSellFeaturesKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final diKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderCategory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strategyType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 12

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->Equity:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LockUp:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasketRecurring:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LEVEL_UP_SUBSCRIPTION_TRADE_DRAWER:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->PRICE_ALERT:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    filled-new-array/range {v0 .. v11}, [Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    sget-object v0, Lco/mona/android/core/data/model/db/CurrencyInfo;->Companion:Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;->getFEATURE_LIST_BUY()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;->getFEATURE_LIST_SELL()Ljava/util/List;

    move-result-object v8

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const-string v6, "market_order"

    const-string v7, "one_time"

    const-string v2, "MarketOrder"

    const/4 v3, 0x0

    const-string v5, "feature_MarketOrder"

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;->getFEATURE_LIST_BUY_TWAP()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;->getFEATURE_LIST_SELL_TWAP()Ljava/util/List;

    move-result-object v9

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const-string v7, "twap"

    const-string v8, ""

    const-string v3, "TWAP"

    const/4 v4, 0x1

    const-string v6, "feature_TWAP"

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v4, "TargetPrice"

    const/4 v5, 0x2

    move-object v6, v7

    const-string v7, "feature_TargetPrice"

    const-string v8, "target_price"

    const-string v9, "one_time"

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v6

    sput-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "RecurringBuy"

    const/4 v6, 0x3

    const-string v8, "feature_RecurringBuy"

    const-string v9, "recurring_buy"

    const-string v10, "recurring_buy"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "CryptoBasket"

    const/4 v6, 0x4

    const-string v8, "feature_CryptoBasket"

    const-string v9, "crypto_basket"

    const-string v10, "crypto_basket"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "Equity"

    const/4 v6, 0x5

    const-string v8, "feature_Equity"

    const-string v9, "equity"

    const-string v10, "equity.one_time"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->Equity:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "LockUp"

    const/4 v6, 0x6

    const-string v8, "feature_Lockup"

    const-string v9, "lockup"

    const-string v10, "lockup"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LockUp:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "CryptoBasketRecurring"

    const/4 v6, 0x7

    const-string v8, "feature_CryptoBasket"

    const-string v9, "crypto_basket"

    const-string v10, "crypto_basket_recurring_buy"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasketRecurring:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "CREDIT_CARD"

    const/16 v6, 0x8

    const-string v8, "feature_credit_card"

    const-string v9, "credit_card"

    const-string v10, "cdc_credit_card.repayment"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "LEVEL_UP_SUBSCRIPTION"

    const/16 v6, 0x9

    const-string v8, "feature_level_up_subscription"

    const-string v9, "level_up_subscription"

    const-string v10, "level_up.subscription"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "LEVEL_UP_SUBSCRIPTION_TRADE_DRAWER"

    const/16 v6, 0xa

    const-string v8, "feature_level_up_subscription_trade_drawer"

    const-string v9, "level_up_subscription"

    const-string v10, "level_up.subscription"

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LEVEL_UP_SUBSCRIPTION_TRADE_DRAWER:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const-string v0, "track_coin_alert"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v6, "PRICE_ALERT"

    const/16 v7, 0xb

    const-string v9, "feature_track_coin_alert"

    const-string v10, "track_coin_alert"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->PRICE_ALERT:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->$values()[Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->backendBuyFeaturesKeys:Ljava/util/List;

    .line 3
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->diKey:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->strategyType:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->orderCategory:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->backendSellFeaturesKeys:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    move-object v4, p3

    if-eqz v0, :cond_0

    move-object v8, v4

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method


# virtual methods
.method public final getBackendBuyFeaturesKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->backendBuyFeaturesKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getBackendSellFeaturesKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->backendSellFeaturesKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getDiKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->diKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->orderCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrategyType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->strategyType:Ljava/lang/String;

    return-object v0
.end method
