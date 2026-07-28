.class public final Lk62/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final c0:Lzk/s;

.field public final d0:Lco/mona/android/core/data/NumberFormatter;

.field public final e0:Lr42/a;

.field public final f0:Lmd/a;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lzk/s;Lco/mona/android/core/data/NumberFormatter;Lr42/a;Lmd/a;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lk62/p;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p3, p0, Lk62/p;->c0:Lzk/s;

    iput-object p4, p0, Lk62/p;->d0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p5, p0, Lk62/p;->e0:Lr42/a;

    iput-object p6, p0, Lk62/p;->f0:Lmd/a;

    new-instance p2, Lk32/a;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lk32/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance p1, Lk32/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lk32/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lk62/p;->g0:Laf3/n;

    new-instance p2, Lk62/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lk62/h;-><init>(Lk62/p;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    new-instance p3, Lk32/a;

    const/4 p5, 0x5

    invoke-direct {p3, p5}, Lk32/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lk62/p;->h0:Laf3/n;

    const/4 p5, -0x2

    const/4 p6, 0x0

    const/4 v0, 0x6

    invoke-static {p5, p6, p6, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p5

    iput-object p5, p0, Lk62/p;->i0:Lcg3/l;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p5

    iput-object p5, p0, Lk62/p;->j0:Lkotlinx/coroutines/flow/i;

    new-instance p5, Lk32/a;

    const/4 v0, 0x6

    invoke-direct {p5, v0}, Lk32/a;-><init>(I)V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p5

    iput-object p5, p0, Lk62/p;->k0:Laf3/n;

    new-instance p5, Lk32/a;

    const/4 v0, 0x7

    invoke-direct {p5, v0}, Lk32/a;-><init>(I)V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p5

    iput-object p5, p0, Lk62/p;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lk62/i;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v7, v1, p5, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lk62/m;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, p5, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    new-instance v0, Lfh3/d;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    new-instance v6, Lk00/g0;

    const/16 p1, 0xe

    invoke-direct {v6, p0, p1}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lfh3/d;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkn/l4;Ljava/util/List;Lco/mona/android/core/data/NumberFormatter;Lk00/g0;)V

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Lk62/o;

    invoke-direct {p2, p0, p6}, Lk62/o;-><init>(Lk62/p;Lkotlin/coroutines/Continuation;)V

    iget-object p3, v0, Lfh3/d;->f:Ljava/lang/Object;

    check-cast p3, Lkn/l4;

    invoke-static {v1, v7, p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderUiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lk62/p;->m0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lk62/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lk62/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk62/j;

    iget v1, v0, Lk62/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk62/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk62/j;

    invoke-direct {v0, p0, p1}, Lk62/j;-><init>(Lk62/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lk62/j;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk62/j;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk62/j;->u:Lk62/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lk62/j;->u:Lk62/p;

    iput v3, v0, Lk62/j;->x:I

    iget-object p1, p0, Lk62/p;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getSettledPosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "DualInvestLandingViewModel getSettledOrder"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestSettledPositionsResponse;

    iget-object p0, p0, Lk62/p;->g0:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestSettledPositionsResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
