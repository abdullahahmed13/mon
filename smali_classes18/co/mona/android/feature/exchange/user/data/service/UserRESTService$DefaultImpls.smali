.class public final Lco/mona/android/feature/exchange/user/data/service/UserRESTService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/user/data/service/UserRESTService;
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
.method public static synthetic getAccountInfo$default(Lco/mona/android/feature/exchange/user/data/service/UserRESTService;Lco/mona/android/feature/exchange/core/data/request/BaseRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Lco/mona/android/feature/exchange/core/data/request/BaseRequest;

    const-string/jumbo p4, "private/get-account-info"

    invoke-direct {p1, p4}, Lco/mona/android/feature/exchange/core/data/request/BaseRequest;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;->getAccountInfo(Lco/mona/android/feature/exchange/core/data/request/BaseRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAccountInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getPositions$default(Lco/mona/android/feature/exchange/user/data/service/UserRESTService;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    new-instance p2, Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p2, p5, p4, p5}, Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;-><init>(Lco/mona/android/feature/exchange/user/data/request/EmptyClass;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;->getPositions(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPositions"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getUserBalanceHistory$default(Lco/mona/android/feature/exchange/user/data/service/UserRESTService;Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    const/4 p5, 0x1

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    new-instance p1, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p5, p4}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;-><init>(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;->getUserBalanceHistory(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getUserBalanceHistory"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
