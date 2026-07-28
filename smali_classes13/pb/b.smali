.class public final Lpb/b;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    check-cast p2, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    check-cast p2, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getWalletName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getWalletName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getType()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getType()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
