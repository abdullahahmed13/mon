.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J7\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;",
        "",
        "price",
        "",
        "timestamp",
        "",
        "timeframe",
        "",
        "historyData",
        "",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;",
        "<init>",
        "(Ljava/lang/String;JILjava/util/List;)V",
        "getPrice",
        "()Ljava/lang/String;",
        "getTimestamp",
        "()J",
        "getTimeframe",
        "()I",
        "getHistoryData",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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


# instance fields
.field private final historyData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_chart_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_price"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeframe:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeframe_size"
    .end annotation
.end field

.field private final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->price:Ljava/lang/String;

    iput-wide p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timestamp:J

    iput p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timeframe:I

    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->historyData:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->price:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timestamp:J

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timeframe:I

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->historyData:Ljava/util/List;

    :cond_3
    move p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->copy(Ljava/lang/String;JILjava/util/List;)Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timestamp:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timeframe:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->historyData:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JILjava/util/List;)Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;",
            ">;)",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;-><init>(Ljava/lang/String;JILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->price:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->price:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timeframe:I

    iget v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timeframe:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->historyData:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->historyData:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHistoryData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->historyData:Ljava/util/List;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeframe()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timeframe:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->price:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timestamp:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timeframe:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->historyData:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->price:Ljava/lang/String;

    iget-wide v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timestamp:J

    iget v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->timeframe:I

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->historyData:Ljava/util/List;

    const-string v5, "DualInvestLivePriceHistoryUpdate(price="

    const-string v6, ", timestamp="

    invoke-static {v1, v2, v5, v0, v6}, Lmh/k;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeframe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", historyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
