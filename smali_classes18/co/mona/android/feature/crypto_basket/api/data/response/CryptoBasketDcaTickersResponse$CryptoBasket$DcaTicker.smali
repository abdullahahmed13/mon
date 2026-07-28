.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DcaTicker"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0016\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;",
        "",
        "timestamp",
        "Ljava/util/Date;",
        "recurringBuyPerformancePercentChange",
        "",
        "oneTimeBuyPerformancePercentChange",
        "portfolioValue",
        "totalInvested",
        "<init>",
        "(Ljava/util/Date;DDDD)V",
        "getTimestamp",
        "()Ljava/util/Date;",
        "getRecurringBuyPerformancePercentChange",
        "()D",
        "getOneTimeBuyPerformancePercentChange",
        "getPortfolioValue",
        "getTotalInvested",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final oneTimeBuyPerformancePercentChange:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_time_buy_performance_percent_change"
    .end annotation
.end field

.field private final portfolioValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portfolio_value"
    .end annotation
.end field

.field private final recurringBuyPerformancePercentChange:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recurring_buy_performance_percent_change"
    .end annotation
.end field

.field private final timestamp:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalInvested:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_invested"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Date;DDDD)V
    .locals 0
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->timestamp:Ljava/util/Date;

    iput-wide p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->recurringBuyPerformancePercentChange:D

    iput-wide p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->oneTimeBuyPerformancePercentChange:D

    iput-wide p6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->portfolioValue:D

    iput-wide p8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->totalInvested:D

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;Ljava/util/Date;DDDDILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->timestamp:Ljava/util/Date;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->recurringBuyPerformancePercentChange:D

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->oneTimeBuyPerformancePercentChange:D

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->portfolioValue:D

    :cond_3
    and-int/lit8 p10, p10, 0x10

    if-eqz p10, :cond_4

    iget-wide p8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->totalInvested:D

    :cond_4
    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->copy(Ljava/util/Date;DDDD)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->recurringBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->oneTimeBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->portfolioValue:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->totalInvested:D

    return-wide v0
.end method

.method public final copy(Ljava/util/Date;DDDD)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;
    .locals 10
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;-><init>(Ljava/util/Date;DDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->timestamp:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->timestamp:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->recurringBuyPerformancePercentChange:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->recurringBuyPerformancePercentChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->oneTimeBuyPerformancePercentChange:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->oneTimeBuyPerformancePercentChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->portfolioValue:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->portfolioValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->totalInvested:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->totalInvested:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getOneTimeBuyPerformancePercentChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->oneTimeBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final getPortfolioValue()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->portfolioValue:D

    return-wide v0
.end method

.method public final getRecurringBuyPerformancePercentChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->recurringBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final getTimestamp()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public final getTotalInvested()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->totalInvested:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->timestamp:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->recurringBuyPerformancePercentChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->oneTimeBuyPerformancePercentChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->portfolioValue:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->totalInvested:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->timestamp:Ljava/util/Date;

    iget-wide v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->recurringBuyPerformancePercentChange:D

    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->oneTimeBuyPerformancePercentChange:D

    iget-wide v5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->portfolioValue:D

    iget-wide v7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->totalInvested:D

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "DcaTicker(timestamp="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recurringBuyPerformancePercentChange="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", oneTimeBuyPerformancePercentChange="

    const-string v1, ", portfolioValue="

    invoke-static {v9, v0, v3, v4, v1}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", totalInvested="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
