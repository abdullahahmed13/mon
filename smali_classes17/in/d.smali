.class public final Lin/d;
.super Lge/h;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_coin_track/api/p;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/r3;

.field public final a1:Lin/b;

.field public final k0:Lco/mona/android/core/data/ErrorHandler;

.field public final l0:Lco/mona/android/core/data/NumberFormatter;

.field public final m0:Lco/mona/android/feature_coin_track/api/q;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lkn/y2;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;

    move-result-object v0

    invoke-direct {p0, v0, p5}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lin/d;->k0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lin/d;->l0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lin/d;->m0:Lco/mona/android/feature_coin_track/api/q;

    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p2, 0x1

    const/4 p5, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p5, p1, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lin/d;->A0:Lkotlinx/coroutines/flow/r3;

    sget-object p1, Lag3/y;->n0:Lag3/x;

    new-instance p2, Lin/b;

    invoke-direct {p2, p1, p0}, Lin/b;-><init>(Lag3/x;Lin/d;)V

    iput-object p2, p0, Lin/d;->a1:Lin/b;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p5, Lin/a;

    const/4 v1, 0x0

    invoke-direct {p5, p4, p0, v1}, Lin/a;-><init>(Lkn/y2;Lin/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v1, p5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast p3, Lxz0/f0;

    invoke-virtual {p3, p0}, Lxz0/f0;->c(Lco/mona/android/feature_coin_track/api/p;)V

    return-void
.end method


# virtual methods
.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 1

    iget-object v0, p0, Lin/d;->a1:Lin/b;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lin/d;->A0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lin/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lin/c;-><init>(Lin/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lin/d;->a1:Lin/b;

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lge/h;->onCleared()V

    iget-object v0, p0, Lin/d;->m0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lxz0/f0;

    iget-object v0, v0, Lxz0/f0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
