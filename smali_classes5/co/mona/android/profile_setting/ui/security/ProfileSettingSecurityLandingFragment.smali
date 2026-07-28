.class public final Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;",
        "viewState",
        "profile_setting_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic n1:I


# instance fields
.field public final A0:Landroidx/navigation/k;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;

.field public final m1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lof2/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lof2/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->A0:Landroidx/navigation/k;

    new-instance v0, Lof2/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lof2/e;-><init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln01/q0;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lof2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lof2/e;-><init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lof2/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lof2/e;-><init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lof2/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lof2/e;-><init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lob/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lob/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->l1:Laf3/n;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->m1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()Lof2/x0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof2/x0;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof2/h;

    iget-object p1, p1, Lof2/h;->a:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;

    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$ResetPasscode;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "IS_NEW_THEME_DESIGN"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "IS_RESET_PASSCODE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$ResetPasscode;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$ResetPasscode;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RESET_PASSCODE_TOKEN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "RESET_PASSCODE_TO_LOGIN"

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$ResetPasscode;->getResetToLogin()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, 0x0

    iget-object v1, p0, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->m1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Passkeys;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Passkeys;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$NavToPasskey;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$NavToPasskey;

    invoke-virtual {p1, v0}, Lof2/x0;->A(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;)V

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Derivatives;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Derivatives;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$NavToDerivatives;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$NavToDerivatives;

    invoke-virtual {p1, v0}, Lof2/x0;->A(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;)V

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$TrustedDevices;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$TrustedDevices;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object p1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->DEVICES:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;)V

    invoke-virtual {p1, v0}, Lof2/x0;->A(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;)V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lkz0/d;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const p2, 0x391b8de8

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object v3

    iget-object v4, v3, Lof2/x0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getWithdrawalLockStatus()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "getWithdrawalLockStatus"

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lof2/t;

    invoke-direct {v5, v3, v2}, Lof2/t;-><init>(Lof2/x0;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lof2/v;

    invoke-direct {v5, v3}, Lof2/v;-><init>(Lof2/x0;)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lof2/n;

    invoke-direct {v5, v3, v1}, Lof2/n;-><init>(Lof2/x0;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "fetchWithdrawalLockStatus"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object v4, v3, Lof2/x0;->e0:Ls51/l;

    invoke-virtual {v4}, Ls51/l;->getBiometricAuthenticateStatus()Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus;

    sget-object v6, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorNoHardware;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorNoHardware;

    aput-object v6, v5, v1

    sget-object v6, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorHwUnavailable;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorHwUnavailable;

    aput-object v6, v5, v2

    sget-object v6, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorUnsupported;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorUnsupported;

    aput-object v6, v5, v0

    invoke-static {v5, v4}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->HIDDEN:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    goto :goto_2

    :cond_0
    sget-object v5, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricReadyToUse;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricReadyToUse;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->ENABLE:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    goto :goto_2

    :cond_1
    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "keyguard"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/app/KeyguardManager;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v5

    goto :goto_0

    :cond_2
    sget-object v5, Llm3/a;->a:Le81/c0;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->p([Ljava/lang/Object;)V

    move v5, v1

    :goto_0
    if-eqz v5, :cond_5

    new-array v0, v0, [Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus;

    sget-object v5, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorNoneEnrolled;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorNoneEnrolled;

    aput-object v5, v0, v1

    sget-object v5, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorSecurityUpdateRequired;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorSecurityUpdateRequired;

    aput-object v5, v0, v2

    invoke-static {v0, v4}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->HIDDEN:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->NOT_SETUP_FINGERPRINT:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    :cond_6
    :goto_2
    iget-object v1, v3, Lof2/x0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object p1

    iget-object p2, p1, Lof2/x0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v4, Lkotlin/Pair;

    const-string v5, "phone_country"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEntityId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    new-instance p2, Lkotlin/Pair;

    const-string v1, "entity_id"

    invoke-direct {p2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "App Settings Privacy&Security Screen Viewed"

    invoke-direct {v0, v1, p2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lof2/x0;->b0:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object p1

    invoke-virtual {p1}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lof2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lof2/a;-><init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;I)V

    new-instance v1, Ljm2/d;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object p1

    iget-object p1, p1, Lof2/x0;->l1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lof2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lof2/a;-><init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance p1, Lij/x;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lij/x;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo p2, "should_show_remove_code_message"

    invoke-static {p0, p2, p1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
