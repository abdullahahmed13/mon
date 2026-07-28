.class public final Lxh2/q0;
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

    iput-object p1, p0, Lxh2/q0;->a:Lbk0/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lxh2/q0;->a:Lbk0/g0;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    const-string v1, "Fail to call setup autoroll"

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
