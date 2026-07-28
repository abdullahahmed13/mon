.class public final Lgp0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p2, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
