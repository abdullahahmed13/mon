.class public final Lco/mona/android/core/data/roomDb/dao/CardAccountDao$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/roomDb/dao/CardAccountDao;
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
.method public static synthetic getAccount$default(Lco/mona/android/core/data/roomDb/dao/CardAccountDao;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/core/data/model/db/CardAccount;->Companion:Lco/mona/android/core/data/model/db/CardAccount$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount$Companion;->getDEFAULT_ID()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao;->getAccount(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAccount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getAccountLiveData$default(Lco/mona/android/core/data/roomDb/dao/CardAccountDao;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/core/data/model/db/CardAccount;->Companion:Lco/mona/android/core/data/model/db/CardAccount$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount$Companion;->getDEFAULT_ID()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao;->getAccountLiveData(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAccountLiveData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
