.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity$Companion;",
        "",
        "<init>",
        "()V",
        "fromTickerData",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;",
        "tickerData",
        "Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromTickerData(Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;
    .locals 12
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getInstrumentName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getLatestTradePrice()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getCurrentBestBidPrice()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getCurrentBestAskPrice()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getPercentageChange()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getHighestTrade24h()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getLowestTrade24h()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getTradeTimeStamp()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getTotal24hVolume()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->getTotal24hVolumeInUSD()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
