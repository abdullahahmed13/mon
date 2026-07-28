.class public final Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;
.super Ljq/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\r\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;",
        "Ljq/d;",
        "<init>",
        "()V",
        "Lsp/f0;",
        "uiState",
        "Ltf3/f;",
        "Lsp/g;",
        "events",
        "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;",
        "headerViewState",
        "Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;",
        "primeInFlightBlockingState",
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
.field public static final synthetic v1:I


# instance fields
.field public final n1:Landroidx/navigation/k;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljq/d;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lsp/n;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lsj1/j;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->n1:Landroidx/navigation/k;

    new-instance v0, Ls90/j;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lsp/l;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lsp/l;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Li91/r;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v1, v0, v4}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->o1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsp/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsp/l;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->p1:Ljava/lang/Object;

    new-instance v1, Lsp/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsp/l;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->q1:Ljava/lang/Object;

    new-instance v1, Lsp/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lsp/l;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->r1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "card_home_debit_page_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lsp/m;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->s1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "card_home_region_not_supported_page_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lsp/m;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->t1:Ljava/lang/Object;

    sget-object v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;->CARD_APPLICATION:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    iput-object v0, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->u1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    return-void
.end method


# virtual methods
.method public final K0()Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->u1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    return-object v0
.end method

.method public final M0()Lsp/r0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp/r0;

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

    new-instance p1, Lqj1/b;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lqj1/b;-><init>(Ljava/lang/Object;I)V

    const p2, 0x56deb6c7

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lg30/y;->onResume()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lsp/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsp/k;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Ljq/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->M0()Lsp/r0;

    move-result-object p1

    iget-object p1, p1, Lsp/r0;->h0:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lsf2/d;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lmd/f;->stop(Z)V

    return-void
.end method
