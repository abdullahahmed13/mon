.class public final Lwh2/n2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwh2/c3;


# direct methods
.method public constructor <init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/n2;->v:Lwh2/c3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lwh2/n2;

    iget-object v1, p0, Lwh2/n2;->v:Lwh2/c3;

    invoke-direct {v0, v1, p2}, Lwh2/n2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwh2/n2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/dto/Ticker;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/n2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/n2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwh2/n2;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/data/model/dto/Ticker;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lwh2/n2;->v:Lwh2/c3;

    iget-boolean v3, v2, Lwh2/c3;->B1:Z

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    iget-object v3, v2, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v2, Lwh2/c3;->c0:Lva2/a;

    if-nez v10, :cond_1

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lwh2/c1;

    const/16 v42, 0x0

    const v43, -0xc0009

    const/4 v8, 0x0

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

    const-string v25, "-%"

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

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1
    iget-object v6, v4, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmpl-double v7, v7, v11

    if-lez v7, :cond_2

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v11

    sub-double/2addr v7, v11

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v11

    div-double/2addr v7, v11

    const/16 v6, 0x64

    int-to-double v11, v6

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    move-object/from16 v23, v6

    goto :goto_1

    :cond_3
    move-object/from16 v23, v5

    :goto_1
    if-nez v23, :cond_4

    const-string v6, "-%"

    :goto_2
    move-object/from16 v24, v6

    goto :goto_3

    :cond_4
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-object v8, v2, Lwh2/c3;->g1:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v8, v6, v7}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v6

    const-string v7, "%"

    invoke-static {v6, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwh2/c1;

    const/16 v41, 0x0

    const v42, -0xc0009

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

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

    const/16 v43, 0xf

    invoke-static/range {v6 .. v43}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    iget-object v3, v4, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    if-nez v3, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v3, v2, Lwh2/c3;->d0:Lco/mona/android/core/i0;

    invoke-static {v1, v3}, Lpb2/c;->b(Lco/mona/android/nadex/data/model/dto/Ticker;Lzi/b;)Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-result-object v1

    iget-object v3, v4, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v1, v6}, Lva2/a;->e(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/uio/ChartTicker;Z)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object v3

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f154335

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, v4, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v8

    invoke-virtual {v4, v6, v7, v8, v9}, Lva2/a;->c(Ljava/lang/Integer;Lco/mona/android/nadex/data/model/uio/ChartHistoryData;D)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v1

    iget-object v4, v2, Lwh2/c3;->D1:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    new-instance v7, Lwh2/d3;

    invoke-direct {v7, v3, v4, v1}, Lwh2/d3;-><init>(Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;)V

    iget-object v1, v2, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lwh2/c1;

    const/16 v41, 0x0

    const/16 v42, -0x2

    const/4 v8, 0x0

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

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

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

    const/16 v43, 0xf

    invoke-static/range {v6 .. v43}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
