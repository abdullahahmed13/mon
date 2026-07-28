.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p2, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;

    invoke-virtual {p2}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAmount()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAmount()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
