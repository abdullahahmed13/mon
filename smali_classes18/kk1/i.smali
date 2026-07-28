.class public final Lkk1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lkk1/k;

.field public final synthetic b:Lbk0/g0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;


# direct methods
.method public constructor <init>(Lkk1/k;Lbk0/g0;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk1/i;->a:Lkk1/k;

    iput-object p2, p0, Lkk1/i;->b:Lbk0/g0;

    iput-object p3, p0, Lkk1/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lkk1/i;->d:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lkk1/i;->b:Lbk0/g0;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lkk1/i;->a:Lkk1/k;

    new-instance v2, Lkk1/h;

    iget-object v5, p0, Lkk1/i;->d:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v4, p0, Lkk1/i;->c:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lkk1/h;-><init>(Lkk1/k;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v2}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
