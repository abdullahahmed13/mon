.class public final Lco/mona/android/feature/crypto_basket/impl/ui/confirm/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# instance fields
.field public d:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/a;->d:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;->getResult(Landroid/content/Intent;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/a;->d:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    instance-of p1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Cancelled;

    return-object p1
.end method
