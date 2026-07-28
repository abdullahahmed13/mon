.class public final Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;",
        "livenessState",
        "",
        "enableChangeVerifyMethod",
        "feature_passcode_prodRelease"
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
.field public static final synthetic o1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public l1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

.field public final m1:Laf3/n;

.field public final n1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lv51/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lv51/k;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luk/m;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->A0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lv51/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv51/k;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->a1:Ljava/lang/Object;

    new-instance v2, Lv51/k;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lv51/k;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    new-instance v3, Luk/m;

    const/16 v4, 0x12

    invoke-direct {v3, p0, v2, v4}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->b1:Ljava/lang/Object;

    new-instance v2, Lv51/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv51/k;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    new-instance v3, Luk/m;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v2, v4}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lv51/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lv51/k;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lv10/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->m1:Laf3/n;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->n1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()Lj61/g3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/g3;

    return-object v0
.end method

.method public final L0()Lv51/t0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv51/t0;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object p1

    iget-object p1, p1, Lv51/t0;->p1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lv51/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv51/g;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    invoke-static {p1, p2, p3, v0, v1}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu51/e;

    iget-object p2, p1, Lu51/e;->h0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltx/c0;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p0, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0, p3, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->K0()Lj61/g3;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "liveness_entry"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->K0()Lj61/g3;

    move-result-object v0

    iput-object p2, v0, Lj61/g3;->k0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    :cond_0
    invoke-virtual {p1}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lv51/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv51/g;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    new-instance v2, Lv20/q0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const-string v1, "liveness_auth_attempt_id"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "liveness_auth_attempt_meta"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    :cond_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSdkToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iput-object v1, p1, Lj61/g3;->g0:Ljava/lang/String;

    if-nez p2, :cond_4

    move-object p2, v2

    :cond_4
    iput-object p2, p1, Lj61/g3;->h0:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object p2, p1, Lj61/g3;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iput-object p2, p1, Lj61/g3;->j0:Ljava/util/ArrayList;

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lv51/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lv51/g;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;I)V

    iget-object p1, p1, Lj61/g3;->m0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, p3, v0, v1}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Ltm0/d;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Ltm0/d;-><init>(Ljava/lang/Object;I)V

    const p2, -0x38dc5d16

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v0

    iget-object v1, v0, Lv51/t0;->b0:Ly51/b;

    iget-object v2, v1, Ly51/b;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getResetPasscodeOtpRequired()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    sget-object v1, Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$NotApplicable;->INSTANCE:Lco/mona/android/feature_passcode/model/domain/CheckDobAttemptResult$NotApplicable;

    new-instance v2, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ly51/b;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->getDobAttempts()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Ly51/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    :goto_0
    new-instance v1, Lv51/x;

    invoke-direct {v1, v0, v3}, Lv51/x;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v5, v0, Lv51/t0;->k0:Lkotlinx/coroutines/flow/m3;

    const/16 v6, 0x12

    invoke-direct {v4, v2, v5, v1, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lv51/y;

    invoke-direct {v1, v0, v3}, Lv51/y;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v4, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
