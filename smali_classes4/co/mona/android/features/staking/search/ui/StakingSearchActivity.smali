.class public final Lco/mona/android/features/staking/search/ui/StakingSearchActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/staking/search/ui/StakingSearchActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "staking_prodRelease"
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
.field public static final U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Laf3/n;

.field public final T:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcx1/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcx1/h;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->O:Ljava/lang/Object;

    new-instance v1, Lcx/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcx/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->P:Laf3/n;

    new-instance v1, Lcx1/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcx1/h;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lcx1/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcx1/h;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->R:Ljava/lang/Object;

    new-instance v0, Lcx1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcx1/a;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->S:Laf3/n;

    new-instance v0, Lcx1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcx1/a;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->T:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcx1/e;

    invoke-direct {p1, p0}, Lcx1/e;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;)V

    const v0, -0x71ab954e

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    iget-object p1, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcx1/z;

    iget-object v0, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    iget-object v1, p0, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->T:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, Lcx1/z;->n1:Ljava/lang/String;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcx1/o;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcx1/o;-><init>(Lcx1/z;Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p1, Lcx1/z;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lcx1/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcx1/b;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lcx1/z;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lcx1/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcx1/b;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p1, Lcx1/z;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lcx1/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcx1/b;-><init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V

    invoke-static {p1, v0, v2, v1, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
