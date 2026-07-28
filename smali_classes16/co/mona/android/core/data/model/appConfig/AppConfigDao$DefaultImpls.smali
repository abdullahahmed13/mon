.class public final Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/appConfig/AppConfigDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getAppConfig$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->getAppConfig(Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAppConfig"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getAppConfigFlow$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->getAppConfigFlow(Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAppConfigFlow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateCardAutoTopup$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;Ljava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->updateCardAutoTopup(Lco/mona/android/core/data/model/appConfig/CardAutoTopupConfig;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateCardAutoTopup"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateEuCard$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/EuMcoCardConfig;Ljava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->updateEuCard(Lco/mona/android/core/data/model/EuMcoCardConfig;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateEuCard"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateInvest$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/InvestAppConfig;Ljava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->updateInvest(Lco/mona/android/core/data/model/appConfig/InvestAppConfig;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateInvest"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateNotificationSetting$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->updateNotificationSetting(Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateNotificationSetting"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updatePasskeySmartWallet$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->updatePasskeySmartWallet(Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updatePasskeySmartWallet"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateRecurringBuy$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Ljava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->updateRecurringBuy(Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateRecurringBuy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateTermsConfig$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/appConfig/TermsConfig;Ljava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->updateTermsConfig(Lco/mona/android/core/data/model/appConfig/TermsConfig;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateTermsConfig"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateTotp$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Lco/mona/android/core/data/model/twoFa/TwoFaConfig;Ljava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->updateTotp(Lco/mona/android/core/data/model/twoFa/TwoFaConfig;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateTotp"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
