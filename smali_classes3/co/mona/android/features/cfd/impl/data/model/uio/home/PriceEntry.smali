.class public final Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003Je\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\rH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001c\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
        "",
        "currentPrice",
        "Ljava/math/BigDecimal;",
        "timestamp",
        "",
        "fundingRate",
        "Lco/mona/android/features/cfd/impl/data/response/FundingRate;",
        "ask",
        "bid",
        "livePriceHistory",
        "Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;",
        "nativeCurrency",
        "",
        "currencyId",
        "<init>",
        "(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;)V",
        "getCurrentPrice",
        "()Ljava/math/BigDecimal;",
        "getTimestamp",
        "()J",
        "getFundingRate",
        "()Lco/mona/android/features/cfd/impl/data/response/FundingRate;",
        "getAsk",
        "getBid",
        "getLivePriceHistory",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;",
        "getNativeCurrency",
        "()Ljava/lang/String;",
        "getCurrencyId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
.field private final ask:Ljava/math/BigDecimal;

.field private final bid:Ljava/math/BigDecimal;

.field private final currencyId:Ljava/lang/String;

.field private final currentPrice:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

.field private final livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

.field private final nativeCurrency:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    .line 3
    iput-wide p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->timestamp:J

    .line 4
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    .line 5
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->ask:Ljava/math/BigDecimal;

    .line 6
    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->bid:Ljava/math/BigDecimal;

    .line 7
    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    .line 8
    iput-object p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->nativeCurrency:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currencyId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_5

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p10, p9

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->timestamp:J

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->ask:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->bid:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->nativeCurrency:Ljava/lang/String;

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-object p9, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currencyId:Ljava/lang/String;

    :cond_7
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->copy(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->timestamp:J

    return-wide v0
.end method

.method public final component3()Lco/mona/android/features/cfd/impl/data/response/FundingRate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->ask:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->bid:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;
    .locals 10
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->ask:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->ask:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->bid:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->bid:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->nativeCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->nativeCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currencyId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currencyId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAsk()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->ask:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBid()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->bid:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrencyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPrice()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFundingRate()Lco/mona/android/features/cfd/impl/data/response/FundingRate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    return-object v0
.end method

.method public final getLivePriceHistory()Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    return-object v0
.end method

.method public final getNativeCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->timestamp:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/response/FundingRate;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->ask:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->bid:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->nativeCurrency:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currencyId:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    iget-wide v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->timestamp:J

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->ask:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->bid:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->livePriceHistory:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    iget-object v7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->nativeCurrency:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->currencyId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "PriceEntry(currentPrice="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fundingRate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ask="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bid="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", livePriceHistory="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeCurrency="

    const-string v1, ", currencyId="

    invoke-static {v9, v0, v7, v1, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
