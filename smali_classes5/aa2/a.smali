.class public final Laa2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;

.field public final synthetic w:Landroidx/navigation/v;

.field public final synthetic x:Lz90/o;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;Landroidx/navigation/v;Lz90/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laa2/a;->u:Ljava/util/List;

    iput-object p2, p0, Laa2/a;->v:Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;

    iput-object p3, p0, Laa2/a;->w:Landroidx/navigation/v;

    iput-object p4, p0, Laa2/a;->x:Lz90/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Laa2/a;

    iget-object v3, p0, Laa2/a;->w:Landroidx/navigation/v;

    iget-object v4, p0, Laa2/a;->x:Lz90/o;

    iget-object v1, p0, Laa2/a;->u:Ljava/util/List;

    iget-object v2, p0, Laa2/a;->v:Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Laa2/a;-><init>(Ljava/util/List;Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;Landroidx/navigation/v;Lz90/o;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laa2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Laa2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laa2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Laa2/a;->u:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login$ShowPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login$ShowPasscode;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Laa2/a;->v:Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;

    if-eqz v3, :cond_0

    sget v3, Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;->d1:I

    sget-object v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    new-instance v12, Laa2/h;

    const/4 v3, 0x0

    invoke-direct {v12, v4, v3}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    const/16 v41, 0x0

    const v42, -0x8000046

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xf

    const/16 v44, 0x0

    invoke-static/range {v5 .. v44}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v45

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-string/jumbo v46, "showPasscode"

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x3e

    const/16 v53, 0x0

    invoke-static/range {v45 .. v53}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login$ShowVerifySuccess;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login$ShowVerifySuccess;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Laa2/k;->a:Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragmentDirections$Companion;

    sget-object v4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType$OldPhoneRevamp;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType$OldPhoneRevamp;

    invoke-virtual {v3, v4}, Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragmentDirections$Companion;->actionToLoginOtpVerified(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;)Landroidx/navigation/i0;

    move-result-object v3

    iget-object v4, v0, Laa2/a;->w:Landroidx/navigation/v;

    invoke-virtual {v4, v3}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login$CheckAppLock;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$NavigationEvent$Login$CheckAppLock;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v4, Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;->A0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc41/m;

    invoke-virtual {v3}, Lc41/m;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_1
    iget-object v3, v0, Laa2/a;->x:Lz90/o;

    :cond_2
    iget-object v4, v3, Lz90/j;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltf3/f;

    check-cast v6, Luf3/b;

    invoke-virtual {v6, v2}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
