.class public final Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;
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
.method public static synthetic invoke$default(Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;->invoke(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invoke"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
