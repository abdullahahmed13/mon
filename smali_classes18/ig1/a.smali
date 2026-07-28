.class public abstract Lig1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getWithdrawalPaymentNetworks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalPaymentNetwork;

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalPaymentNetwork;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getWithdrawalPaymentNetworks()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworkNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworkNotFoundException;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
