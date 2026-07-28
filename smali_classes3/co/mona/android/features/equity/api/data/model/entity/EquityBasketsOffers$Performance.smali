.class public final Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Performance"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;",
        "",
        "percentage",
        "Ljava/math/BigDecimal;",
        "period",
        "Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;",
        "<init>",
        "(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;)V",
        "getPercentage",
        "()Ljava/math/BigDecimal;",
        "getPeriod",
        "()Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;",
        "component1",
        "component2",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final percentage:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->percentage:Ljava/math/BigDecimal;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->percentage:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->copy(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->percentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;-><init>(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->percentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->percentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPercentage()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->percentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPeriod()Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->percentage:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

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
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->percentage:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->period:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Performance(percentage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", period="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
