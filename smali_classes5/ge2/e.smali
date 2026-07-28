.class public final Lge2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lge2/g;

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:Lge2/j;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lge2/g;Lsd3/c1;Lge2/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge2/e;->a:Lge2/g;

    iput-object p2, p0, Lge2/e;->b:Lsd3/c1;

    iput-object p3, p0, Lge2/e;->c:Lge2/j;

    iput-object p4, p0, Lge2/e;->d:Ljava/lang/String;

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

    iget-object v1, p0, Lge2/e;->b:Lsd3/c1;

    iget-object v0, p0, Lge2/e;->a:Lge2/g;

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

    iget-object p1, p0, Lge2/e;->c:Lge2/j;

    iget-object v0, p1, Lge2/j;->e0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Loading;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Loading;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lge2/j;->g0:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    if-eqz v0, :cond_1

    new-instance v1, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->getHeaders()Ljava/util/List;

    move-result-object v2

    const-string v3, "Authorization"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->getHeaders()Ljava/util/List;

    move-result-object v3

    const-string v4, "X-MonaDSA"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->getPayload()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/Payload;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/Payload;->getChallenge()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lge2/e;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lge2/j;->b0:Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;

    invoke-interface {v0, v1}, Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;->confirmLogin(Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lge2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lge2/h;-><init>(Lge2/j;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lge2/i;

    invoke-direct {v0, p1, v2}, Lge2/i;-><init>(Lge2/j;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
