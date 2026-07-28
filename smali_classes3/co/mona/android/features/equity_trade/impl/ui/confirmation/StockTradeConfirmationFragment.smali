.class public final Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;",
        "Landroidx/fragment/app/Fragment;",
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
.field public static final synthetic m1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Landroidx/navigation/k;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public l1:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrd1/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrd1/r0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->A0:Ljava/lang/Object;

    new-instance v1, Lrd1/r0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lrd1/r0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lra0/s;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v4}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->a1:Ljava/lang/Object;

    new-instance v1, Landroidx/navigation/k;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lrd1/s0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lof2/f;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->b1:Landroidx/navigation/k;

    new-instance v1, Lrd1/r0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrd1/r0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lrd1/r0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrd1/r0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->g1:Ljava/lang/Object;

    return-void
.end method

.method public static final J0(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateOnSuccess;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrd1/j0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrd1/j0;

    iget v1, v0, Lrd1/j0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrd1/j0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrd1/j0;

    invoke-direct {v0, p0, p2}, Lrd1/j0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrd1/j0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrd1/j0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrd1/j0;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v0, Lrd1/j0;->u:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd1/d0;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateOnSuccess;->getCommands()Ljava/util/List;

    move-result-object p1

    iput-object p0, v0, Lrd1/j0;->u:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    iput-object p2, v0, Lrd1/j0;->v:Landroidx/fragment/app/FragmentActivity;

    iput v3, v0, Lrd1/j0;->y:I

    check-cast v2, Lrd1/f0;

    invoke-virtual {v2, p2, p1, v0}, Lrd1/f0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v4

    :goto_1
    check-cast p2, Lrd1/c;

    sget-object v0, Lrd1/a;->a:Lrd1/a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_4
    instance-of p0, p2, Lrd1/b;

    if-eqz p0, :cond_5

    check-cast p2, Lrd1/b;

    iget-object p0, p2, Lrd1/b;->a:Ljava/util/List;

    iput-object p0, p1, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->l1:Ljava/util/List;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final K0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lrd1/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrd1/i0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final L0()Lrd1/h3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd1/h3;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lrd1/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrd1/g0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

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

    new-instance p1, Lrd1/o0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrd1/o0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    const p2, 0x58ce28c

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->l1:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->l1:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lrd1/p0;

    invoke-direct {v3, p0, v0, v1}, Lrd1/p0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {p2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrd1/s0;

    iget-object p2, p2, Lrd1/s0;->a:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {p1, p2}, Lrd1/h3;->n1(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object p1

    iget-object p1, p1, Lrd1/h3;->z1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lrd1/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrd1/g0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
