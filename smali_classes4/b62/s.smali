.class public final Lb62/s;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic b1:I


# instance fields
.field public final A0:Lc62/f;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:La62/a;

.field public final e0:Lco/mona/android/core/data/NumberFormatter;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/r3;

.field public m0:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/ui/ReactDualInvestGraphViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lco/mona/android/core/data/ErrorHandler;Lcom/google/gson/Gson;La62/a;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lb62/s;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p3, p0, Lb62/s;->c0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lb62/s;->d0:La62/a;

    iput-object p6, p0, Lb62/s;->e0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lb62/s;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p3, Lb12/a;

    const/16 p6, 0x11

    invoke-direct {p3, p6}, Lb12/a;-><init>(I)V

    invoke-virtual {p1, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p7, 0x1

    invoke-static {p1, p3, p6, p7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lb62/s;->g0:Lkotlinx/coroutines/flow/e4;

    iput-object p7, p0, Lb62/s;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lb62/s;->i0:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Lb62/s;->j0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lb62/s;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lb62/s;->l0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lc62/f;

    invoke-direct {v1, p2, p4, p5}, Lc62/f;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lcom/google/gson/Gson;La62/a;)V

    iput-object v1, p0, Lb62/s;->A0:Lc62/f;

    new-instance p2, Lae1/j0;

    const/4 p4, 0x6

    invoke-direct {p2, p0, p3, p4}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p7, v0, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, p6, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lb62/s;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lb62/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lb62/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb62/l;

    iget v1, v0, Lb62/l;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb62/l;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb62/l;

    invoke-direct {v0, p0, p2}, Lb62/l;-><init>(Lb62/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lb62/l;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb62/l;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb62/l;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iget-object p1, v0, Lb62/l;->u:Lb62/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lb62/l;->u:Lb62/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lb62/l;->u:Lb62/s;

    iput v4, v0, Lb62/l;->y:I

    iget-object p2, p0, Lb62/s;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getPositionDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object p1, p0, Lb62/s;->c0:Lco/mona/android/core/data/ErrorHandler;

    const-string v2, "ReactDualInvestGraphViewModel getPositionDetails"

    invoke-virtual {p2, p1, v2, v4}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Z)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput-object p0, v0, Lb62/l;->u:Lb62/s;

    iput-object p1, v0, Lb62/l;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput v3, v0, Lb62/l;->y:I

    iget-object p2, p0, Lb62/s;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    const/4 p2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, p2

    :goto_4
    if-nez p0, :cond_7

    const/4 p0, -0x1

    goto :goto_5

    :cond_7
    sget-object v0, Lb62/j;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_5
    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v0, Lb62/r;

    invoke-direct {v0, p1, p2}, Lb62/r;-><init>(Lb62/s;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, p2, p2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 4

    iget-object v0, p0, Lb62/s;->A0:Lc62/f;

    iget-object v0, v0, Lc62/f;->e:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lb62/s;->m0:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lb62/s;->m0:Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lb62/k;

    invoke-direct {v2, p0, v1}, Lb62/k;-><init>(Lb62/s;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lee/w1;->onCleared()V

    invoke-virtual {p0}, Lb62/s;->g1()V

    return-void
.end method
