.class public final Lco/mona/android/feature_passcode/view/SetPasscodeActivity;
.super Lco/mona/android/core/base/BaseFragmentActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;,
        Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/view/SetPasscodeActivity;",
        "Lco/mona/android/core/base/BaseFragmentActivity;",
        "<init>",
        "()V",
        "a61/q",
        "LaunchFrom",
        "Companion",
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
.field public static final b0:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;


# instance fields
.field public O:Ljava/lang/String;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Landroidx/activity/result/ActivityResultLauncher;

.field public V:Landroid/app/AlertDialog;

.field public W:La61/q;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->b0:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragmentActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->O:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La20/n;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, La20/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->P:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, La20/m;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->Q:Ljava/lang/Object;

    new-instance v2, La20/m;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->R:Ljava/lang/Object;

    new-instance v2, La20/m;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->S:Ljava/lang/Object;

    new-instance v2, La20/m;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->T:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr80/a;

    check-cast v2, La90/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/onboarding/kyc/ui/identityVerification/a;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v3, La61/o;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, La61/o;-><init>(I)V

    invoke-virtual {p0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->U:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, La61/q;->NEW:La61/q;

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->W:La61/q;

    new-instance v2, La61/u;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->X:Ljava/lang/Object;

    new-instance v0, La20/m;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->Y:Ljava/lang/Object;

    new-instance v0, La20/m;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->Z:Ljava/lang/Object;

    new-instance v0, La20/m;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->a0:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic A0(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static C0(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;I)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v3, La61/q;->NEW:La61/q;

    goto :goto_2

    :cond_2
    sget-object v3, La61/q;->VERIFY:La61/q;

    :goto_2
    iput-object v3, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->W:La61/q;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v2

    const v3, 0x7f153349

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    :goto_3
    move-object v4, v2

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v2

    const v3, 0x7f153348

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_3

    :goto_4
    iget-object v2, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj61/a1;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v2

    const v5, 0x7f15334a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v6, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v3 .. v8}, Lj61/a1;->n1(Lj61/a1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, La61/e;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, p0, v4}, La61/e;-><init>(Lj61/a1;ZLco/mona/android/core/base/BaseFragmentActivity;I)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;->newInstance()Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    move-result-object v0

    const v1, 0x7f0b0aef

    const/4 v2, 0x4

    invoke-static {p0, v1, v0, p1, v2}, Lco/mona/android/core/base/BaseFragmentActivity;->z0(Lco/mona/android/core/base/BaseFragmentActivity;ILee/u0;ZI)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->W:La61/q;

    sget-object v1, La61/q;->VERIFY:La61/q;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->C0(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->getTransactionNotificationFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, La61/p;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La61/p;-><init>(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;I)V

    invoke-static {v1, v0, v2, v3}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, La61/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, La61/r;-><init>(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
