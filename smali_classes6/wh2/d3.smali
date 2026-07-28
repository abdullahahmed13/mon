.class public final Lwh2/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

.field public final b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

.field public final c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2/d3;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iput-object p2, p0, Lwh2/d3;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iput-object p3, p0, Lwh2/d3;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwh2/d3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwh2/d3;

    iget-object v1, p1, Lwh2/d3;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iget-object v3, p0, Lwh2/d3;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwh2/d3;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iget-object v3, p1, Lwh2/d3;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwh2/d3;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iget-object p1, p1, Lwh2/d3;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwh2/d3;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PriceChartData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lwh2/d3;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lwh2/d3;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StrikesChartData(priceChartData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwh2/d3;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strikePriceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwh2/d3;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPriceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwh2/d3;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
