.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CryptoBasket"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00010BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJp\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0008\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0016\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0016\u0010\n\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;",
        "",
        "id",
        "",
        "name",
        "totalInvestedAmountUsd",
        "",
        "currentPortfolioValueUsd",
        "lastRecurringBuyPerformancePercentChange",
        "lastOneTimeBuyPerformancePercentChange",
        "finalPnlUsd",
        "dcaTickers",
        "",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;",
        "estTotalStakingRewards",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/util/List;Ljava/lang/Double;)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getTotalInvestedAmountUsd",
        "()D",
        "getCurrentPortfolioValueUsd",
        "getLastRecurringBuyPerformancePercentChange",
        "getLastOneTimeBuyPerformancePercentChange",
        "getFinalPnlUsd",
        "getDcaTickers",
        "()Ljava/util/List;",
        "getEstTotalStakingRewards",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/util/List;Ljava/lang/Double;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "DcaTicker",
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
.field private final currentPortfolioValueUsd:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_portfolio_value_usd"
    .end annotation
.end field

.field private final dcaTickers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dca_tickers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estTotalStakingRewards:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "est_total_staking_rewards"
    .end annotation
.end field

.field private final finalPnlUsd:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "final_pnl_usd"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastOneTimeBuyPerformancePercentChange:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_one_time_buy_performance_percent_change"
    .end annotation
.end field

.field private final lastRecurringBuyPerformancePercentChange:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_recurring_buy_performance_percent_change"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalInvestedAmountUsd:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_invested_amount_usd"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/util/List;Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DDDDD",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;",
            ">;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->name:Ljava/lang/String;

    iput-wide p3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->totalInvestedAmountUsd:D

    iput-wide p5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->currentPortfolioValueUsd:D

    iput-wide p7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastRecurringBuyPerformancePercentChange:D

    iput-wide p9, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastOneTimeBuyPerformancePercentChange:D

    iput-wide p11, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->finalPnlUsd:D

    iput-object p13, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->dcaTickers:Ljava/util/List;

    iput-object p14, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->estTotalStakingRewards:Ljava/lang/Double;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;Ljava/lang/String;Ljava/lang/String;DDDDDLjava/util/List;Ljava/lang/Double;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->totalInvestedAmountUsd:D

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->currentPortfolioValueUsd:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastRecurringBuyPerformancePercentChange:D

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastOneTimeBuyPerformancePercentChange:D

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    iget-wide v11, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->finalPnlUsd:D

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p11

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    iget-object v13, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->dcaTickers:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v13, p13

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->estTotalStakingRewards:Ljava/lang/Double;

    move-object/from16 p15, v0

    :goto_8
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p8, v7

    move-wide/from16 p10, v9

    move-wide/from16 p12, v11

    move-object/from16 p14, v13

    goto :goto_9

    :cond_8
    move-object/from16 p15, p14

    goto :goto_8

    :goto_9
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->copy(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/util/List;Ljava/lang/Double;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->totalInvestedAmountUsd:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->currentPortfolioValueUsd:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastRecurringBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastOneTimeBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->finalPnlUsd:D

    return-wide v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->dcaTickers:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->estTotalStakingRewards:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/util/List;Ljava/lang/Double;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DDDDD",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;",
            ">;",
            "Ljava/lang/Double;",
            ")",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/util/List;Ljava/lang/Double;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->totalInvestedAmountUsd:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->totalInvestedAmountUsd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->currentPortfolioValueUsd:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->currentPortfolioValueUsd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastRecurringBuyPerformancePercentChange:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastRecurringBuyPerformancePercentChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastOneTimeBuyPerformancePercentChange:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastOneTimeBuyPerformancePercentChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->finalPnlUsd:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->finalPnlUsd:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->dcaTickers:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->dcaTickers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->estTotalStakingRewards:Ljava/lang/Double;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->estTotalStakingRewards:Ljava/lang/Double;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCurrentPortfolioValueUsd()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->currentPortfolioValueUsd:D

    return-wide v0
.end method

.method public final getDcaTickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->dcaTickers:Ljava/util/List;

    return-object v0
.end method

.method public final getEstTotalStakingRewards()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->estTotalStakingRewards:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFinalPnlUsd()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->finalPnlUsd:D

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastOneTimeBuyPerformancePercentChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastOneTimeBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final getLastRecurringBuyPerformancePercentChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastRecurringBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalInvestedAmountUsd()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->totalInvestedAmountUsd:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->totalInvestedAmountUsd:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->currentPortfolioValueUsd:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastRecurringBuyPerformancePercentChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastOneTimeBuyPerformancePercentChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->finalPnlUsd:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->dcaTickers:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->estTotalStakingRewards:Ljava/lang/Double;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->name:Ljava/lang/String;

    iget-wide v3, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->totalInvestedAmountUsd:D

    iget-wide v5, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->currentPortfolioValueUsd:D

    iget-wide v7, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastRecurringBuyPerformancePercentChange:D

    iget-wide v9, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->lastOneTimeBuyPerformancePercentChange:D

    iget-wide v11, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->finalPnlUsd:D

    iget-object v13, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->dcaTickers:Ljava/util/List;

    iget-object v14, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->estTotalStakingRewards:Ljava/lang/Double;

    const-string v15, "CryptoBasket(id="

    const-string v0, ", name="

    move-object/from16 v16, v14

    const-string v14, ", totalInvestedAmountUsd="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currentPortfolioValueUsd="

    const-string v2, ", lastRecurringBuyPerformancePercentChange="

    invoke-static {v0, v1, v5, v6, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lastOneTimeBuyPerformancePercentChange="

    const-string v2, ", finalPnlUsd="

    invoke-static {v0, v1, v9, v10, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", dcaTickers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estTotalStakingRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
