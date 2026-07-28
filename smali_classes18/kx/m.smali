.class public abstract Lkx/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkx/f;ZLww/a;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;
    .locals 1

    instance-of v0, p0, Lkx/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;

    return-object p0

    :cond_0
    sget-object p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Cancelled;

    return-object p0

    :cond_1
    instance-of v0, p0, Lkx/b;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    new-instance p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    check-cast p0, Lkx/b;

    iget-object p0, p0, Lkx/b;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;

    check-cast p0, Lkx/b;

    iget-object p2, p0, Lkx/b;->a:Ljava/lang/String;

    iget-object p0, p0, Lkx/b;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    instance-of v0, p0, Lkx/e;

    if-nez v0, :cond_7

    instance-of v0, p0, Lkx/d;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lkx/c;

    if-eqz v0, :cond_6

    check-cast p0, Lkx/c;

    iget-object p0, p0, Lkx/c;->a:Ljava/lang/Throwable;

    check-cast p2, Lhx/d0;

    iput-object p0, p2, Lhx/d0;->f:Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    sget-object p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;

    return-object p0

    :cond_5
    sget-object p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ErrorDeferred;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ErrorDeferred;

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    :goto_0
    if-eqz p1, :cond_8

    sget-object p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    return-object p0

    :cond_8
    sget-object p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ShowErrorScreen;

    return-object p0
.end method
