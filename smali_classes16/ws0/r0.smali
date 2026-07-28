.class public final Lws0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lws0/w0;

.field public final synthetic b:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;


# direct methods
.method public constructor <init>(Lws0/w0;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws0/r0;->a:Lws0/w0;

    iput-object p2, p0, Lws0/r0;->b:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lws0/r0;->a:Lws0/w0;

    iget-object v0, p1, Lws0/w0;->l:Lco/mona/android/core/data/ErrorHandler;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, p0, Lws0/r0;->b:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const-string v3, "LimitOrderTradeActionActor_createOrder"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    iget-object v0, p0, Lws0/r0;->b:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable(Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
