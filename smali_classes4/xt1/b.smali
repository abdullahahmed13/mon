.class public final Lxt1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter;


# virtual methods
.method public final createPayPalPurchaseFragment(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/PaypalAccount;)Landroidx/fragment/app/DialogFragment;
    .locals 8

    sget-object v0, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->d1:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment$Companion;

    new-instance v1, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/PaypalAccount;)V

    invoke-virtual {v0, v1}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment$Companion;->newInstance$impl_prodRelease(Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;)Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;

    move-result-object p1

    return-object p1
.end method
