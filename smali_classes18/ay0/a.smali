.class public final Lay0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/math/RoundingMode;

.field public final b:Lco/mona/android/core/data/model/Amount;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public final d:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;


# direct methods
.method public constructor <init>(Ljava/math/RoundingMode;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0/a;->a:Ljava/math/RoundingMode;

    iput-object p2, p0, Lay0/a;->b:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lay0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p4, p0, Lay0/a;->d:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lay0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lay0/a;

    iget-object v1, p1, Lay0/a;->a:Ljava/math/RoundingMode;

    iget-object v3, p0, Lay0/a;->a:Ljava/math/RoundingMode;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lay0/a;->b:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lay0/a;->b:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lay0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v3, p1, Lay0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lay0/a;->d:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    iget-object p1, p1, Lay0/a;->d:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lay0/a;->a:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lay0/a;->b:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lay0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lay0/a;->d:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundingData(roundingModeVal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lay0/a;->a:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amountVal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lay0/a;->b:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveRateVal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lay0/a;->c:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lotSizeHandlingModeVal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lay0/a;->d:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
