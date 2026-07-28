.class public final Lhc1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/usecase/z;

.field public final c0:Lco/mona/android/features/equity/api/usecase/o;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/o;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhc1/h;->b0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lhc1/h;->c0:Lco/mona/android/features/equity/api/usecase/o;

    iput-object p3, p0, Lhc1/h;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState$Hide;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState$Hide;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhc1/h;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhc1/h;->f0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v0, Lhc1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhc1/g;-><init>(Lhc1/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    invoke-static {p2, p3, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method
