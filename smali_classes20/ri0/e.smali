.class public final synthetic Lri0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/e;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lxh0/i;Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lri0/e;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    iget-object v0, p0, Lri0/e;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->N0()Lqi0/y;

    move-result-object v0

    invoke-virtual {v0}, Lqi0/y;->g1()V

    return-void
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    iget-object p2, p0, Lri0/e;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    sget-object p4, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    :try_start_0
    sget-object p4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    const/4 p4, 0x0

    if-le p3, p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p4, p1

    if-eqz p5, :cond_1

    const/4 p1, 0x3

    mul-int/2addr p4, p1

    div-int/lit8 p4, p4, 0x4

    if-le p3, p4, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->N0()Lqi0/y;

    move-result-object p3

    iget-object p2, p2, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->m1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni2/l0;

    invoke-virtual {p2}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p4, Lri0/g;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, Lri0/g;-><init>(Lqi0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p5, p5, p4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-void
.end method
