.class public final Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;
.super Lco/mona/react/ReactActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/g0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;",
        "Lco/mona/react/ReactActivity;",
        "Lco/mona/android/features/equity/api/bridge/g0;",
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


# instance fields
.field public final k:Ljava/lang/Object;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/react/ReactActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxc1/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxc1/m;-><init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;->l:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lxc1/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxc1/m;-><init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getMainComponentName()Ljava/lang/String;
    .locals 1

    const-string v0, "SetupFavouriteListPage"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/react/ReactActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lxc1/l;

    invoke-direct {v0, p0, p1}, Lxc1/l;-><init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;->l:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/react/ReactActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/h0;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/l;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/react/ReactActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/h0;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/l;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lco/mona/android/features/equity/api/bridge/f0;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
