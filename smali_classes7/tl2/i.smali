.class public final Ltl2/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Lco/mona/android/nadex/data/model/Interval;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lva2/a;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Ljava/lang/String;

.field public final d0:Lzk/s;

.field public d1:Ljava/lang/String;

.field public final e0:Lzi/b;

.field public final f0:Lco/mona/android/updowns/api/usecase/j;

.field public final g0:Lco/mona/android/updowns/api/usecase/h;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lrb2/k;

.field public final i0:Lco/mona/android/core/data/NumberFormatter;

.field public final j0:Lc41/m;

.field public final k0:Lrb2/c;

.field public final l0:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lag3/e1;

.field public m1:Lag3/f2;

.field public n1:Z

.field public o1:D

.field public p1:D

.field public q1:Z

.field public r1:Lco/mona/android/updowns/ui/trade/model/ContractDetail;


# direct methods
.method public constructor <init>(Lva2/a;Ljava/lang/String;Lzk/s;Lzi/b;Lco/mona/android/updowns/api/usecase/j;Lco/mona/android/updowns/api/usecase/h;Lrb2/k;Lco/mona/android/core/data/NumberFormatter;Lc41/m;Lrb2/c;)V
    .locals 8

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    const-string v1, "CurrentPrice"

    invoke-static {v1}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltl2/i;->b0:Lva2/a;

    iput-object p2, p0, Ltl2/i;->c0:Ljava/lang/String;

    iput-object p3, p0, Ltl2/i;->d0:Lzk/s;

    iput-object p4, p0, Ltl2/i;->e0:Lzi/b;

    iput-object p5, p0, Ltl2/i;->f0:Lco/mona/android/updowns/api/usecase/j;

    iput-object p6, p0, Ltl2/i;->g0:Lco/mona/android/updowns/api/usecase/h;

    iput-object p7, p0, Ltl2/i;->h0:Lrb2/k;

    move-object/from16 p1, p8

    iput-object p1, p0, Ltl2/i;->i0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 p1, p9

    iput-object p1, p0, Ltl2/i;->j0:Lc41/m;

    move-object/from16 p1, p10

    iput-object p1, p0, Ltl2/i;->k0:Lrb2/c;

    iput-object v0, p0, Ltl2/i;->l0:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object v1, p0, Ltl2/i;->m0:Lag3/e1;

    sget-object p4, Lco/mona/android/nadex/data/model/Interval;->ONE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    iput-object p4, p0, Ltl2/i;->A0:Lco/mona/android/nadex/data/model/Interval;

    new-instance p3, Ltl2/a;

    new-instance v1, Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move p5, p1

    move-object/from16 p9, v1

    move p6, v2

    move-object p7, v3

    move-object/from16 p8, v4

    invoke-direct/range {p3 .. p9}, Ltl2/a;-><init>(Lco/mona/android/nadex/data/model/Interval;ZZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltl2/i;->a1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Ltl2/i;->b1:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ltl2/i;->g1:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Ltl2/i;->l1:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x1

    iput-boolean p3, p0, Ltl2/i;->n1:Z

    const-wide/high16 p3, 0x7ff8000000000000L    # Double.NaN

    iput-wide p3, p0, Ltl2/i;->o1:D

    iput-wide p3, p0, Ltl2/i;->p1:D

    iget-object p3, p0, Ltl2/i;->A0:Lco/mona/android/nadex/data/model/Interval;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    new-instance v1, Ltl2/d;

    invoke-direct {v1, p0, p2, p3, p1}, Ltl2/d;-><init>(Ltl2/i;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    invoke-static {p4, v0, p1, v1, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Ltl2/i;Ljava/lang/String;Lco/mona/android/nadex/data/model/uio/ChartTicker;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v3, v2}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x64

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v5

    div-double/2addr v3, v5

    int-to-double v5, v2

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    int-to-double v1, v2

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string p2, "--"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-object p2, p0, Ltl2/i;->i0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {p2, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object p2

    const-string v2, "%"

    invoke-static {p2, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    :goto_0
    iget-object v2, p0, Ltl2/i;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltl2/a;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    new-instance v9, Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v9, v0, p2, v5, v1}, Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    const/4 v6, 0x0

    const/16 v10, 0x3f

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ltl2/a;->a(Ltl2/a;Lco/mona/android/nadex/data/model/Interval;ZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;I)Ltl2/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/updowns/ui/trade/model/ContractDetail;)Lkotlin/Pair;
    .locals 6

    invoke-virtual {p2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getCeiling()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getFloor()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getFloor()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getCeiling()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v1

    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Ltl2/i;->b0:Lva2/a;

    if-eqz v2, :cond_6

    :cond_5
    move-object v0, v1

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_5

    const v2, 0x7f152c0d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3, v2, p1, v4, v5}, Lva2/a;->c(Ljava/lang/Integer;Lco/mona/android/nadex/data/model/uio/ChartHistoryData;D)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v0

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    if-eqz p2, :cond_8

    const v1, 0x7f152c14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3, v1, p1, v4, v5}, Lva2/a;->c(Ljava/lang/Integer;Lco/mona/android/nadex/data/model/uio/ChartHistoryData;D)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v1

    :cond_8
    :goto_6
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ltl2/g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltl2/g;

    iget v3, v2, Ltl2/g;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltl2/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltl2/g;

    invoke-direct {v2, v1, v0}, Ltl2/g;-><init>(Ltl2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Ltl2/g;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ltl2/g;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Ltl2/g;->v:Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v2, v2, Ltl2/g;->u:Ltl2/i;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v10, v2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Ltl2/g;->u:Ltl2/i;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Ltl2/g;->u:Ltl2/i;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Ltl2/i;->j0:Lc41/m;

    invoke-virtual {v0}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v1, v2, Ltl2/g;->u:Ltl2/i;

    iput v8, v2, Ltl2/g;->y:I

    invoke-static {v0, v2}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_1
    iget-object v0, v4, Ltl2/i;->h0:Lrb2/k;

    invoke-static {v0}, Ljj3/a;->s(Lrb2/k;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v4, v2, Ltl2/g;->u:Ltl2/i;

    iput v6, v2, Ltl2/g;->y:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v6, v0

    check-cast v6, Lco/mona/android/nadex/data/model/UserDetail;

    :try_start_1
    iget-object v0, v4, Ltl2/i;->k0:Lrb2/c;

    iput-object v4, v2, Ltl2/g;->u:Ltl2/i;

    iput-object v6, v2, Ltl2/g;->v:Lco/mona/android/nadex/data/model/UserDetail;

    iput v5, v2, Ltl2/g;->y:I

    check-cast v0, Lqa2/i;

    iget-object v0, v0, Lqa2/i;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {v0, v2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v2, v4

    move-object v3, v6

    :goto_4
    :try_start_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isUpdowns()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_9
    move-object v4, v5

    :goto_5
    check-cast v4, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v5

    :cond_a
    sget-object v0, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v5, v0, :cond_b

    move v0, v8

    goto :goto_8

    :goto_6
    move-object v11, v0

    move-object v10, v4

    move-object v3, v6

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :goto_7
    invoke-virtual {v10}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xefc

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_b
    move v0, v7

    :goto_8
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->isInReleaseWindow()Z

    move-result v2

    if-ne v2, v8, :cond_c

    goto :goto_9

    :cond_c
    if-eqz v0, :cond_d

    move v7, v8

    :cond_d
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/Interval;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Ltl2/i;->p1:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Ltl2/i;->p1:D

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v3

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    iget-wide v1, v0, Ltl2/i;->p1:D

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v1

    goto :goto_0

    :goto_1
    iget-wide v1, v0, Ltl2/i;->o1:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, v0, Ltl2/i;->o1:D

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v6

    cmpl-double v1, v1, v6

    if-lez v1, :cond_1

    iget-wide v1, v0, Ltl2/i;->o1:D

    :goto_2
    move-wide v6, v1

    goto :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v1

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v11}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->copy$default(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;DDLjava/util/List;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    move-result-object v1

    iget-object v2, v0, Ltl2/i;->b0:Lva2/a;

    move-object/from16 v3, p2

    invoke-virtual {v2, v1, v3}, Lva2/a;->f(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/Interval;)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object v5

    iget-object v3, v0, Ltl2/i;->r1:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v10, v0, Ltl2/i;->a1:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl2/a;

    iget-object v3, v3, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/trade/model/ChartData;->getStopPriceLabel()Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v3

    goto :goto_4

    :cond_2
    move-object v3, v11

    :goto_4
    if-eqz v3, :cond_4

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl2/a;

    iget-object v3, v3, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/trade/model/ChartData;->getTargetPriceLabel()Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v3

    goto :goto_5

    :cond_3
    move-object v3, v11

    :goto_5
    if-nez v3, :cond_5

    :cond_4
    iget-object v3, v0, Ltl2/i;->r1:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v0, v1, v3}, Ltl2/i;->A(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/updowns/ui/trade/model/ContractDetail;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_8

    :cond_5
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl2/a;

    iget-object v3, v3, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/trade/model/ChartData;->getStopPriceLabel()Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v11

    :goto_6
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltl2/a;

    iget-object v4, v4, Ltl2/a;->d:Lco/mona/android/updowns/ui/trade/model/ChartData;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/model/ChartData;->getTargetPriceLabel()Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object v4, v11

    :goto_7
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v6

    :goto_8
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    :cond_8
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltl2/a;

    iget-object v3, v0, Ltl2/i;->e0:Lzi/b;

    check-cast v3, Lco/mona/android/core/i0;

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v4

    iget-object v3, v2, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v8

    invoke-virtual {v2, v11, v1, v8, v9}, Lva2/a;->c(Ljava/lang/Integer;Lco/mona/android/nadex/data/model/uio/ChartHistoryData;D)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v3

    move-object v8, v3

    goto :goto_9

    :cond_9
    move-object v8, v11

    :goto_9
    new-instance v16, Lco/mona/android/updowns/ui/trade/model/ChartData;

    move/from16 v9, p3

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v9}, Lco/mona/android/updowns/ui/trade/model/ChartData;-><init>(Ljava/util/Locale;Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Z)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x6f

    invoke-static/range {v13 .. v19}, Ltl2/a;->a(Ltl2/a;Lco/mona/android/nadex/data/model/Interval;ZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;I)Ltl2/a;

    move-result-object v3

    invoke-virtual {v10, v12, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    return-void
.end method

.method public final D(Lco/mona/android/nadex/data/model/Interval;)V
    .locals 9

    iget-object v0, p0, Ltl2/i;->A0:Lco/mona/android/nadex/data/model/Interval;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltl2/i;->q1:Z

    iput-object p1, p0, Ltl2/i;->A0:Lco/mona/android/nadex/data/model/Interval;

    :goto_0
    iget-object v0, p0, Ltl2/i;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltl2/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7e

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Ltl2/a;->a(Ltl2/a;Lco/mona/android/nadex/data/model/Interval;ZLco/mona/android/updowns/ui/trade/model/ChartData;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/PriceLabel;I)Ltl2/a;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ltl2/d;

    iget-object v1, p0, Ltl2/i;->c0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Ltl2/d;-><init>(Ltl2/i;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    iget-object v3, p0, Ltl2/i;->l0:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v3, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    move-object p1, v3

    goto :goto_0
.end method
