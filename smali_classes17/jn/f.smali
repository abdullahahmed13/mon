.class public final Ljn/f;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/NumberFormatter;

.field public final a1:Ljn/e;

.field public final k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final l0:Lco/mona/android/core/data/ErrorHandler;

.field public final m0:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature/accounts/api/usecase/i;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;

    move-result-object v0

    invoke-direct {p0, v0, p6}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Ljn/f;->k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Ljn/f;->l0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Ljn/f;->m0:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iput-object p4, p0, Ljn/f;->A0:Lco/mona/android/core/data/NumberFormatter;

    sget-object p1, Lag3/y;->n0:Lag3/x;

    new-instance p2, Ljn/e;

    invoke-direct {p2, p1, p0}, Ljn/e;-><init>(Lag3/x;Ljn/f;)V

    iput-object p2, p0, Ljn/f;->a1:Ljn/e;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Ljn/d;

    const/4 p4, 0x0

    invoke-direct {p3, p5, p0, p4}, Ljn/d;-><init>(Lco/mona/android/feature/accounts/api/usecase/i;Ljn/f;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 1

    iget-object v0, p0, Ljn/f;->a1:Ljn/e;

    return-object v0
.end method
