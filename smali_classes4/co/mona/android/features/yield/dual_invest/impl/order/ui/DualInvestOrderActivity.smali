.class public final Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenUiState;",
        "uiState",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "dialogState",
        "",
        "isLoading",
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
.field public static final V:Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwn2/b;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lwn2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lx90/n;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->P:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->Q:Ljava/lang/Object;

    new-instance v0, Ly52/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly52/a;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->R:Laf3/n;

    new-instance v0, Ly52/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly52/a;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->S:Laf3/n;

    new-instance v0, Ly52/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ly52/a;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->T:Laf3/n;

    new-instance v0, Ly52/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ly52/a;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->U:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A0()Ly52/o0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly52/o0;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->A0()Ly52/o0;

    move-result-object v1

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->S:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->T:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->U:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ly52/b0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ly52/b0;-><init>(Ly52/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lxd0/d;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lxd0/d;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6cc9fcde

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->R:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt62/a;

    invoke-virtual {v0}, Lt62/a;->b()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->A0()Ly52/o0;

    move-result-object v0

    iget-object v0, v0, Ly52/o0;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;->A0()Ly52/o0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ly52/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ly52/l0;-><init>(Ly52/o0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z0(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x54f3036f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.yield.dual_invest.impl.order.ui.DualInvestOrderActivity.EventHandling (DualInvestOrderActivity.kt:74)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v1, 0x172df98e

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Ly52/d;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Ly52/d;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/ui/DualInvestOrderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x6

    invoke-static {v0, v2, p1, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lxf0/a;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lxf0/a;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method
