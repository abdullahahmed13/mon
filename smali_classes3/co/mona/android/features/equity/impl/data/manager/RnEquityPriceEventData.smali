.class public final Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u00081\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\u009f\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005H\u00c6\u0001J\u0013\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\t\u0010;\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0016\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0016\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0016\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0016R\u0016\u0010\u0012\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;",
        "",
        "assetId",
        "",
        "regularHoursPrice",
        "",
        "askPrice",
        "bidPrice",
        "midPrice",
        "previousMidPrice",
        "percentChange",
        "priceChange",
        "priceAfterHours",
        "percentChangeAfterHours",
        "priceChangeAfterHours",
        "previousMarketClose",
        "todayMarketClose",
        "currency",
        "timestamp",
        "<init>",
        "(Ljava/lang/String;DDDDDDDDDDDDLjava/lang/String;D)V",
        "getAssetId",
        "()Ljava/lang/String;",
        "getRegularHoursPrice",
        "()D",
        "getAskPrice",
        "getBidPrice",
        "getMidPrice",
        "getPreviousMidPrice",
        "getPercentChange",
        "getPriceChange",
        "getPriceAfterHours",
        "getPercentChangeAfterHours",
        "getPriceChangeAfterHours",
        "getPreviousMarketClose",
        "getTodayMarketClose",
        "getCurrency",
        "getTimestamp",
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
        "copy",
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
.field public static final $stable:I


# instance fields
.field private final askPrice:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "askPrice"
    .end annotation
.end field

.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bidPrice:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bidPrice"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final midPrice:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "midPrice"
    .end annotation
.end field

.field private final percentChange:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentChange"
    .end annotation
.end field

.field private final percentChangeAfterHours:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentChangeAfterHours"
    .end annotation
.end field

.field private final previousMarketClose:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previousMarketClose"
    .end annotation
.end field

.field private final previousMidPrice:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previousMidPrice"
    .end annotation
.end field

.field private final priceAfterHours:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceAfterHours"
    .end annotation
.end field

.field private final priceChange:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceChange"
    .end annotation
.end field

.field private final priceChangeAfterHours:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceChangeAfterHours"
    .end annotation
.end field

.field private final regularHoursPrice:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regularHoursPrice"
    .end annotation
.end field

.field private final timestamp:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private final todayMarketClose:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "todayMarketClose"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDDDDDDDDDDLjava/lang/String;D)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->assetId:Ljava/lang/String;

    iput-wide p2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->regularHoursPrice:D

    iput-wide p4, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->askPrice:D

    iput-wide p6, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->bidPrice:D

    iput-wide p8, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->midPrice:D

    iput-wide p10, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMidPrice:D

    iput-wide p12, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChange:D

    iput-wide p14, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChange:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceAfterHours:D

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChangeAfterHours:D

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChangeAfterHours:D

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMarketClose:D

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->todayMarketClose:D

    move-object/from16 p1, p26

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->currency:Ljava/lang/String;

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->timestamp:D

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;Ljava/lang/String;DDDDDDDDDDDDLjava/lang/String;DILjava/lang/Object;)Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->assetId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->regularHoursPrice:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->askPrice:D

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->bidPrice:D

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->midPrice:D

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMidPrice:D

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-wide v13, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChange:D

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v1, 0x80

    move-object/from16 p1, v2

    if-eqz v15, :cond_7

    move-wide v15, v3

    iget-wide v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChange:D

    goto :goto_7

    :cond_7
    move-wide v15, v3

    move-wide/from16 v2, p14

    :goto_7
    and-int/lit16 v4, v1, 0x100

    move-wide/from16 p2, v2

    if-eqz v4, :cond_8

    iget-wide v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceAfterHours:D

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p16

    :goto_8
    and-int/lit16 v4, v1, 0x200

    move-wide/from16 p4, v2

    if-eqz v4, :cond_9

    iget-wide v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChangeAfterHours:D

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p18

    :goto_9
    and-int/lit16 v4, v1, 0x400

    move-wide/from16 p6, v2

    if-eqz v4, :cond_a

    iget-wide v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChangeAfterHours:D

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p20

    :goto_a
    and-int/lit16 v4, v1, 0x800

    move-wide/from16 p8, v2

    if-eqz v4, :cond_b

    iget-wide v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMarketClose:D

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p22

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    move-wide/from16 p10, v2

    if-eqz v4, :cond_c

    iget-wide v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->todayMarketClose:D

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p24

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->currency:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v4, p26

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    move-wide/from16 p12, v2

    iget-wide v1, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->timestamp:D

    move-wide/from16 p25, p12

    move-wide/from16 p28, v1

    :goto_e
    move-wide/from16 p15, p2

    move-wide/from16 p17, p4

    move-wide/from16 p19, p6

    move-wide/from16 p21, p8

    move-wide/from16 p23, p10

    move-object/from16 p27, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-wide/from16 p3, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_f

    :cond_e
    move-wide/from16 p28, p27

    move-wide/from16 p25, v2

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p29}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->copy(Ljava/lang/String;DDDDDDDDDDDDLjava/lang/String;D)Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChangeAfterHours:D

    return-wide v0
