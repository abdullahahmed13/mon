.class public final Lmg2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lbk0/g0;


# direct methods
.method public constructor <init>(Lbk0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/u;->a:Lbk0/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    const-string v1, "rejected_payment"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lmg2/u;->a:Lbk0/g0;

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
