.class public final Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;
.super Ljq/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;",
        "Ljq/d;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;",
        "appHeaderViewState",
        "",
        "currentPage",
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
.field public static final synthetic C1:I


# instance fields
.field public A1:Lco/mona/android/feature/card/common/data/model/CardNav;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public n1:Llq/p;

.field public final o1:Landroidx/navigation/k;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

.field public w1:Lmd/d;

.field public x1:Lmd/d;

.field public y1:Lms/g0;

.field public z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljq/d;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lms/w;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lll1/d;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->o1:Landroidx/navigation/k;

    new-instance v0, Lms/u;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lms/u;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->p1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lms/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lms/u;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->q1:Ljava/lang/Object;

    new-instance v1, Lms/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lms/u;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->r1:Ljava/lang/Object;

    new-instance v1, Lms/u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lms/u;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->s1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "card_pay_shop_page_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lms/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lms/v;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->t1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "card_insights_page_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lms/v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lms/v;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->u1:Ljava/lang/Object;

    sget-object v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;->CARD:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->v1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->z1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->B1:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final K0()Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->v1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    return-object v0
.end method

.method public final M0()Lms/e0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms/e0;

    return-object v0
.end method

.method public final N0(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Ljava/util/List;Z)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    invoke-virtual {v2}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;->getTab()Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object v2

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    iget-object p2, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object p2, p2, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    if-eq v1, p2, :cond_3

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->getKey()Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object p2, p2, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, v1, p3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {p0}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->M0()Lms/e0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lms/e0;->z(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Llq/p;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e034a

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Llq/p;

    iput-object p1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->w1:Lmd/d;

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->x1:Lmd/d;

    iget-object v1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v1, v1, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->y1:Lms/g0;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->z1:Ljava/lang/Object;

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->A1:Lco/mona/android/feature/card/common/data/model/CardNav;

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lg30/y;->onResume()V

    invoke-virtual {p0}, Lg30/y;->L0()Lg30/u;

    move-result-object v0

    invoke-virtual {v0}, Lg30/u;->i1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Ljq/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lmd/d;

    iget-object p1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->t1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmd/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lms/i;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lms/i;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;I)V

    const/4 v5, 0x0

    const/16 v6, 0x28

    invoke-direct/range {v0 .. v6}, Lmd/d;-><init>(Lmd/f;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;Lyo/b;I)V

    iput-object v0, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->w1:Lmd/d;

    new-instance v1, Lmd/d;

    iget-object p1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->u1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmd/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lms/i;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lms/i;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;I)V

    const/4 v6, 0x0

    const/16 v7, 0x28

    invoke-direct/range {v1 .. v7}, Lmd/d;-><init>(Lmd/f;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;Lyo/b;I)V

    iput-object v1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->x1:Lmd/d;

    iget-object p1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    sget-object p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    iget-object p1, p1, Llq/p;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v0, Lms/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lms/q;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;I)V

    const v1, -0x162c3b5b

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object p1, p1, Llq/p;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    sget-object p2, Lms/j0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lms/p;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lms/p;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lms/m;

    invoke-direct {p2, p0, v0}, Lms/m;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lg30/y;->L0()Lg30/u;

    move-result-object p1

    invoke-virtual {p1}, Lg30/u;->i1()V

    return-void
.end method
