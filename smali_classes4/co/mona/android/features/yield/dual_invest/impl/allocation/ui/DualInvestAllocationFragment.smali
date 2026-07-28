.class public final Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"

# interfaces
.implements Ls52/k;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000e\u00b2\u0006\u000e\u0010\u0007\u001a\u0004\u0018\u00010\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\t\u001a\u0004\u0018\u00010\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\r\u001a\u0004\u0018\u00010\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
        "Ls52/k;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;",
        "uiState",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "dialogUiState",
        "",
        "showAutoRenewSettings",
        "Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;",
        "autoRenewSettingProperties",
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
.field public static final y1:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;


# instance fields
.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Laf3/n;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->y1:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    new-instance v0, Lw42/i;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lw42/i;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lvh2/k0;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->r1:Ljava/lang/Object;

    new-instance v0, Lw42/i;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lw42/i;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;I)V

    new-instance v2, Lvh2/k0;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->s1:Ljava/lang/Object;

    new-instance v0, Lw42/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw42/b;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->t1:Laf3/n;

    new-instance v0, Lw42/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw42/b;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw42/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw42/i;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->u1:Ljava/lang/Object;

    new-instance v1, Lw42/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lw42/i;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->v1:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->w1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lw42/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lw42/i;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->x1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M0()Lw42/o1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw42/o1;

    return-object v0
.end method

.method public final j(Ls52/j;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    new-instance p1, Lw42/h;

    invoke-direct {p1, p0}, Lw42/h;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;)V

    const p2, 0x4a16fa0c    # 2473603.0f

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseDialogFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->M0()Lw42/o1;

    move-result-object v0

    iget-object v0, v0, Lw42/o1;->B1:Lt42/r;

    iget-object v0, v0, Lt42/r;->l:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->x1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls52/a;

    invoke-virtual {v0, p0}, Ls52/a;->b(Ls52/k;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseDialogFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->M0()Lw42/o1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lw42/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lw42/k0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->x1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls52/a;

    invoke-virtual {v0, p0}, Ls52/a;->a(Ls52/k;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->t1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->M0()Lw42/o1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lw42/f0;-><init>(Lw42/o1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    return-void
.end method
