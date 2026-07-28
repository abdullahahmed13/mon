.class public final Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lgi0/a;",
        "uiState",
        "supercharger_prodRelease"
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
.field public static final synthetic S:I


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public R:Lxh0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lri0/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lri0/s;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->O:Laf3/n;

    new-instance v0, Lre0/z;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lre0/z;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->P:Laf3/n;

    new-instance v0, Lri0/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lri0/s;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->Q:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    const v0, 0x7f0e00e0

    invoke-static {v0, p0}, Landroidx/databinding/h;->d(ILandroid/app/Activity;)Landroidx/databinding/a0;

    move-result-object v0

    check-cast v0, Lxh0/a;

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->R:Lxh0/a;

    invoke-virtual {v0, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->z0()Lqi0/v0;

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->R:Lxh0/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxh0/a;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lok0/c;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    const v1, 0x7f0601a4

    invoke-static {p0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    const v1, 0x7f0601bb

    invoke-static {p0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->R:Lxh0/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxh0/a;->b:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    new-instance v1, Lq5/l;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    :cond_1
    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->R:Lxh0/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxh0/a;->a:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    new-instance v1, Lri0/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lri0/u;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;I)V

    const v2, 0xad12b91

    invoke-static {v2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/transaction_list/TransactionListFragment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b1631

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->z0()Lqi0/v0;

    move-result-object p1

    iget-object v1, p1, Lqi0/v0;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lri0/t;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lri0/t;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;I)V

    invoke-static {v1, p0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lqi0/v0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lri0/t;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lri0/t;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;I)V

    invoke-static {v1, p0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lqi0/v0;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lri0/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lri0/t;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;I)V

    invoke-static {p1, p0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->R:Lxh0/a;

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->z0()Lqi0/v0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "event_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqi0/v0;->j1(Ljava/lang/String;)V

    return-void
.end method

.method public final z0()Lqi0/v0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi0/v0;

    return-object v0
.end method
