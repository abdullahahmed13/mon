.class public final Lo70/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lo70/g;->b0:Lkotlinx/coroutines/flow/e4;

    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lo70/g;->c0:Lkotlinx/coroutines/flow/e4;

    const/4 v0, 0x0

    invoke-static {v0}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lo70/g;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lo70/g;->e0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Llw0/q;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lli2/e;

    const/16 v2, 0x10

    invoke-direct {p1, v0, p0, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loading;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loading;

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lo70/g;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
