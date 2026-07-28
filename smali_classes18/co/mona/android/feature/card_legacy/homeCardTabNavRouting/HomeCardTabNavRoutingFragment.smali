.class public final Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lee/z1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;",
        "Lee/u0;",
        "Lee/z1;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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
.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Lij/q;

.field public final l1:Ljava/lang/Object;

.field public m1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardNavRoutingFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->n1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lzo1/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->b1:Laf3/n;

    new-instance v0, Lzu/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzu/o;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lzq1/v;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lzq1/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->d1:Ljava/lang/Object;

    sget-object v0, Lzu/k;->b:Lzu/k;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->g1:Lij/q;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lzu/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzu/o;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final L0(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lco/mona/android/model/data/NavRouting;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p0

    check-cast p1, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    invoke-virtual {p1}, Lco/mona/android/model/data/NavRouting$ByNavDirections;->getNavDirections()Landroidx/navigation/i0;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/navigation/i0;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/navigation/g0;->getAction(I)Landroidx/navigation/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/model/data/NavRouting$ByNavGraph;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p0

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast p1, Lco/mona/android/model/data/NavRouting$ByNavGraph;

    invoke-virtual {p1}, Lco/mona/android/model/data/NavRouting$ByNavGraph;->getNavGraph()I

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/model/data/NavRouting$ByNavGraph;->getStartDestinationArgs()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->create(ILandroid/os/Bundle;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p1

    const/4 v0, 0x1

    const v1, 0x7f0b09fa

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2, v0}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->r()V

    return-void

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final M0(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzu/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzu/p;

    iget v1, v0, Lzu/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu/p;

    invoke-direct {v0, p0, p1}, Lzu/p;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzu/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzu/p;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzu/p;->u:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzu/f;

    iget-object p1, p1, Lzu/f;->b:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzu/e;

    instance-of v2, p1, Lzu/d;

    if-eqz v2, :cond_3

    check-cast p1, Lzu/d;

    iget-object p0, p1, Lzu/d;->a:Lco/mona/android/model/data/NavRouting$ByNavDirections;

    return-object p0

    :cond_3
    instance-of p1, p1, Lzu/b;

    if-eqz p1, :cond_6

    :try_start_1
    new-instance p1, Lzu/r;

    invoke-direct {p1, p0, v4}, Lzu/r;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lzu/p;->u:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    iput v3, v0, Lzu/p;->x:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, p1, v0}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->l1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzu/f;

    iget-object p0, p0, Lzu/f;->b:Lkotlinx/coroutines/flow/m3;

    iget-object p0, p0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lzu/d;

    if-eqz p1, :cond_5

    check-cast p0, Lzu/d;

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_6

    iget-object p0, p0, Lzu/d;->a:Lco/mona/android/model/data/NavRouting$ByNavDirections;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :cond_6
    return-object v4
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0343

    return v0
.end method

.method public final N0()Lgu/z1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->g1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/z1;

    return-object v0
.end method

.method public final O0()Lzu/g0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu/g0;

    return-object v0
.end method

.method public final P0(Lzu/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzu/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzu/s;

    iget v1, v0, Lzu/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu/s;

    invoke-direct {v0, p0, p2}, Lzu/s;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzu/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzu/s;->x:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lzu/s;->u:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->N0()Lgu/z1;

    move-result-object p2

    iget-object p2, p2, Lgu/z1;->b:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :try_start_1
    iput-object p0, v0, Lzu/s;->u:Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;

    iput v4, v0, Lzu/s;->x:I

    invoke-virtual {p1, v0}, Lzu/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->N0()Lgu/z1;

    move-result-object p1

    iget-object p1, p1, Lgu/z1;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-object p2

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->N0()Lgu/z1;

    move-result-object p1

    iget-object p1, p1, Lgu/z1;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    throw p2
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->m1:Z

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->m1:Z

    if-nez v0, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lzu/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzu/n;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->O0()Lzu/g0;

    move-result-object v0

    iget-object v1, v0, Lzu/g0;->d1:Lyk/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lzu/j;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lzu/j;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lzu/j;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lzu/j;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;I)V

    iget-object v0, v0, Lzu/g0;->g1:Lal/d;

    invoke-static {v0, v1, v3, v2, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->N0()Lgu/z1;

    move-result-object p1

    iget-object p1, p1, Lgu/z1;->b:Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    iget-boolean p1, p0, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;->m1:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lzu/n;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzu/n;-><init>(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public final x0()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeCardTabNavRoutingFragment"

    return-object v0
.end method
