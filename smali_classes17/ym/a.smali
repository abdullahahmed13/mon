.class public abstract Lym/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/accounts/impl/data/model/uio/Card;)Z
    .locals 2

    instance-of v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    if-eqz v0, :cond_2

    check-cast p0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    invoke-virtual {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;->getRows()Ltf3/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row;

    instance-of v1, v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    if-eqz v1, :cond_1

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;->getDestination()Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CryptoWallet;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CryptoWallet;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
