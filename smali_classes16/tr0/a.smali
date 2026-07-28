.class public abstract Ltr0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Z)Lco/mona/android/core/data/model/Amount;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    const/4 p1, 0x0

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1

    :cond_4
    if-nez v1, :cond_6

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getSettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Z
    .locals 2

    new-instance v0, Ltj2/g;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object p0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_CREATE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eq p0, v1, :cond_1

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
