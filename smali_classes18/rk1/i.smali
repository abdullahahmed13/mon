.class public final Lrk1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lrk1/j;

.field public final synthetic b:Lbk0/g0;

.field public final synthetic c:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;

.field public final synthetic d:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;


# direct methods
.method public constructor <init>(Lrk1/j;Lbk0/g0;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk1/i;->a:Lrk1/j;

    iput-object p2, p0, Lrk1/i;->b:Lbk0/g0;

    iput-object p3, p0, Lrk1/i;->c:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;

    iput-object p4, p0, Lrk1/i;->d:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lrk1/i;->b:Lbk0/g0;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lrk1/i;->a:Lrk1/j;

    new-instance v2, Lrk1/h;

    iget-object v5, p0, Lrk1/i;->d:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v4, p0, Lrk1/i;->c:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;

    const/4 v7, 0x0

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lrk1/h;-><init>(Lrk1/j;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V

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
