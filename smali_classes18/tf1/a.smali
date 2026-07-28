.class public abstract Ltf1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "restricted_feature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {v0, p0}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "manual_restricted_feature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;

    invoke-direct {v0, p0}, Lco/mona/android/features/fiat_wallet/api/model/ManualRestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    return-object v1
.end method
