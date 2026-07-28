.class public final Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;
.super Ljq/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;",
        "Ljq/d;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;",
        "uiState",
        "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;",
        "headerViewState",
        "Ltf3/f;",
        "Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;",
        "events",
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
.field public static final y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;


# instance fields
.field public final n1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

.field public final o1:Landroidx/navigation/k;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Laf3/n;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljq/d;-><init>()V

    sget-object v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;->CARD:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    iput-object v0, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->n1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lnp/k;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lll1/d;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->o1:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnp/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnp/j;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->p1:Ljava/lang/Object;

    new-instance v1, Lnp/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnp/j;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->q1:Ljava/lang/Object;

    new-instance v1, Lnp/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnp/j;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->r1:Ljava/lang/Object;

    new-instance v1, Lnp/j;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lnp/j;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->s1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "card_home_debit_page_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Ln01/q0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v1, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->t1:Ljava/lang/Object;

    new-instance v1, Lnp/j;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lnp/j;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->u1:Ljava/lang/Object;

    new-instance v1, Lnp/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnp/a;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->v1:Laf3/n;

    new-instance v1, Lnp/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnp/a;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    new-instance v2, Lnp/j;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lnp/j;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Li91/r;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v2, v1, v5}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->w1:Ljava/lang/Object;

    new-instance v1, Lnp/j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lnp/j;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->x1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->n1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    return-object v0
.end method

.method public final M0()Lnp/r0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp/r0;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "is_inside_card_tab_host"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, p2, :cond_0

    move p3, p2

    :cond_0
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

    new-instance p1, Lnp/h;

    invoke-direct {p1, p0, p3}, Lnp/h;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Z)V

    const p3, 0x769eb94d

    invoke-static {p3, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmd/f;->stop(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lg30/y;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->M0()Lnp/r0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lnp/m0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnp/m0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljq/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->t1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmd/f;

    invoke-interface {p2}, Lmd/f;->isStarted()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmd/f;

    invoke-interface {p2}, Lmd/f;->a()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lmd/f;->stop(Z)V

    :cond_0
    return-void
.end method
