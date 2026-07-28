.class public final Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;,
        Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002#$BE\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014JV\u0010\u001b\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0006H\u00d6\u0001R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\n\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "coinLatest",
        "",
        "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;",
        "nativeCurrency",
        "",
        "sumPnlTickers",
        "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;",
        "timeframe",
        "isRefreshing",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getCoinLatest",
        "()Ljava/util/List;",
        "getNativeCurrency",
        "()Ljava/lang/String;",
        "getSumPnlTickers",
        "getTimeframe",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "CoinData",
        "SumPnlTicker",
        "core-data_prodRelease"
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
.field private final coinLatest:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_latest"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;",
            ">;"
        }
    .end annotation
.end field

.field private final isRefreshing:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_refreshing"
    .end annotation
.end field

.field private final nativeCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_currency"
    .end annotation
.end field

.field private final sumPnlTickers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sum_pnl_tickers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;",
            ">;"
        }
    .end annotation
.end field

.field private final timeframe:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeframe"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->coinLatest:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->nativeCurrency:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->sumPnlTickers:Ljava/util/List;

    iput-object p4, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->timeframe:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->coinLatest:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->nativeCurrency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->sumPnlTickers:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->timeframe:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing:Ljava/lang/Boolean;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->copy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->coinLatest:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->sumPnlTickers:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->timeframe:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;

    iget-object v1, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->coinLatest:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->coinLatest:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->nativeCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->nativeCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->sumPnlTickers:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->sumPnlTickers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->timeframe:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->timeframe:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCoinLatest()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$CoinData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->coinLatest:Ljava/util/List;

    return-object v0
.end method

.method public final getNativeCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getSumPnlTickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/CumulativePnlHistoryResponse$SumPnlTicker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->sumPnlTickers:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeframe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->timeframe:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->coinLatest:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->nativeCurrency:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->sumPnlTickers:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->timeframe:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRefreshing()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->coinLatest:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->nativeCurrency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->sumPnlTickers:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->timeframe:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/response/CumulativePnlHistoryResponse;->isRefreshing:Ljava/lang/Boolean;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CumulativePnlHistoryResponse(coinLatest="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeCurrency="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sumPnlTickers="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeframe="

    const-string v1, ", isRefreshing="

    invoke-static {v0, v3, v1, v5, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
