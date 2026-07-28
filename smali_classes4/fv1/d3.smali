.class public final Lfv1/d3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final c0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfv1/d3;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p2, p0, Lfv1/d3;->c0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p2, p2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lfv1/d3;->d0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Lfv1/d3;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lfv1/b3;

    sget-object v1, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    invoke-virtual {v1}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/k3;

    move-result-object v1

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, p1}, Lfv1/b3;-><init>(Lkotlinx/coroutines/flow/Flow;Z)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lfv1/d3;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfv1/d3;->g0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lfq0/a;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lfq0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfv1/d3;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfv1/c3;

    invoke-direct {v1, p0, p2}, Lfv1/c3;-><init>(Lfv1/d3;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, p2, p2, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method
