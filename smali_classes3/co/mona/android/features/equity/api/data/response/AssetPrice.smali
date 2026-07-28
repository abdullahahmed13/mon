.class public final Lco/mona/android/features/equity/api/data/response/AssetPrice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b1\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00d5\u0001\u0010;\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010<\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010?\u001a\u00020@H\u00d6\u0001J\t\u0010A\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0018R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0018R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0018\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/AssetPrice;",
        "",
        "id",
        "",
        "timestamp",
        "askPrice",
        "bidPrice",
        "afterHoursPrice",
        "afterHoursPriceChange",
        "afterHoursPricePercentChange",
        "midPrice",
        "priceChange",
        "pricePercentChange",
        "previousMarketClose",
        "regularHoursPrice",
        "preMarketPrice",
        "Lco/mona/android/features/equity/api/data/response/PriceChange;",
        "overnightPrice",
        "todayMarketClose",
        "initialMarketClose",
        "publishedTimestamp",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/PriceChange;Lco/mona/android/features/equity/api/data/response/PriceChange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTimestamp",
        "getAskPrice",
        "getBidPrice",
        "getAfterHoursPrice",
        "getAfterHoursPriceChange",
        "getAfterHoursPricePercentChange",
        "getMidPrice",
        "getPriceChange",
        "getPricePercentChange",
        "getPreviousMarketClose",
        "getRegularHoursPrice",
        "getPreMarketPrice",
        "()Lco/mona/android/features/equity/api/data/response/PriceChange;",
        "getOvernightPrice",
        "getTodayMarketClose",
        "getInitialMarketClose",
        "getPublishedTimestamp",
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
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final afterHoursPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "after_hours_price"
    .end annotation
.end field

.field private final afterHoursPriceChange:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "after_hours_price_change"
    .end annotation
.end field

.field private final afterHoursPricePercentChange:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "after_hours_price_percent_change"
    .end annotation
.end field

.field private final askPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ask_price"
    .end annotation
.end field

.field private final bidPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bid_price"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field private final initialMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initial_ticker_market_close"
    .end annotation
.end field

.field private final midPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid_price"
    .end annotation
.end field

.field private final overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overnight_price"
    .end annotation
.end field

.field private final preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_market_price"
    .end annotation
.end field

.field private final previousMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_market_close"
    .end annotation
.end field

.field private final priceChange:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_change"
    .end annotation
.end field

.field private final pricePercentChange:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_percent_change"
    .end annotation
.end field

.field private final publishedTimestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "published_timestamp"
    .end annotation
.end field

.field private final regularHoursPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regular_hours_price"
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private final todayMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_market_close"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/PriceChange;Lco/mona/android/features/equity/api/data/response/PriceChange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->timestamp:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->askPrice:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->bidPrice:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPrice:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPriceChange:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPricePercentChange:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->midPrice:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->priceChange:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->pricePercentChange:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->previousMarketClose:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->regularHoursPrice:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    iput-object p14, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    iput-object p15, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->todayMarketClose:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->initialMarketClose:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->publishedTimestamp:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/AssetPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/PriceChange;Lco/mona/android/features/equity/api/data/response/PriceChange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/AssetPrice;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->timestamp:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->askPrice:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->bidPrice:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPrice:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPriceChange:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPricePercentChange:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->midPrice:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->priceChange:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->pricePercentChange:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->previousMarketClose:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->regularHoursPrice:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->todayMarketClose:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->initialMarketClose:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->publishedTimestamp:Ljava/lang/String;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/equity/api/data/response/AssetPrice;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/PriceChange;Lco/mona/android/features/equity/api/data/response/PriceChange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/AssetPrice;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->pricePercentChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->previousMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->regularHoursPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/equity/api/data/response/PriceChange;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/equity/api/data/response/PriceChange;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->todayMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->initialMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->publishedTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->askPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->bidPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPriceChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPricePercentChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->midPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->priceChange:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/PriceChange;Lco/mona/android/features/equity/api/data/response/PriceChange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/AssetPrice;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;

    move-object/from16 v1, p1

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

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/equity/api/data/response/AssetPrice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/PriceChange;Lco/mona/android/features/equity/api/data/response/PriceChange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->timestamp:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->timestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->askPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->askPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->bidPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->bidPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPriceChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPriceChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPricePercentChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPricePercentChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->midPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->midPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->priceChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->priceChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->pricePercentChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->pricePercentChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->previousMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->previousMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->regularHoursPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->regularHoursPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->todayMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->todayMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->initialMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->initialMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->publishedTimestamp:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/response/AssetPrice;->publishedTimestamp:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAfterHoursPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getAfterHoursPriceChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPriceChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getAfterHoursPricePercentChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPricePercentChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getAskPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->askPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getBidPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->bidPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitialMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->initialMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getMidPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->midPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getOvernightPrice()Lco/mona/android/features/equity/api/data/response/PriceChange;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    return-object v0
.end method

.method public final getPreMarketPrice()Lco/mona/android/features/equity/api/data/response/PriceChange;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    return-object v0
.end method

.method public final getPreviousMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->previousMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->priceChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getPricePercentChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->pricePercentChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublishedTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->publishedTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegularHoursPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->regularHoursPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->todayMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->timestamp:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->askPrice:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->bidPrice:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPrice:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPriceChange:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPricePercentChange:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->midPrice:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->priceChange:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->pricePercentChange:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->previousMarketClose:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->regularHoursPrice:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/PriceChange;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/PriceChange;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->todayMarketClose:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->initialMarketClose:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->publishedTimestamp:Ljava/lang/String;

    if-nez v2, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->timestamp:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->askPrice:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->bidPrice:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPrice:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPriceChange:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->afterHoursPricePercentChange:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->midPrice:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->priceChange:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->pricePercentChange:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->previousMarketClose:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->regularHoursPrice:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->preMarketPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    iget-object v14, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->overnightPrice:Lco/mona/android/features/equity/api/data/response/PriceChange;

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->todayMarketClose:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->initialMarketClose:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/AssetPrice;->publishedTimestamp:Ljava/lang/String;

    const-string v0, "AssetPrice(id="

    move-object/from16 v18, v15

    const-string v15, ", timestamp="

    move-object/from16 v19, v14

    const-string v14, ", askPrice="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bidPrice="

    const-string v2, ", afterHoursPrice="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", afterHoursPriceChange="

    const-string v2, ", afterHoursPricePercentChange="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", midPrice="

    const-string v2, ", priceChange="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pricePercentChange="

    const-string v2, ", previousMarketClose="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", regularHoursPrice="

    const-string v2, ", preMarketPrice="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overnightPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", todayMarketClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialMarketClose="

    const-string v2, ", publishedTimestamp="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
