.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/b;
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

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/b;->a:Lbk0/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CreateWithdrawalResponse;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/b;->a:Lbk0/g0;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
