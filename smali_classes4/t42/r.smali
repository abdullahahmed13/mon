.class public final Lt42/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lr11/f;

.field public final c:Lzk/s;

.field public final d:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final e:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lol1/c;

.field public final h:Lw42/t;

.field public final i:Lw42/t;

.field public final j:Ljava/time/Clock;

.field public final k:Lmd/a;

.field public final l:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final m:Lkotlinx/coroutines/flow/e4;

.field public final n:Lkotlinx/coroutines/flow/e4;

.field public final o:Lkotlinx/coroutines/flow/e4;

.field public final p:Lkotlinx/coroutines/flow/e4;

.field public final q:Laf3/n;

.field public final r:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lr11/f;Lzk/s;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lol1/c;Lw42/t;Lw42/t;Ljava/time/Clock;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt42/r;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lt42/r;->b:Lr11/f;

    iput-object p3, p0, Lt42/r;->c:Lzk/s;

    iput-object p4, p0, Lt42/r;->d:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p5, p0, Lt42/r;->e:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    iput-object p6, p0, Lt42/r;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Lt42/r;->g:Lol1/c;

    iput-object p8, p0, Lt42/r;->h:Lw42/t;

    iput-object p9, p0, Lt42/r;->i:Lw42/t;

    iput-object p10, p0, Lt42/r;->j:Ljava/time/Clock;

    iput-object p11, p0, Lt42/r;->k:Lmd/a;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lt42/r;->l:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lt42/r;->o:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lt42/r;->p:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lsv/f;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt42/r;->q:Laf3/n;

    new-instance p1, Lt42/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lt42/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt42/r;->r:Laf3/n;

    return-void
.end method

.method public static final a(Lt42/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lt42/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt42/l;

    iget v1, v0, Lt42/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt42/l;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt42/l;

    invoke-direct {v0, p0, p3}, Lt42/l;-><init>(Lt42/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lt42/l;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lt42/l;->x:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v5, Lt42/l;->u:Lt42/r;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v5, Lt42/l;->u:Lt42/r;

    iput v2, v5, Lt42/l;->x:I

    iget-object v1, p0, Lt42/r;->e:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository$DefaultImpls;->getReferenceRates$default(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    invoke-virtual {p3}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;->getOrNull()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "fetchConversionRate, rate null"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p0, p0, Lt42/r;->p:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x0

    iput-object p2, v5, Lt42/l;->u:Lt42/r;

    iput v8, v5, Lt42/l;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lt42/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt42/n;

    iget v1, v0, Lt42/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt42/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt42/n;

    invoke-direct {v0, p0, p1}, Lt42/n;-><init>(Lt42/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lt42/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt42/n;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lt42/n;->u:Lt42/r;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lt42/n;->u:Lt42/r;

    iput v4, v0, Lt42/n;->x:I

    iget-object p1, p0, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v4, v2, Lt42/r;->b:Lr11/f;

    invoke-virtual {v4, p1}, Lr11/f;->a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v4, Lt42/o;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lt42/o;-><init>(Lt42/r;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lt42/n;->u:Lt42/r;

    iput v3, v0, Lt42/n;->x:I

    invoke-virtual {p1, v4, v0}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lt42/r;->r:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
