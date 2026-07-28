.class public final Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;
.super Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/n1;
.implements Landroidx/fragment/app/p1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;",
        "Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;",
        "Landroidx/fragment/app/n1;",
        "Landroidx/fragment/app/p1;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

.field public static final X:Ljava/lang/Object;

.field public static Y:Lkotlinx/coroutines/channels/ProducerScope;


# instance fields
.field public final O:Llp0/e6;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Landroidx/activity/result/ActivityResultLauncher;

.field public final V:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmm2/c;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lmm2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;-><init>()V

    new-instance v0, Llp0/e6;

    const-class v3, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;

    const-string/jumbo v4, "trySendAndClose"

    const/4 v1, 0x1

    const-string/jumbo v5, "trySendAndClose(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/16 v7, 0x12

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->O:Llp0/e6;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm2/c;

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v3}, Lmm2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->P:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lni2/q;

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v3}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lni2/q;

    const/16 v3, 0x1d

    invoke-direct {v1, p0, v3}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->R:Ljava/lang/Object;

    new-instance v3, Lol1/h;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->S:Ljava/lang/Object;

    new-instance v3, Lol1/h;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo1/b;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/ui/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/ui/a;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lol1/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lol1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->U:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lol1/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lol1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->V:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->Y:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-static {p1}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;->finish()V

    return-void
.end method

.method public final m(Landroidx/fragment/app/Fragment;)V
    .locals 9

    instance-of v0, p1, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;

    if-eqz v0, :cond_0

    new-instance v1, Lol1/c;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;

    const-string/jumbo v5, "onFragmentResult"

    const/4 v2, 0x2

    const-string/jumbo v6, "onFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "InformationRequiredDialogFragmentDismissed"

    invoke-static {p1, v0, v1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lep2/f;->a:Lco/mona/react/ReactNativeHostManager$Companion;

    invoke-virtual {v0}, Lco/mona/react/ReactNativeHostManager$Companion;->getShared()Lep2/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/facebook/react/ReactHost;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->z0()Lgl1/b;

    move-result-object v1

    iget-object v1, v1, Lgl1/b;->c0:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lol1/d;

    invoke-direct {v2, p0, v0, p1}, Lol1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->z0()Lgl1/b;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->z0()Lgl1/b;

    move-result-object v1

    iget-object v1, v1, Lgl1/b;->d0:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lol1/f;

    invoke-direct {v2, p0, p1}, Lol1/f;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->z0()Lgl1/b;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->z0()Lgl1/b;

    move-result-object v1

    iget-object v1, v1, Lgl1/b;->e0:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lol1/g;

    invoke-direct {v2, p0, p1}, Lol1/g;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->z0()Lgl1/b;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v1, Loj1/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p1, p0, v1, v2}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/c;

    invoke-direct {p1, p0, v0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/c;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;Landroid/os/Bundle;)V

    const v0, -0x5eb4651c

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const-string p1, "InformationRequiredDialogFragmentDismissed"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->A0(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w()Landroid/graphics/drawable/Drawable;
    .locals 2

    const v0, 0x7f060b61

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v1
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z0()Lgl1/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl1/b;

    return-object v0
.end method
