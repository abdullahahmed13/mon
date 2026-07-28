.class public final Ldd2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldd2/d;->v:Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldd2/d;

    iget-object v1, p0, Ldd2/d;->v:Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;

    invoke-direct {v0, v1, p2}, Ldd2/d;-><init>(Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldd2/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldd2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldd2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldd2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldd2/d;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;

    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ResendCode;

    iget-object v4, v0, Ldd2/d;->v:Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget v1, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->d1:I

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ldd2/c;

    invoke-direct {v2, v4, v3}, Ldd2/c;-><init>(Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$NavigationBack;

    if-eqz v2, :cond_1

    sget v1, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->d1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-static {v1}, Ljb1/d;->f(Landroidx/navigation/v;)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ShowAppLocked;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature_passcode/view/AppLockActivity;

    if-nez v1, :cond_2

    sget v1, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->d1:I

    invoke-virtual {v4}, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->K0()Ldd2/b0;

    move-result-object v1

    iget-object v1, v1, Ldd2/b0;->f0:Lc41/m;

    invoke-static {v1, v3, v5, v5, v3}, Lco/mona/android/feature_passcode/domain/IPasscodeManager$DefaultImpls;->showAppLock$default(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/Context;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lij/t;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ShowVerifySuccess;

    if-eqz v2, :cond_4

    new-instance v2, Landroid/content/Intent;

    check-cast v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ShowVerifySuccess;

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ShowVerifySuccess;->getRedirectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$QrCodeConnectSuccess;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$QrCodeConnectSuccess;

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$QrCodeConnectSuccess;->getCompanyName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "origin_pay_company_name"

    iget-object v3, v4, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->b1:Landroid/content/Intent;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "qr_code_scan_success"

    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_5
    instance-of v1, v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$QrCodeConnectCheckError;

    if-eqz v1, :cond_6

    sget v1, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->d1:I

    invoke-virtual {v4}, Lco/mona/android/originpay/ui/showverificationcode/OriginShowVerificationCodeFragment;->K0()Ldd2/b0;

    move-result-object v1

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    new-instance v5, Ljava/lang/Throwable;

    const-string v1, "OriginQrCodeConnectSuccessPopupDialog"

    invoke-direct {v5, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const v1, 0x7f152125

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, "OriginQrCodeConnectSuccessPopupDialog"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfe0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
