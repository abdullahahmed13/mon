.class public final Lfe2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lfe2/e;

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:Lfe2/k;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfe2/e;Lsd3/c1;Lfe2/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe2/c;->a:Lfe2/e;

    iput-object p2, p0, Lfe2/c;->b:Lsd3/c1;

    iput-object p3, p0, Lfe2/c;->c:Lfe2/k;

    iput-object p4, p0, Lfe2/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lfe2/c;->b:Lsd3/c1;

    iget-object v0, p0, Lfe2/c;->a:Lfe2/e;

    if-eqz p1, :cond_0

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseErrorChecking$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ZILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    iget-object p1, p0, Lfe2/c;->c:Lfe2/k;

    iget-object v0, p1, Lfe2/k;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getNextAction()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    move-result-object v0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lfe2/g;

    iget-object v3, p0, Lfe2/c;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v0, v4}, Lfe2/g;-><init>(Lfe2/k;Ljava/lang/String;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
