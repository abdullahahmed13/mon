.class public final Lhb/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lyk3/a;


# instance fields
.field public A:Lkotlinx/coroutines/Job;

.field public B:Lkotlinx/coroutines/Job;

.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lzk/s;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lmg2/s2;

.field public final e:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f:Lc41/m;

.field public final g:Lza/v;

.field public final h:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final i:Lmg2/f;

.field public final j:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final k:Lco/mona/android/core/data/ErrorHandler;

.field public final l:Lkotlinx/coroutines/CoroutineScope;

.field public final m:Lkk/b;

.field public final n:Ll92/a;

.field public final o:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final p:Lco/mona/android/feature_login/domain/usecase/IUpdateUserRegionUseCase;

.field public final q:Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;

.field public r:Z

.field public s:Lkotlinx/coroutines/internal/c;

.field public final t:Laf3/n;

.field public final u:Laf3/n;

.field public final v:Laf3/n;

.field public final w:Ljava/lang/Object;

.field public final x:Laf3/n;

.field public y:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

.field public z:Lln2/b;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lzk/s;Lco/mona/android/core/data/repository/UserRepository;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lc41/m;Lza/v;Lco/mona/android/core/data/SharedPreferencesManager;Lmg2/f;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lkk/b;Llo1/b;Lr80/d;Lr80/a;Lo31/a;Le92/a;Ljc2/a;Llk0/b;Ll92/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_login/domain/usecase/IUpdateUserRegionUseCase;Lo40/b;Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lhb/m0;->b:Lzk/s;

    iput-object p3, p0, Lhb/m0;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lhb/m0;->d:Lmg2/s2;

    iput-object p5, p0, Lhb/m0;->e:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p6, p0, Lhb/m0;->f:Lc41/m;

    iput-object p7, p0, Lhb/m0;->g:Lza/v;

    iput-object p8, p0, Lhb/m0;->h:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p9, p0, Lhb/m0;->i:Lmg2/f;

    iput-object p10, p0, Lhb/m0;->j:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p11, p0, Lhb/m0;->k:Lco/mona/android/core/data/ErrorHandler;

    iput-object p12, p0, Lhb/m0;->l:Lkotlinx/coroutines/CoroutineScope;

    iput-object p13, p0, Lhb/m0;->m:Lkk/b;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhb/m0;->n:Ll92/a;

    move-object/from16 p1, p22

    iput-object p1, p0, Lhb/m0;->o:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 p1, p23

    iput-object p1, p0, Lhb/m0;->p:Lco/mona/android/feature_login/domain/usecase/IUpdateUserRegionUseCase;

    move-object/from16 p1, p25

    iput-object p1, p0, Lhb/m0;->q:Lco/mona/android/core/data/usecase/CheckTrustedDeviceAndSyncFcmTokenUseCase;

    new-instance p1, Lhb/w;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhb/w;-><init>(Lhb/m0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhb/m0;->t:Laf3/n;

    new-instance p1, Lhb/w;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhb/w;-><init>(Lhb/m0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhb/m0;->u:Laf3/n;

    new-instance p1, Lhb/w;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lhb/w;-><init>(Lhb/m0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhb/m0;->v:Laf3/n;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lhb/j0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhb/m0;->w:Ljava/lang/Object;

    new-instance p1, Lhb/w;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lhb/w;-><init>(Lhb/m0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhb/m0;->x:Laf3/n;

    return-void
.end method

.method public static final a(Lhb/m0;)V
    .locals 3

    iget-object p0, p0, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f16000f

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f152cbb

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f152cb9

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, Lhb/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhb/x;-><init>(Landroid/app/Activity;I)V

    const p0, 0x7f153239

    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final b(Lhb/m0;Lco/mona/android/core/data/model/db/User;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUserAutoNavigation()Lco/mona/android/core/data/model/db/User$UserAutoNavigation;

    move-result-object p1

    sget-object v0, Lhb/b0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lhb/m0;->b:Lzk/s;

    invoke-virtual {p1}, Lzk/s;->updateCurrencyDbCache()V

    iget-object p0, p0, Lhb/m0;->f:Lc41/m;

    iput-boolean v0, p0, Lc41/m;->v:Z

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    if-eqz p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->b0:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;

    if-eqz p0, :cond_3

    sget-object v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$EveryActivityCallback;->a:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$EveryActivityCallback;

    invoke-virtual {p1, p0, v0}, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput-boolean v0, p0, Lhb/m0;->r:Z

    iget-object p1, p0, Lhb/m0;->g:Lza/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lhb/f0;

    invoke-direct {v0, p0}, Lhb/f0;-><init>(Lhb/m0;)V

    new-instance v1, Lhb/g0;

    invoke-direct {v1, p0}, Lhb/g0;-><init>(Lhb/m0;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static g(Landroid/app/Activity;)Z
    .locals 1

    instance-of v0, p0, Lco/mona/android/deviceCheck/ui/EmulatorBlockingActivity;

    if-nez v0, :cond_0

    instance-of v0, p0, Lco/mona/android/deviceCheck/ui/RootedDeviceBlockingActivity;

    if-nez v0, :cond_0

    instance-of v0, p0, Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;

    if-nez v0, :cond_0

    instance-of v0, p0, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureSuccessfulActivity;

    if-nez v0, :cond_0

    instance-of v0, p0, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    if-nez v0, :cond_0

    instance-of p0, p0, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(Landroid/app/Activity;)V
    .locals 10

    iget-object v0, p0, Lhb/m0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->isOnboarded()Z

    move-result v1

    iget-object v2, p0, Lhb/m0;->f:Lc41/m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v2, Lc41/m;->v:Z

    if-nez v1, :cond_0

    instance-of v1, p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    if-nez v1, :cond_0

    instance-of v1, p1, Lco/mona/android/splash/ui/SplashActivity;

    if-nez v1, :cond_0

    instance-of v1, p1, Lco/mona/android/core/activity/webview/WebViewActivity;

    if-nez v1, :cond_0

    instance-of v1, p1, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, p1, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;

    if-nez v1, :cond_0

    instance-of v1, p1, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;

    if-nez v1, :cond_0

    invoke-static {v0, v5, v4, v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le11/o;

    const/16 v6, 0x17

    invoke-direct {v1, p0, v6}, Le11/o;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lhb/e0;

    invoke-direct {v6, p0}, Lhb/e0;-><init>(Lhb/m0;)V

    invoke-virtual {v0, v1, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    invoke-static {p1}, Lc41/m;->c(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, v2, Lc41/m;->o:Z

    if-nez p1, :cond_1

    iget-boolean p1, v2, Lc41/m;->p:Z

    if-nez p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v5

    :goto_0
    invoke-virtual {v2}, Lc41/m;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, v2, Lc41/m;->f:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v1, v5, v4, v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lc41/j;->a:Lc41/j;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lrj3/j;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lc41/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v4}, Lc41/b;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v1, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lc41/g;

    invoke-direct {v0, v2}, Lc41/g;-><init>(Lc41/m;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lc41/i;

    invoke-direct {v0, v2}, Lc41/i;-><init>(Lc41/m;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lc41/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lp9/t;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lhb/s;->d:Lhb/s;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v2, "onActivityResumed whiteListCondition"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final d(Lco/mona/android/core/base/BaseActivity;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhb/m0;->n:Ll92/a;

    invoke-interface {v2}, Ll92/a;->a()Lkotlin/reflect/KClass;

    move-result-object v13

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v19

    const-class v3, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v23

    const-class v3, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v24

    const-class v3, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/OnboardingIdentityVerificationActivity;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v25

    const-class v3, Lco/mona/android/singpass/impl/ui/main/SingpassActivity;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v26

    const-class v3, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v27

    const-class v21, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    const-class v22, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;

    const-class v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    const-class v4, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;

    const-class v5, Lco/mona/android/core/activity/webview/WebViewActivity;

    const-class v6, Lco/mona/android/splash/ui/SplashActivity;

    const-class v7, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    const-class v8, Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity;

    const-class v9, Lco/mona/android/jumio/impl/ui/poa/LaunchJumioPoaActivity;

    const-class v10, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

    const-class v11, Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;

    const-class v12, Lco/mona/android/feature/useb/impl/ui/UsebActivity;

    const-class v14, Lco/mona/android/landing/ui/ReactLandingActivity;

    const-class v15, Lco/mona/android/start/ui/StartActivity;

    const-class v16, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    const-class v17, Lco/mona/android/feature_login/LoginActivity;

    const-class v18, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

    const-class v20, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;

    filled-new-array/range {v3 .. v27}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lhb/m0;->t:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    new-instance v5, Lhb/a0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v1, v6}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lae0/f;

    const/16 v7, 0x19

    invoke-direct {v6, v5, v7}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lhb/m0;->x:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v6

    new-instance v7, Lhb/z;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lhb/z;-><init>(Lhb/m0;I)V

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v3, v5, v8, v6, v7}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iget-object v5, v0, Lhb/m0;->B:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_0

    invoke-interface {v5, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v0, Lhb/m0;->B:Lkotlinx/coroutines/Job;

    :cond_1
    const-class v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lhb/m0;->u:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v5, Lhb/z;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lhb/z;-><init>(Lhb/m0;I)V

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v3, v6, v1, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v2, v0, Lhb/m0;->A:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v0, Lhb/m0;->A:Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RootDetectedDialog_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lwn2/c;

    invoke-direct {v1}, Lwn2/c;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    instance-of p2, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lhb/m0;->d(Lco/mona/android/core/base/BaseActivity;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Lco/mona/android/core/base/BaseActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lhb/m0;->t:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lhb/m0;->B:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lhb/m0;->A:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Lhb/m0;->i:Lmg2/f;

    iget-object p1, p1, Lmg2/f;->j:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhb/m0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->isOnboarded()Z

    move-result v2

    iget-object v3, v0, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v3, v1}, Lco/mona/android/core/data/model/AppChecker;->setCurrentActivity(Landroid/app/Activity;)V

    sget-object v3, Llm3/a;->a:Le81/c0;

    iget-object v4, v0, Lhb/m0;->f:Lc41/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lc41/m;->b()Z

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-boolean v3, v0, Lhb/m0;->r:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-static {v1}, Lc41/m;->c(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v4, Lc41/m;->o:Z

    if-nez v3, :cond_0

    iget-boolean v3, v4, Lc41/m;->p:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Lhb/m0;->g:Lza/v;

    invoke-static {v3, v5, v6, v7}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Lhb/f0;

    invoke-direct {v5, v0}, Lhb/f0;-><init>(Lhb/m0;)V

    new-instance v8, Lhb/g0;

    invoke-direct {v8, v0}, Lhb/g0;-><init>(Lhb/m0;)V

    invoke-virtual {v3, v5, v8}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v1}, Lc41/m;->c(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v4, Lc41/m;->o:Z

    if-nez v3, :cond_1

    iget-boolean v3, v4, Lc41/m;->p:Z

    if-nez v3, :cond_1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lhb/m0;

    invoke-static {v3, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, Lhb/m0;->e:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v9, Lhb/z;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lhb/z;-><init>(Lhb/m0;I)V

    new-instance v10, Lae0/f;

    const/16 v11, 0x19

    invoke-direct {v10, v9, v11}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v10}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v8

    invoke-static/range {v13 .. v19}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRootedLock()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v3

    if-ne v3, v6, :cond_1

    invoke-virtual {v0}, Lhb/m0;->e()V

    :cond_1
    iget-object v3, v0, Lhb/m0;->i:Lmg2/f;

    if-eqz v2, :cond_2

    iget-boolean v4, v3, Lmg2/f;->h:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lmg2/f;->b()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lmg2/f;->a()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v3, Lmg2/f;->j:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lmg2/f;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of v2, v1, Lco/mona/android/splash/ui/SplashActivity;

    if-nez v2, :cond_4

    invoke-static {v1}, Lhb/m0;->g(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lmg2/f;->j:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lhb/m0;->g(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p1}, Lhb/m0;->c(Landroid/app/Activity;)V

    :cond_4
    :goto_0
    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_1

    :cond_5
    move-object v1, v7

    :goto_1
    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0, v1}, Lhb/m0;->d(Lco/mona/android/core/base/BaseActivity;)V

    iget-object v1, v0, Lhb/m0;->s:Lkotlinx/coroutines/internal/c;

    if-eqz v1, :cond_7

    invoke-static {v1, v7}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, v0, Lhb/m0;->o:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    iput-object v1, v0, Lhb/m0;->s:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lhb/l0;

    invoke-direct {v2, v0, v7}, Lhb/l0;-><init>(Lhb/m0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 12

    iget-object v0, p0, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/model/AppChecker;->setCurrentActivity(Landroid/app/Activity;)V

    invoke-static {p1}, Lhb/m0;->g(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhb/m0;->f:Lc41/m;

    invoke-static {p1}, Lc41/m;->c(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lc41/m;->o:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lc41/m;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhb/m0;->i:Lmg2/f;

    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v2, v0, Lmg2/f;->j:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v1, v0, Lmg2/f;->j:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const-wide/16 v2, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lio/reactivex/rxjava3/core/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le81/c0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMapSingle(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhb/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string/jumbo v4, "onActivityStarted startDeviceChecking"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
