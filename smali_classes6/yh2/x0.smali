.class public final Lyh2/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    invoke-virtual {p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_1
    invoke-static {p2, v0}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
