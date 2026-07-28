.class public final Len/s;
.super Lge/h;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_coin_track/api/p;


# instance fields
.field public final A0:Lkn/u1;

.field public final a1:Lkn/w1;

.field public final b1:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final d1:Lco/mona/android/feature/accounts/api/usecase/i;

.field public final g1:Lco/mona/android/core/i0;

.field public final k0:Lvm/a;

.field public final l0:Lkn/v;

.field public final l1:Lco/mona/android/core/data/NumberFormatter;

.field public final m0:Lkn/s1;

.field public final m1:Lf81/k0;

.field public final n1:Lco/mona/android/feature_coin_track/api/q;

.field public final o1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final p1:Len/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/ui/daily/DailyViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/daily/DailyViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lvm/a;Lkn/v;Lkn/s1;Lkn/u1;Lkn/w1;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/feature/accounts/api/usecase/i;Lco/mona/android/core/i0;Lco/mona/android/core/data/NumberFormatter;Lf81/k0;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move-result-object v0

    invoke-direct {p0, v0, p13}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Len/s;->k0:Lvm/a;

    iput-object p2, p0, Len/s;->l0:Lkn/v;

    iput-object p3, p0, Len/s;->m0:Lkn/s1;

    iput-object p4, p0, Len/s;->A0:Lkn/u1;

    iput-object p5, p0, Len/s;->a1:Lkn/w1;

    iput-object p6, p0, Len/s;->b1:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p7, p0, Len/s;->d1:Lco/mona/android/feature/accounts/api/usecase/i;

    iput-object p8, p0, Len/s;->g1:Lco/mona/android/core/i0;

    iput-object p9, p0, Len/s;->l1:Lco/mona/android/core/data/NumberFormatter;

    iput-object p10, p0, Len/s;->m1:Lf81/k0;

    iput-object p11, p0, Len/s;->n1:Lco/mona/android/feature_coin_track/api/q;

    iput-object p12, p0, Len/s;->o1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lag3/y;->n0:Lag3/x;

    new-instance p2, Len/q;

    invoke-direct {p2, p1, p0}, Len/q;-><init>(Lag3/x;Len/s;)V

    iput-object p2, p0, Len/s;->p1:Len/q;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Len/n;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Len/n;-><init>(Len/s;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast p11, Lxz0/f0;

    invoke-virtual {p11, p0}, Lxz0/f0;->c(Lco/mona/android/feature_coin_track/api/p;)V

    return-void
.end method


# virtual methods
.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 1

    iget-object v0, p0, Len/s;->p1:Len/q;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Len/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Len/p;-><init>(Len/s;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    iget-object v3, p0, Len/s;->p1:Len/q;

    invoke-static {p1, v3, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lge/h;->onCleared()V

    iget-object v0, p0, Len/s;->n1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lxz0/f0;

    iget-object v0, v0, Lxz0/f0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
