.class public final Lof2/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;

.field public final synthetic x:Lof2/x0;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;Lkotlin/coroutines/Continuation;Lof2/x0;)V
    .locals 0

    iput-object p1, p0, Lof2/a0;->w:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;

    iput-object p3, p0, Lof2/a0;->x:Lof2/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lof2/a0;

    iget-object v1, p0, Lof2/a0;->w:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;

    iget-object v2, p0, Lof2/a0;->x:Lof2/x0;

    invoke-direct {v0, v1, p2, v2}, Lof2/a0;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;Lkotlin/coroutines/Continuation;Lof2/x0;)V

    iput-object p1, v0, Lof2/a0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lof2/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lof2/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lof2/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lof2/a0;->u:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, v0, Lof2/a0;->v:Ljava/lang/Object;

    check-cast v2, Lcg3/p;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lof2/a0;->v:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lof2/a0;->w:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    move-result-object v2

    sget-object v4, Lof2/z;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, v0, Lof2/a0;->x:Lof2/x0;

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeySmartWalletEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeySmartWalletEvent;

    const/16 v4, 0xd

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePrivacySettingEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePrivacySettingEvent;

    const/16 v4, 0xc

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSingleSignOnEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSingleSignOnEvent;

    const/16 v4, 0xb

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v4, Loe/r4;->REACT_NATIVE_PASSKEY_SETUP_FLAG:Loe/r4;

    iput-object v2, v0, Lof2/a0;->v:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v0, Lof2/a0;->u:I

    iget-object v5, v8, Lof2/x0;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v5, v4, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateReactNativePasskeySetupEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateReactNativePasskeySetupEvent;

    goto :goto_1

    :cond_1
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeyEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeyEvent;

    :goto_1
    iput-object v3, v0, Lof2/a0;->v:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v0, Lof2/a0;->u:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$Navigate2FaEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$Navigate2FaEvent;

    const/16 v4, 0x8

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v8, Lof2/x0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    sget-object v9, Lof2/z;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v6, :cond_4

    if-eq v9, v7, :cond_3

    if-ne v9, v4, :cond_2

    invoke-virtual {v8}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    new-instance v6, Ljava/lang/Throwable;

    const-string v1, "no expected fingerprint enable"

    invoke-direct {v6, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "no expected fingerprint enable, state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff8

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lof2/j0;

    invoke-direct {v2, v8, v3}, Lof2/j0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_3

    :cond_4
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleTouchIdEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleTouchIdEvent;

    const/4 v4, 0x7

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_9
    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, v8, Lof2/x0;->j0:Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->CRYPTO_VERIFY:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1fe

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDerivativesEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDerivativesEvent;

    const/4 v4, 0x6

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDevicesEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDevicesEvent;

    const/4 v4, 0x5

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAccountActivityEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAccountActivityEvent;

    const/4 v4, 0x4

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAntiPhishingEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAntiPhishingEvent;

    iput v4, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, v8, Lof2/x0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;->isWithdrawalLockEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lof2/p0;

    invoke-direct {v2, v8, v3}, Lof2/p0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_3

    :cond_5
    iget-object v1, v8, Lof2/x0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->enableWithdrawalLock()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "enableWithdrawalLock"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lof2/t;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, Lof2/t;-><init>(Lof2/x0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lof2/u;

    invoke-direct {v2, v8}, Lof2/u;-><init>(Lof2/x0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lof2/n;

    const/4 v3, 0x1

    invoke-direct {v2, v8, v3}, Lof2/n;-><init>(Lof2/x0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "enableWithdrawalLock"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3a

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v8, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_3

    :pswitch_f
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleOpenAppPasscodeEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleOpenAppPasscodeEvent;

    iput v7, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :pswitch_10
    iget-object v2, v8, Lof2/x0;->g1:Lcg3/l;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ChangePassCodeEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ChangePassCodeEvent;

    iput v6, v0, Lof2/a0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
