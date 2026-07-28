.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;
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
        "Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;",
        "viewState",
        "app_legacy_prodRelease"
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

.field public g1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

.field public final l1:Laf3/n;

.field public final m1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->A0:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, La40/d;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v0, v4}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    new-instance v1, Lc61/y;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->l1:Laf3/n;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lav1/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->m1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    return-object v0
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

    new-instance p1, La22/h;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, La22/h;-><init>(Ljava/lang/Object;I)V

    const p2, 0x60f31298

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->K0()Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    move-result-object v0

    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->j0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    instance-of v1, v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$NewPhone;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->e0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string/jumbo v2, "smsVerificationCountdown"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->findTasks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/data/CountdownTask;

    iget-object v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->f0:Landroid/content/SharedPreferences;

    const-string v5, "LOGIN_OTP_RESEND_COUNTDOWN_ENDTIME"

    const-wide/16 v6, 0x0

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v6, v4, v6

    iget-object v7, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->o1:Lkotlinx/coroutines/flow/e4;

    const/4 v8, 0x0

    if-gtz v6, :cond_2

    :cond_1
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_2
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    cmp-long v6, v4, v9

    if-gez v6, :cond_4

    :cond_3
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v6, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/data/CountdownTask;->isComplete()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    return-void

    :cond_4
    sub-long/2addr v4, v9

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v4, v1

    long-to-int v1, v4

    invoke-virtual {v0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->h1(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->K0()Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    move-result-object p1

    invoke-virtual {p1}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->d1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu51/e;

    invoke-virtual {v0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    filled-new-array {p1, v0}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    new-instance v2, La11/d;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu51/e;

    iget-object p1, p1, Lu51/e;->h0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
