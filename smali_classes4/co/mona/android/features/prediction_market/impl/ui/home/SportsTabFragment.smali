.class public final Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\r\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\n\u001a\u0004\u0018\u00010\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Lwu1/x5;",
        "uiState",
        "Lqb2/r;",
        "userCheckState",
        "Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;",
        "selectedTab",
        "",
        "isHomeDrawerOpened",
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
.field public static final synthetic q1:I


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const-string v0, "SportsTabFragment"

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->A0:Ljava/lang/String;

    new-instance v0, Lwu1/c9;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lwu1/c9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwu1/v3;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwu1/c9;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lwu1/c9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->b1:Ljava/lang/Object;

    new-instance v2, Lwu1/c9;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lwu1/c9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->d1:Ljava/lang/Object;

    new-instance v2, Lwu1/c9;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lwu1/c9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->g1:Ljava/lang/Object;

    new-instance v2, Lwu1/c9;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lwu1/c9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->l1:Ljava/lang/Object;

    new-instance v0, Lwu1/c9;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lwu1/c9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    new-instance v2, Lwu1/v3;

    invoke-direct {v2, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lwu1/c9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lwu1/c9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    new-instance v2, Lwu1/v3;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->n1:Ljava/lang/Object;

    new-instance v0, Lwu1/c9;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lwu1/c9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    new-instance v2, Lwu1/v3;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->o1:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()Lab2/c1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab2/c1;

    return-object v0
.end method

.method public final L0()Lwu1/q8;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu1/q8;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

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

    new-instance p1, Lwu1/w8;

    invoke-direct {p1, p0}, Lwu1/w8;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;)V

    const p2, -0x32522440

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object v0

    iget-object v0, v0, Lwu1/q8;->y1:Lwu1/y3;

    iget-object v1, v0, Lwu1/y3;->f:Lmd/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmd/d;->b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lwu1/y3;->f:Lmd/d;

    iput-object v1, v0, Lwu1/y3;->g:Lmd/b;

    iput-object v1, v0, Lwu1/y3;->h:Lmd/b;

    iput-object v1, v0, Lwu1/y3;->i:Lmd/b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwu1/y3;->j:Z

    iput-boolean v1, v0, Lwu1/y3;->k:Z

    iput-boolean v1, v0, Lwu1/y3;->l:Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object v0

    invoke-virtual {v0}, Lwu1/q8;->p1()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->K0()Lab2/c1;

    move-result-object v0

    invoke-virtual {v0}, Lab2/c1;->i1()Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lwu1/r8;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lwu1/r8;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    iget-object v0, v0, Lwu1/q8;->y1:Lwu1/y3;

    invoke-virtual {v0, v2, v3, v4}, Lwu1/y3;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->K0()Lab2/c1;

    move-result-object v0

    invoke-virtual {v0}, Lab2/c1;->i1()Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwu1/q8;->q1(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lwu1/y8;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lwu1/y8;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lwu1/b9;

    invoke-direct {p2, p0, v0}, Lwu1/b9;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->K0()Lab2/c1;

    move-result-object p1

    invoke-virtual {p1}, Lab2/c1;->i1()Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->K0()Lab2/c1;

    move-result-object p2

    invoke-virtual {p2}, Lab2/c1;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    new-instance v2, Lpl2/x;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3, v0}, Lpl2/x;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, v2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lwu1/s8;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwu1/s8;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    invoke-static {v0, p1, p2, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
