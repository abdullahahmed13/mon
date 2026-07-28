.class public final Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\rH\u00c6\u0003J[\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;",
        "",
        "instrumentName",
        "",
        "timeFrame",
        "Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;",
        "open",
        "Ljava/math/BigDecimal;",
        "high",
        "low",
        "close",
        "volume",
        "startTime",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;J)V",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getTimeFrame",
        "()Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;",
        "getOpen",
        "()Ljava/math/BigDecimal;",
        "getHigh",
        "getLow",
        "getClose",
        "getVolume",
        "getStartTime",
        "()J",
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


# instance fields
.field private final close:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final high:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final low:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final open:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:J

.field private final timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final volume:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->instrumentName:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    iput-object p3, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->open:Ljava/math/BigDecimal;

    iput-object p4, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->high:Ljava/math/BigDecimal;

    iput-object p5, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->low:Ljava/math/BigDecimal;

    iput-object p6, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->close:Ljava/math/BigDecimal;

    iput-object p7, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->volume:Ljava/math/BigDecimal;

    iput-wide p8, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->startTime:J

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;JILjava/lang/Object;)Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->instrumentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->open:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->high:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->low:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->close:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->volume:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-wide p8, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->startTime:J

    :cond_7
    move-wide p10, p8

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->copy(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;J)Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->open:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->high:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->low:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->close:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->volume:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->startTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;J)Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;-><init>(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;

    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->open:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->open:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->high:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->high:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->low:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->low:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->close:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->close:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->volume:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->volume:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->startTime:J

    iget-wide v5, p1, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->startTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getClose()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->close:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHigh()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->high:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLow()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->low:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getOpen()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->open:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->startTime:J

    return-wide v0
.end method

.method public final getTimeFrame()Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    return-object v0
.end method

.method public final getVolume()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->volume:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->instrumentName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->open:Ljava/math/BigDecimal;

    invoke-static {v0, v2, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->high:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->low:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->close:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->volume:Ljava/math/BigDecimal;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->startTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->instrumentName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->timeFrame:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    iget-object v2, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->open:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->high:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->low:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->close:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->volume:Ljava/math/BigDecimal;

    iget-wide v7, p0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;->startTime:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CandleStickEntity(instrumentName="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeFrame="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", open="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", high="

    const-string v1, ", low="

    invoke-static {v9, v2, v0, v3, v1}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v0, ", close="

    const-string v1, ", volume="

    invoke-static {v9, v4, v0, v5, v1}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
