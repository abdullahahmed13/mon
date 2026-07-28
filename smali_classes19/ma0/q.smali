.class public final synthetic Lma0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;I)V
    .locals 0

    iput p2, p0, Lma0/q;->a:I

    iput-object p1, p0, Lma0/q;->b:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const-string v2, ""

    iget-object v3, v0, Lma0/q;->b:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;

    iget v4, v0, Lma0/q;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2}, Lkk/k;->a()V

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->SETUP_SUCCESS:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    invoke-static {v1}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->z0(Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->A0()Lma0/a1;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$GeneralError;

    invoke-virtual {v1, v2}, Lma0/a1;->A(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;

    sget-object v5, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToBack;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    invoke-static {v1}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->z0(Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_1

    :cond_1
    sget-object v5, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$TryAnotherWay;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$TryAnotherWay;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->TRY_ANOTHER_WAY:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    invoke-static {v1}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->z0(Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_1

    :cond_2
    sget-object v5, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ContinueSmartWalletSetup;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ContinueSmartWalletSetup;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    sget v4, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v4

    invoke-virtual {v4, v2}, Lkk/k;->b(Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lma0/r;

    invoke-direct {v4, v3, v6}, Lma0/r;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_1

    :cond_3
    instance-of v2, v4, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ShowPasscode;

    if-eqz v2, :cond_4

    sget-object v2, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->T:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->A0()Lma0/a1;

    move-result-object v2

    check-cast v4, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ShowPasscode;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ShowPasscode;->getChallenge()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ShowPasscode;->getRegJson()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    new-instance v10, Lbr1/i0;

    invoke-direct {v10, v1, v4, v2, v3}, Lbr1/i0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x37f6

    const/16 v22, 0x0

    iget-object v6, v2, Lma0/a1;->g0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v22}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/Integer;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ILco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/PasscodeEntry;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v23

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const-string v24, "showPasscode"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v1, v4, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$CreatePasskey;

    if-eqz v1, :cond_5

    check-cast v4, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$CreatePasskey;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$CreatePasskey;->getRegisterOption()Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    move-result-object v1

    iget-object v2, v3, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_5
    instance-of v1, v4, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToLearnMore;

    if-eqz v1, :cond_6

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v4, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToLearnMore;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToLearnMore;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
