.class public final Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;",
        "marketFeedUiState",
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
.field public static final synthetic d1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public b1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lxy1/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ly10/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly10/r;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltj1/c;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v1, v0, v4}, Ltj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->A0:Ljava/lang/Object;

    new-instance v0, Ly10/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly10/r;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;I)V

    new-instance v1, Lwu1/v3;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->a1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Ly10/x1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly10/x1;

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

    new-instance p1, Ly10/q;

    invoke-direct {p1, p0}, Ly10/q;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;)V

    const p2, 0xd43ba14

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object v0

    iget-object v1, v0, Ly10/x1;->B1:Lbv1/b3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Ly10/x1;->B1:Lbv1/b3;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 12

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object v0

    :cond_0
    iget-object v1, v0, Ly10/x1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    const/16 v10, 0x1b

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object v0

    :cond_0
    iget-object v1, v0, Ly10/x1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    const/16 v10, 0x1b

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p2, Ltq/m1;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->b1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object p1

    iget-object p1, p1, Ly10/x1;->r1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ly10/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ly10/o;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp10/c;

    invoke-virtual {p1}, Lp10/c;->h1()Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object p2

    iget-object p2, p2, Ly10/x1;->v1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lak0/t;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x1b

    invoke-direct {v1, v2, v4, v3}, Lak0/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p2, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v1, Ly10/o;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ly10/o;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;I)V

    invoke-static {v2, p1, v0, p2, v1}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
