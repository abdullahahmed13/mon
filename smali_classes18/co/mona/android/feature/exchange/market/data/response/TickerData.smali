.class public final Lco/mona/android/feature/exchange/market/data/response/TickerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a3\u0001\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u00aa\u0001\u00102\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0002\u00103J\u0013\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u000208H\u00d6\u0001J\t\u00109\u001a\u00020\u000cH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/response/TickerData;",
        "",
        "highestTrade24h",
        "Ljava/math/BigDecimal;",
        "lowestTrade24h",
        "latestTradePrice",
        "percentageChange",
        "currentBestBidPrice",
        "currentBestBidSize",
        "currentBestAskPrice",
        "currentBestAskSize",
        "instrumentName",
        "",
        "total24hVolume",
        "total24hVolumeInUSD",
        "openInterest",
        "tradeTimeStamp",
        "",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V",
        "getHighestTrade24h",
        "()Ljava/math/BigDecimal;",
        "getLowestTrade24h",
        "getLatestTradePrice",
        "getPercentageChange",
        "getCurrentBestBidPrice",
        "getCurrentBestBidSize",
        "getCurrentBestAskPrice",
        "getCurrentBestAskSize",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getTotal24hVolume",
        "getTotal24hVolumeInUSD",
        "getOpenInterest",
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
        "component12",
        "component13",
        "copy",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)Lco/mona/android/feature/exchange/market/data/response/TickerData;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "market_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# instance fields
.field private final currentBestAskPrice:Ljava/math/BigDecimal;

.field private final currentBestAskSize:Ljava/math/BigDecimal;

.field private final currentBestBidPrice:Ljava/math/BigDecimal;

.field private final currentBestBidSize:Ljava/math/BigDecimal;

.field private final highestTrade24h:Ljava/math/BigDecimal;

.field private final instrumentName:Ljava/lang/String;

.field private final latestTradePrice:Ljava/math/BigDecimal;

.field private final lowestTrade24h:Ljava/math/BigDecimal;

.field private final openInterest:Ljava/math/BigDecimal;

.field private final percentageChange:Ljava/math/BigDecimal;

.field private final total24hVolume:Ljava/math/BigDecimal;

.field private final total24hVolumeInUSD:Ljava/math/BigDecimal;

.field private final tradeTimeStamp:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/feature/exchange/market/data/response/TickerData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "h"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "l"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "a"
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "c"
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "b"
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "bs"
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "k"
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "ks"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "i"
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "v"
        .end annotation
    .end param
    .param p11    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "vv"
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "oi"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation runtime Lr63/o;
            name = "t"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidSize:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskSize:Ljava/math/BigDecimal;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->instrumentName:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_4

    :cond_5
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    move-object v8, v2

    goto :goto_6

    :cond_7
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move-object v9, v2

    goto :goto_7

    :cond_8
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move-object v10, v2

    goto :goto_8

    :cond_9
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    move-object v11, v2

    goto :goto_9

    :cond_a
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    move-object v12, v2

    goto :goto_a

    :cond_b
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p14, v2

    :goto_b
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object p1, p0

    goto :goto_c

    :cond_c
    move-object/from16 p14, p13

    goto :goto_b

    .line 16
    :goto_c
    invoke-direct/range {p1 .. p14}, Lco/mona/android/feature/exchange/market/data/response/TickerData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/market/data/response/TickerData;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;ILjava/lang/Object;)Lco/mona/android/feature/exchange/market/data/response/TickerData;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidSize:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskSize:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->instrumentName:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/feature/exchange/market/data/response/TickerData;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)Lco/mona/android/feature/exchange/market/data/response/TickerData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component10()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)Lco/mona/android/feature/exchange/market/data/response/TickerData;
    .locals 14
    .param p1    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "h"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "l"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "a"
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "c"
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "b"
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "bs"
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "k"
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "ks"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "i"
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "v"
        .end annotation
    .end param
    .param p11    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "vv"
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "oi"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation runtime Lr63/o;
            name = "t"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature/exchange/market/data/response/TickerData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;

    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidSize:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidSize:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskSize:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskSize:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    iget-object p1, p1, Lco/mona/android/feature/exchange/market/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCurrentBestAskPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrentBestAskSize()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrentBestBidPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrentBestBidSize()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHighestTrade24h()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestTradePrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getLowestTrade24h()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getOpenInterest()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPercentageChange()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotal24hVolume()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotal24hVolumeInUSD()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTradeTimeStamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidSize:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskSize:Ljava/math/BigDecimal;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->instrumentName:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->highestTrade24h:Ljava/math/BigDecimal;

    iget-object v2, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->lowestTrade24h:Ljava/math/BigDecimal;

    iget-object v3, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->latestTradePrice:Ljava/math/BigDecimal;

    iget-object v4, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->percentageChange:Ljava/math/BigDecimal;

    iget-object v5, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidPrice:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestBidSize:Ljava/math/BigDecimal;

    iget-object v7, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskPrice:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->currentBestAskSize:Ljava/math/BigDecimal;

    iget-object v9, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->instrumentName:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolume:Ljava/math/BigDecimal;

    iget-object v11, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->total24hVolumeInUSD:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->openInterest:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/feature/exchange/market/data/response/TickerData;->tradeTimeStamp:Ljava/lang/Long;

    const-string v14, "TickerData(highestTrade24h="

    const-string v15, ", lowestTrade24h="

    const-string v0, ", latestTradePrice="

    invoke-static {v14, v15, v1, v0, v2}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", percentageChange="

    const-string v2, ", currentBestBidPrice="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", currentBestBidSize="

    const-string v2, ", currentBestAskPrice="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", currentBestAskSize="

    const-string v2, ", instrumentName="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", total24hVolume="

    const-string v2, ", total24hVolumeInUSD="

    invoke-static {v9, v1, v2, v0, v10}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", openInterest="

    const-string v2, ", tradeTimeStamp="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
