.class public final Lco/mona/android/feature/home/impl/ui/MainRevampFragment;
.super Ld40/f;
.source "SourceFile"

# interfaces
.implements Lee/y1;
.implements Lh30/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home/impl/ui/MainRevampFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/ui/MainRevampFragment;",
        "Ld40/f;",
        "Lee/y1;",
        "Lh30/a;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "tabUiState",
        "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;",
        "appHeaderViewState",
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
.field public static final synthetic B1:I


# instance fields
.field public final A1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

.field public final p1:Ljava/lang/Object;

.field public q1:Z

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public z1:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/ui/MainRevampFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ld40/f;-><init>()V

    new-instance v0, Lw30/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw30/q;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lvh2/k0;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->p1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->q1:Z

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw30/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw30/q;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->r1:Ljava/lang/Object;

    new-instance v1, Lw30/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lw30/q;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->s1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "homepage_initial_render"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lw30/r;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lw30/r;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->t1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "homepage_critical_components_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lw30/r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lw30/r;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->u1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "homepage_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lw30/r;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lw30/r;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->v1:Ljava/lang/Object;

    new-instance v1, Lw30/q;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lw30/q;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->w1:Ljava/lang/Object;

    new-instance v1, Lw30/q;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lw30/q;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->x1:Ljava/lang/Object;

    new-instance v1, Lw30/q;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lw30/q;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->y1:Ljava/lang/Object;

    sget-object v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;->HOME:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    iput-object v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->A1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    return-void
.end method

.method public static final M0(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lw30/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw30/k;

    iget v1, v0, Lw30/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw30/k;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw30/k;

    invoke-direct {v0, p0, p2}, Lw30/k;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lw30/k;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw30/k;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lw30/k;->v:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-object p1, v0, Lw30/k;->u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lw30/k;->v:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-object p0, v0, Lw30/k;->u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->z1:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    if-ne p2, p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    if-eqz p2, :cond_7

    sget-object v2, Lw30/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v4, :cond_6

    if-eq p2, v5, :cond_5

    move-object p2, v3

    goto :goto_1

    :cond_5
    sget-object p2, Lco/mona/android/feature_coin_track/api/f;->MARKET:Lco/mona/android/feature_coin_track/api/f;

    goto :goto_1

    :cond_6
    sget-object p2, Lco/mona/android/feature_coin_track/api/f;->EXPLORE:Lco/mona/android/feature_coin_track/api/f;

    :goto_1
    if-eqz p2, :cond_7

    iget-object v2, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->y1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/k;

    iput-object p0, v0, Lw30/k;->u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    iput-object p1, v0, Lw30/k;->v:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iput v4, v0, Lw30/k;->y:I

    invoke-virtual {v2, p2, v0}, Lco/mona/android/feature_coin_track/api/k;->c(Lco/mona/android/feature_coin_track/api/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lw30/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    if-eq p2, v4, :cond_9

    if-eq p2, v5, :cond_8

    goto :goto_3

    :cond_8
    sget-object v3, Lco/mona/android/feature_coin_track/api/f;->MARKET:Lco/mona/android/feature_coin_track/api/f;

    goto :goto_3

    :cond_9
    sget-object v3, Lco/mona/android/feature_coin_track/api/f;->EXPLORE:Lco/mona/android/feature_coin_track/api/f;

    :goto_3
    if-eqz v3, :cond_b

    iget-object p2, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->y1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_coin_track/api/k;

    iput-object p0, v0, Lw30/k;->u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    iput-object p1, v0, Lw30/k;->v:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iput v5, v0, Lw30/k;->y:I

    invoke-virtual {p2, v3, v0}, Lco/mona/android/feature_coin_track/api/k;->b(Lco/mona/android/feature_coin_track/api/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :cond_b
    iput-object p1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->z1:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final K0()Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->A1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    return-object v0
.end method

.method public final N0()Lf30/i;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf30/i;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    const-string v0, "Viewed App Homepage Viewed Screen"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, p1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lw30/j;

    invoke-direct {v0, p0, v2}, Lw30/j;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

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

    new-instance p1, Ltm0/d;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Ltm0/d;-><init>(Ljava/lang/Object;I)V

    const p2, -0x7073b5ab

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->q1:Z

    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/e;

    iget-object v0, v0, Lh30/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lg30/y;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/e;

    iget-object v0, v0, Lh30/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lw30/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw30/o;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Ld40/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lw30/p;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lw30/p;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->N0()Lf30/i;

    move-result-object p1

    invoke-virtual {p1}, Lf30/i;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lvw0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final refresh()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->N0()Lf30/i;

    move-result-object v0

    new-instance v1, Lf30/g;

    const-string v2, "HomeActivity_refreshByTab"

    invoke-direct {v1, v2}, Lf30/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf30/i;->n1(Lgb1/a;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
