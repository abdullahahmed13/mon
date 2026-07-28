.class public final Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0014\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\r\u001a\u0004\u0018\u00010\u000c8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000f\u001a\u00020\u000e8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0010\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0011\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0012\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0013\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;",
        "homeUiState",
        "",
        "isScreenVisible",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;",
        "bottomSheetType",
        "",
        "subAccountId",
        "Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;",
        "cfdTabUiState",
        "showLeverageSelector",
        "showMarginGuideline",
        "showSkipOrderVerificationDialog",
        "showCfdSunsetNoticeDialog",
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
.field public static final synthetic r1:I


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Landroidx/activity/result/ActivityResultLauncher;

.field public final p1:Landroidx/activity/result/ActivityResultLauncher;

.field public final q1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const-string v0, "CfdsHomeTabFragment"

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->A0:Ljava/lang/String;

    new-instance v0, Lz81/i1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lz81/i1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyf2/w0;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lz81/i1;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lz81/i1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    new-instance v2, Lyf2/w0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lz81/i1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lz81/i1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    new-instance v2, Lyf2/w0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->d1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lz81/i1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz81/i1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lz81/i1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lz81/i1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lz81/i1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lz81/i1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lz81/i1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lz81/i1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->n1:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lz81/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz81/i0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lz81/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz81/i0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lz81/i0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lz81/i0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->q1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmd/a;

    return-object p0
.end method


# virtual methods
.method public final L0()Lf91/d0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf91/d0;

    return-object v0
.end method

.method public final M0()Lz81/f0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz81/f0;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->A0:Ljava/lang/String;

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

    new-instance p1, Lz81/e1;

    invoke-direct {p1, p0, v0}, Lz81/e1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const p2, 0x76a2792b

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    iget-object v0, v0, Lz81/f0;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v0

    invoke-virtual {v0}, Lf91/d0;->j1()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    iget-object v1, v0, Lz81/f0;->g0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->cancel()V

    iget-object v0, v0, Lz81/f0;->x1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    invoke-virtual {v0}, Lz81/f0;->g1()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    invoke-virtual {v0}, Lz81/f0;->h1()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v0

    invoke-virtual {v0}, Lf91/d0;->i1()V

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v0

    iget-object v1, v0, Lf91/d0;->u1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lf91/z;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lf91/z;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v0

    iget-object v0, v0, Lf91/d0;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf30/i;

    invoke-virtual {p2}, Lf30/i;->h1()Lco/mona/android/feature/home/api/usecase/g;

    move-result-object p2

    check-cast p2, Lh40/x0;

    iget-object p2, p2, Lh40/x0;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf30/i;

    invoke-virtual {p1}, Lf30/i;->h1()Lco/mona/android/feature/home/api/usecase/g;

    move-result-object p1

    check-cast p1, Lh40/x0;

    iget-object p1, p1, Lh40/x0;->k:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lu81/e0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3, v2}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p2, p1, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v4, Lz81/j0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lz81/j0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    invoke-static {v3, p1, p2, v0, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p2, Lz81/k0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lz81/k0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    const-string v0, "KEY_TRANSFER_RESULT"

    invoke-virtual {p1, v0, p0, p2}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lz81/h1;

    invoke-direct {p2, p0, v2}, Lz81/h1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
