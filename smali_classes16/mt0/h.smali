.class public final Lmt0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/TradeGuidanceButtonUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

.field public final b:Laf3/n;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt0/h;->a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

    new-instance p1, Lmh/x;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmt0/h;->b:Laf3/n;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lmt0/h;->c:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lmt0/h;->d:Lkotlinx/coroutines/flow/r3;

    return-void
.end method


# virtual methods
.method public final bindWithFragment(Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lmt0/g;

    invoke-direct {v1, p0, p1}, Lmt0/g;-><init>(Lmt0/h;Lco/mona/android/core/base/BaseFragment;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    invoke-virtual/range {p0 .. p5}, Lmt0/h;->clickNavigationHandling(Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    return-void
.end method

.method public final clickNavigationHandling(Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 9

    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, p4, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p4, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {p4, p5, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p5, Lgt0/k;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p5, v1, v3, v2}, Lgt0/k;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, v0, p4, p5, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p4

    sget-object p5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, p4, p5}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p4

    new-instance p5, Lli2/e;

    const/4 v0, 0x7

    invoke-direct {p5, v2, p0, v0}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p4, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    new-instance v3, Lmt0/b;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lmt0/b;-><init>(Lmt0/h;Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p2, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object p2, v4, Lmt0/h;->e:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, v4, Lmt0/h;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getGuidanceButtonClickFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmt0/h;->d:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getGuidanceButtonItem()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmt0/h;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
