.class public final Lfv1/x0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final c0:Lrb2/c;

.field public final d0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lmd/a;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lrb2/c;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lco/mona/android/core/data/ErrorHandler;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfv1/x0;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p2, p0, Lfv1/x0;->c0:Lrb2/c;

    iput-object p3, p0, Lfv1/x0;->d0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    iput-object p4, p0, Lfv1/x0;->e0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lfv1/x0;->f0:Lmd/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lfv1/x0;->g0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lfv1/x0;->h0:Lkotlinx/coroutines/flow/i;

    new-instance p2, Lfv1/r0;

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p2, p1, p1, p3, p1}, Lfv1/r0;-><init>(ZZLjava/util/List;Z)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lfv1/x0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfv1/x0;->j0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lfq0/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lfq0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfv1/x0;->k0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfv1/t0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfv1/t0;-><init>(Lfv1/x0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lfv1/x0;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lfv1/v0;

    invoke-direct {v4, p0, v2}, Lfv1/v0;-><init>(Lfv1/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method
