.class public final Lwh2/a2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/nadex/data/model/Interval;

.field public final synthetic w:Lwh2/c3;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/Interval;Lwh2/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/a2;->v:Lco/mona/android/nadex/data/model/Interval;

    iput-object p2, p0, Lwh2/a2;->w:Lwh2/c3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwh2/a2;

    iget-object v1, p0, Lwh2/a2;->v:Lco/mona/android/nadex/data/model/Interval;

    iget-object v2, p0, Lwh2/a2;->w:Lwh2/c3;

    invoke-direct {v0, v1, v2, p2}, Lwh2/a2;-><init>(Lco/mona/android/nadex/data/model/Interval;Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwh2/a2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/a2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/a2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwh2/a2;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    iget-object v1, v0, Lwh2/a2;->w:Lwh2/c3;

    iget-object v3, v1, Lwh2/c3;->A1:Lco/mona/android/nadex/data/model/Interval;

    iget-object v11, v0, Lwh2/a2;->v:Lco/mona/android/nadex/data/model/Interval;

    if-eq v11, v3, :cond_0

    iget-boolean v3, v1, Lwh2/c3;->Y1:Z

    if-nez v3, :cond_4

    :cond_0
    iget-wide v3, v1, Lwh2/c3;->X1:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1

    iget-wide v3, v1, Lwh2/c3;->X1:D

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    iget-wide v3, v1, Lwh2/c3;->X1:D

    :goto_0
    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-wide v3, v1, Lwh2/c3;->X1:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v3, v1, Lwh2/c3;->X1:D

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v7

    cmpg-double v3, v3, v7

    if-gez v3, :cond_2

    iget-wide v3, v1, Lwh2/c3;->X1:D

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v3

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->copy$default(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;DDLjava/util/List;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    move-result-object v2

    iget-object v3, v1, Lwh2/c3;->c0:Lva2/a;

    invoke-virtual {v3, v2, v11}, Lva2/a;->f(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/Interval;)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object v4

    iget-object v5, v3, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v7

    new-instance v5, Ljava/lang/Integer;

    const v9, 0x7f154335

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5, v2, v7, v8}, Lva2/a;->c(Ljava/lang/Integer;Lco/mona/android/nadex/data/model/uio/ChartHistoryData;D)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v6

    :goto_3
    iget-object v3, v1, Lwh2/c3;->D1:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    new-instance v8, Lwh2/d3;

    invoke-direct {v8, v4, v3, v2}, Lwh2/d3;-><init>(Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;)V

    iget-object v2, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lwh2/c1;

    const/16 v42, 0x0

    const/16 v43, -0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0xf

    invoke-static/range {v7 .. v44}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lwh2/c3;->Y1:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lwh2/c3;->B1:Z

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
