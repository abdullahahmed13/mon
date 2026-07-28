.class public abstract Lpf1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;
    .locals 7

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getVendorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getBankId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->isMultiVendorSupportEnabled()Z

    move-result v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v4, 0x0

    const-string v5, ""

    if-nez p1, :cond_9

    if-eqz v2, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v2

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->CREATED:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    if-ne v2, v6, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_8

    :goto_1
    move-object v4, v5

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->CREATED:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    :goto_3
    invoke-virtual {v3, v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setBankId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;

    invoke-direct {p0, v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setBankId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;

    invoke-direct {p0, v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v4, p1

    :cond_c
    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v3, p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setBankId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;

    invoke-direct {p0, v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankList;

    invoke-direct {p0, v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankList;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankDetails()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setBankId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;

    invoke-direct {p0, v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p0

    :cond_f
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/InvalidDepositMethodException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/InvalidDepositMethodException;

    throw p0
.end method

.method public static final b(Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDepositPullPaymentNetworks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDepositPushPaymentNetworks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDepositPullPaymentNetworks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "pull"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDepositPushPaymentNetworks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "push"

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p1, p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetworkType(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworkNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworkNotFoundException;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
