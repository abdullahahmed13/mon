.class public final Lm70/h;
.super Lea2/d;
.source "SourceFile"


# instance fields
.field public final b0:Lw60/k;

.field public final c0:Lw60/g;

.field public final d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

.field public final e0:Lw60/c;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lw60/k;Lw60/g;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;Lw60/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lea2/d;-><init>()V

    iput-object p1, p0, Lm70/h;->b0:Lw60/k;

    iput-object p2, p0, Lm70/h;->c0:Lw60/g;

    iput-object p3, p0, Lm70/h;->d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    iput-object p4, p0, Lm70/h;->e0:Lw60/c;

    iput-object p5, p0, Lm70/h;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    const-wide/16 p2, 0xc8

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lkn/l4;

    const/16 p3, 0x14

    invoke-direct {p2, p1, p0, p3}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lkn/l4;

    const/16 p3, 0x15

    invoke-direct {p1, p2, p0, p3}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginHealthUiState$Hidden;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginHealthUiState$Hidden;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    return-void
.end method