.end method

.method public final component11()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChangeAfterHours:D

    return-wide v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMarketClose:D

    return-wide v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->todayMarketClose:D

    return-wide v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->timestamp:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->regularHoursPrice:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->askPrice:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->bidPrice:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->midPrice:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMidPrice:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChange:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChange:D

    return-wide v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceAfterHours:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;DDDDDDDDDDDDLjava/lang/String;D)Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move-wide/from16 v24, p24

    move-object/from16 v26, p26

    move-wide/from16 v27, p27

    invoke-direct/range {v0 .. v28}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;-><init>(Ljava/lang/String;DDDDDDDDDDDDLjava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->regularHoursPrice:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->regularHoursPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->askPrice:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->askPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->bidPrice:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->bidPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->midPrice:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->midPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMidPrice:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMidPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChange:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChange:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceAfterHours:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceAfterHours:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChangeAfterHours:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChangeAfterHours:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChangeAfterHours:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChangeAfterHours:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMarketClose:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMarketClose:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->todayMarketClose:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->todayMarketClose:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->timestamp:D

    iget-wide v5, p1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->timestamp:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAskPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->askPrice:D

    return-wide v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBidPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->bidPrice:D

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getMidPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->midPrice:D

    return-wide v0
.end method

.method public final getPercentChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChange:D

    return-wide v0
.end method

.method public final getPercentChangeAfterHours()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChangeAfterHours:D

    return-wide v0
.end method

.method public final getPreviousMarketClose()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMarketClose:D

    return-wide v0
.end method

.method public final getPreviousMidPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMidPrice:D

    return-wide v0
.end method

.method public final getPriceAfterHours()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceAfterHours:D

    return-wide v0
.end method

.method public final getPriceChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChange:D

    return-wide v0
.end method

.method public final getPriceChangeAfterHours()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChangeAfterHours:D

    return-wide v0
.end method

.method public final getRegularHoursPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->regularHoursPrice:D

    return-wide v0
.end method

.method public final getTimestamp()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->timestamp:D

    return-wide v0
.end method

.method public final getTodayMarketClose()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->todayMarketClose:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->regularHoursPrice:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->askPrice:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->bidPrice:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->midPrice:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMidPrice:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceAfterHours:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChangeAfterHours:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChangeAfterHours:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMarketClose:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->todayMarketClose:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->timestamp:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->assetId:Ljava/lang/String;

    iget-wide v2, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->regularHoursPrice:D

    iget-wide v4, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->askPrice:D

    iget-wide v6, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->bidPrice:D

    iget-wide v8, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->midPrice:D

    iget-wide v10, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMidPrice:D

    iget-wide v12, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChange:D

    iget-wide v14, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChange:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceAfterHours:D

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->percentChangeAfterHours:D

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->priceChangeAfterHours:D

    move-wide/from16 v22, v14

    iget-wide v14, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->previousMarketClose:D

    move-wide/from16 v24, v14

    iget-wide v14, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->todayMarketClose:D

    move-wide/from16 v26, v14

    iget-object v14, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->currency:Ljava/lang/String;

    move-object/from16 v28, v14

    iget-wide v14, v0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceEventData;->timestamp:D

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v29, v14

    const-string v14, "RnEquityPriceEventData(assetId="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", regularHoursPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", askPrice="

    const-string v2, ", bidPrice="

    invoke-static {v0, v1, v4, v5, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", midPrice="

    const-string v2, ", previousMidPrice="

    invoke-static {v0, v1, v8, v9, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", percentChange="

    const-string v2, ", priceChange="

    invoke-static {v0, v1, v12, v13, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", priceAfterHours="

    const-string v2, ", percentChangeAfterHours="

    move-wide/from16 v3, v18

    invoke-static {v0, v1, v3, v4, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", priceChangeAfterHours="

    const-string v2, ", previousMarketClose="

    move-wide/from16 v3, v22

    invoke-static {v0, v1, v3, v4, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", todayMarketClose="

    const-string v2, ", currency="

    move-wide/from16 v3, v26

    invoke-static {v0, v1, v3, v4, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
