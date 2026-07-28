.class public final Li91/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Laa2/h;


# direct methods
.method public constructor <init>(Laa2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91/f0;->a:Laa2/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid_passcode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v1, p0, Li91/f0;->a:Laa2/h;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v1, p0, Li91/f0;->a:Laa2/h;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    const-string v1, "Fail to call goToPasscode"

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
