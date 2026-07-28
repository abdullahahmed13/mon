.class public final Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u0092\u0001\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u000202H\u00d6\u0001J\t\u00103\u001a\u00020\u0007H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010 \u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;",
        "",
        "highestTrade24h",
        "Ljava/math/BigDecimal;",
        "lowestTrade24h",
        "latestTradePrice",
        "instrumentName",
        "",
        "total24hVolume",
        "total24hVolumeInUSD",
        "openInterest",
        "percentageChange",
        "currentBestBidPrice",
        "currentBestAskPrice",
        "tradeTimeStamp",
        "",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V",
        "getHighestTrade24h",
        "()Ljava/math/BigDecimal;",
        "getLowestTrade24h",
        "getLatestTradePrice",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getTotal24hVolume",
        "getTotal24hVolumeInUSD",
        "getOpenInterest",
        "getPercentageChange",
        "getCurrentBestBidPrice",
        "getCurrentBestAskPrice",
        "getTradeTimeStamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final currentBestAskPrice:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "k"
    .end annotation
.end field

.field private final currentBestBidPrice:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field private final highestTrade24h:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h"
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i"
    .end annotation
.end field

.field private final latestTradePrice:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field private final lowestTrade24h:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l"
    .end annotation
.end field

.field private final openInterest:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oi"
    .end annotation
.end field

.field private final percentageChange:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private final total24hVolume:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v"
    .end annotation
.end field

.field private final total24hVolumeInUSD:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vv"
    .end annotation
.end field

.field private final tradeTimeStamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->instrumentName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p12, p11

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p12}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->instrumentName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component10()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCurrentBestAskPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrentBestBidPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHighestTrade24h()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestTradePrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getLowestTrade24h()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getOpenInterest()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPercentageChange()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotal24hVolume()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotal24hVolumeInUSD()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTradeTimeStamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->instrumentName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->instrumentName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    iget-object v9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    iget-object v10, p0, Lco/mona/android/feature/margin_trading/impl/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    const-string v11, "TickerData(highestTrade24h="

    const-string v12, ", lowestTrade24h="

    const-string v13, ", latestTradePrice="

    invoke-static {v11, v12, v0, v13, v1}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", instrumentName="

    const-string v11, ", total24hVolume="

    invoke-static {v1, v3, v11, v0, v2}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", total24hVolumeInUSD="

    const-string v2, ", openInterest="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", percentageChange="

    const-string v2, ", currentBestBidPrice="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", currentBestAskPrice="

    const-string v2, ", tradeTimeStamp="

    invoke-static {v0, v8, v1, v9, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
