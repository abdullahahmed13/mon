.class public final Lco/mona/android/features/equity/api/data/model/OrderType$Limit$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/OrderType$Limit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getCost(Lco/mona/android/features/equity/api/data/model/OrderType$Limit;)Lco/mona/android/core/data/model/Amount;
    .locals 3
    .param p0    # Lco/mona/android/features/equity/api/data/model/OrderType$Limit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-interface {p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;->getShares()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-interface {p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;->getLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-interface {p0}, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;->getLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getNameRes(Lco/mona/android/features/equity/api/data/model/OrderType$Limit;)I
    .locals 0
    .param p0    # Lco/mona/android/features/equity/api/data/model/OrderType$Limit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p0, 0x7f15472f

    return p0
.end method
