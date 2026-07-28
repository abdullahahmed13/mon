.class public final Lbe1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;

    invoke-virtual {p2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;->getAmount()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;->getAmount()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_1
    invoke-static {p2, v0}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
