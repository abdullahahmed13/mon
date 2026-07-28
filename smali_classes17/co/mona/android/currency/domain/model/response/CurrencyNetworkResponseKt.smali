.class public final Lco/mona/android/currency/domain/model/response/CurrencyNetworkResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u001a\u000c\u0010\u0003\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "getDepositNetworkDescription",
        "Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;",
        "Lco/mona/android/currency/domain/model/response/CurrencyNetwork;",
        "getWithdrawalNetworkDescription",
        "getWithdrawalWrappedCurrencyNetworkDescription",
        "domain_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final getDepositNetworkDescription(Lco/mona/android/currency/domain/model/response/CurrencyNetwork;)Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;
    .locals 3
    .param p0    # Lco/mona/android/currency/domain/model/response/CurrencyNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;->getCurrencyNetworkDescriptions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getFeatureUse()Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;->Deposit:Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    return-object v0
.end method

.method public static final getWithdrawalNetworkDescription(Lco/mona/android/currency/domain/model/response/CurrencyNetwork;)Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;
    .locals 3
    .param p0    # Lco/mona/android/currency/domain/model/response/CurrencyNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;->getCurrencyNetworkDescriptions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getFeatureUse()Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;->Withdrawal:Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    return-object v0
.end method

.method public static final getWithdrawalWrappedCurrencyNetworkDescription(Lco/mona/android/currency/domain/model/response/CurrencyNetwork;)Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;
    .locals 3
    .param p0    # Lco/mona/android/currency/domain/model/response/CurrencyNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;->getCurrencyNetworkDescriptions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;->getFeatureUse()Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;->WithdrawalWrappedCurrency:Lco/mona/android/core/data/model/db/CurrencyNetworkDescription$FeatureUseEnum;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyNetworkDescription;

    return-object v0
.end method
