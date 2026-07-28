.class public final Lms/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms/k;->a:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTabEvent;

    instance-of p2, p1, Lco/mona/android/feature/card/api/data/model/CardTabEvent$RefreshContent;

    iget-object v0, p0, Lms/k;->a:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    if-eqz p2, :cond_0

    sget p1, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->C1:I

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->M0()Lms/e0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v1, Lms/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lms/a0;-><init>(Lms/e0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Lg30/y;->L0()Lg30/u;

    move-result-object p1

    invoke-virtual {p1}, Lg30/u;->i1()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lco/mona/android/feature/card/api/data/model/CardTabEvent$SwitchToTab;

    if-eqz p2, :cond_2

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTabEvent$SwitchToTab;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTabEvent$SwitchToTab;->getTabKey()Ljava/lang/String;

    move-result-object p1

    sget p2, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->C1:I

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->M0()Lms/e0;

    move-result-object p2

    iget-object p2, p2, Lms/e0;->i0:Lkotlinx/coroutines/flow/m3;

    iget-object p2, p2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState;

    instance-of v1, p2, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    if-eqz v1, :cond_1

    sget-object v1, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->Companion:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    invoke-virtual {p2}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getVisibleTabs()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->N0(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Ljava/util/List;Z)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
