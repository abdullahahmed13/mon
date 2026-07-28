.class public final Lmt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lmt0/h;

.field public final synthetic b:Lco/mona/android/core/base/BaseFragment;


# direct methods
.method public constructor <init>(Lmt0/h;Lco/mona/android/core/base/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt0/g;->a:Lmt0/h;

    iput-object p2, p0, Lmt0/g;->b:Lco/mona/android/core/base/BaseFragment;

    return-void
.end method


# virtual methods
.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object p1, p0, Lmt0/g;->a:Lmt0/h;

    invoke-virtual {p1}, Lmt0/h;->getGuidanceButtonItem()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lmt0/g;->b:Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v2, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v2, Lmt0/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmt0/f;-><init>(Lco/mona/android/core/base/BaseFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iget-object v1, p1, Lmt0/h;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p1, Lmt0/h;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object p1, p0, Lmt0/g;->b:Lco/mona/android/core/base/BaseFragment;

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lco/mona/android/core/base/b;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Lco/mona/android/core/base/b;

    if-eqz p1, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-object p1, p1, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkf/p;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    instance-of v2, p1, Lee/x1;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, Lee/x1;

    :cond_3
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_5
    :goto_3
    return-void
.end method
