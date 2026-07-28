.class public final Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;",
        "",
        "currentPrice",
        "Ljava/math/BigDecimal;",
        "timestamp",
        "",
        "livePriceHistory",
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;",
        "<init>",
        "(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)V",
        "getCurrentPrice",
        "()Ljava/math/BigDecimal;",
        "getTimestamp",
        "()J",
        "getLivePriceHistory",
        "()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;",
        "minY",
        "",
        "getMinY",
        "()F",
        "maxY",
        "getMaxY",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final currentPrice:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

.field private final timestamp:J


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    .line 3
    iput-wide p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->timestamp:J

    .line 4
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->timestamp:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->copy(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->timestamp:J

    return-wide v0
.end method

.method public final component3()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurrentPrice()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getLivePriceHistory()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    return-object v0
.end method

.method public final getMaxY()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getYAxisMax()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMinY()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getYAxisMin()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->timestamp:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->currentPrice:Ljava/math/BigDecimal;

    iget-wide v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->timestamp:J

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->livePriceHistory:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PriceEntry(currentPrice="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", livePriceHistory="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
