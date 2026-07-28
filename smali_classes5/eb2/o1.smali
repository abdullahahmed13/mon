.class public final Leb2/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/data/model/uio/PriceChartData;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Leb2/u1;


# direct methods
.method public constructor <init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/o1;->x:Leb2/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Leb2/o1;

    iget-object v1, p0, Leb2/o1;->x:Leb2/u1;

    invoke-direct {v0, v1, p2}, Leb2/o1;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leb2/o1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leb2/o1;->v:I

    iget-object v3, v0, Leb2/o1;->x:Leb2/u1;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v3, Leb2/u1;->n1:Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Leb2/o1;->u:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iget-object v2, v0, Leb2/o1;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :goto_0
    move-object v8, v2

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Leb2/o1;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Leb2/o1;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object v2, v0, Leb2/o1;->w:Ljava/lang/Object;

    iput v6, v0, Leb2/o1;->v:I

    sget v8, Leb2/u1;->C1:I

    new-instance v8, Leb2/y0;

    invoke-direct {v8, v2, v3, v4}, Leb2/y0;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/u1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v8, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iget-object v9, v3, Leb2/u1;->b0:Lva2/a;

    iget-object v9, v9, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    iput-object v2, v0, Leb2/o1;->w:Ljava/lang/Object;

    iput-object v8, v0, Leb2/o1;->u:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iput v5, v0, Leb2/o1;->v:I

    new-instance v10, Leb2/x0;

    invoke-direct {v10, v9, v2, v3, v4}, Leb2/x0;-><init>(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/u1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v10, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    move-object v1, v8

    goto :goto_0

    :goto_3
    check-cast v7, Leb2/a;

    sget v2, Leb2/u1;->C1:I

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v9, Leb2/p1;

    invoke-direct {v9, v8, v3, v4}, Leb2/p1;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/u1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    invoke-static {v2, v4, v4, v9, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v2, v3, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :goto_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Leb2/l0;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v16

    iget-object v11, v3, Leb2/u1;->v1:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v40, v11

    check-cast v40, Ljava/lang/Boolean;

    const/16 v49, 0x0

    const v50, -0x40000081    # -1.9999846f

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v35, v33

    const/16 v33, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const/16 v37, 0x0

    move-object/from16 v41, v38

    move-object/from16 v42, v39

    const-wide/16 v38, 0x0

    move-object/from16 v43, v41

    const/16 v41, 0x0

    move-object/from16 v44, v42

    const/16 v42, 0x0

    move-object/from16 v45, v43

    const/16 v43, 0x0

    move-object/from16 v46, v44

    const/16 v44, 0x0

    move-object/from16 v47, v45

    const/16 v45, 0x0

    move-object/from16 v48, v46

    const/16 v46, 0x0

    move-object/from16 v51, v47

    const/16 v47, 0x0

    move-object/from16 v52, v48

    const/16 v48, 0x0

    move-object/from16 v53, v51

    const/16 v51, 0xff

    move-object/from16 v54, v52

    const/16 v52, 0x0

    move-object/from16 v6, v53

    move-object/from16 v55, v54

    invoke-static/range {v8 .. v52}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->copy$default(Lco/mona/android/nadex/data/model/entity/PositionDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v13

    iget-object v9, v3, Leb2/u1;->c0:Lzi/b;

    check-cast v9, Lco/mona/android/core/i0;

    invoke-virtual {v9}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getFloor()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCeiling()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v0, "d MMM yyyy"

    invoke-direct {v5, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    move-object/from16 p1, v1

    const-string v1, "h:mm aa"

    invoke-direct {v0, v1, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string/jumbo v1, "zzz"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v1, v9}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-static {v9}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    move-object/from16 v16, v7

    move-object/from16 v36, v8

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v9, v12, v7, v8, v7}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v12

    invoke-virtual {v12}, Lkotlinx/datetime/m;->d()J

    move-result-wide v7

    sget-object v12, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    move-wide/from16 v17, v7

    const/16 v7, 0xf

    const/4 v8, 0x0

    if-ne v10, v12, :cond_5

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v4}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v14, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v7

    const-string v10, " > "

    invoke-static {v11, v10, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v5, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f151a21

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v30, v0

    goto :goto_6

    :cond_5
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v15, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v8, v8, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11, v10, v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f151a42

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    if-nez p1, :cond_6

    iget-object v0, v3, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-object v0, v0, Leb2/l0;->a:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-object v10, v0

    goto :goto_7

    :cond_6
    move-object/from16 v10, p1

    :goto_7
    invoke-virtual/range {v36 .. v36}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getShareable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-boolean v0, v0, Leb2/l0;->l:Z

    if-nez v0, :cond_7

    const/16 v21, 0x1

    :goto_8
    move-object/from16 v12, v55

    goto :goto_9

    :cond_7
    move/from16 v21, v8

    goto :goto_8

    :goto_9
    iget-object v0, v12, Leb2/l0;->p:Lta2/u;

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v38

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v39

    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v1

    iget-object v4, v12, Leb2/l0;->p:Lta2/u;

    if-nez v1, :cond_9

    iget-boolean v1, v4, Lta2/u;->b:Z

    if-eqz v1, :cond_8

    goto :goto_a

    :cond_8
    move v1, v8

    goto :goto_b

    :cond_9
    :goto_a
    const/4 v1, 0x1

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, v4, Lta2/u;->c:Z

    if-eqz v1, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v46

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v47

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v49, 0x2c

    move-object/from16 v37, v0

    move-object/from16 v48, v1

    invoke-static/range {v37 .. v49}, Lta2/w;->h(Lta2/u;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/Double;I)Lta2/u;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v37, v33

    const v33, 0x37ebfc6

    move-object v0, v9

    move-object/from16 v9, v37

    invoke-static/range {v9 .. v33}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v3, Leb2/u1;->y1:Z

    if-nez v1, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v3, Leb2/u1;->y1:Z

    iget-object v1, v3, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-boolean v1, v1, Leb2/l0;->k:Z

    if-nez v1, :cond_12

    iget-object v1, v3, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-object v1, v1, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v2

    sget-object v4, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v2, v4, :cond_10

    invoke-virtual {v3}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirectionText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v0

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    if-eq v0, v2, :cond_d

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v0

    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    if-ne v0, v3, :cond_c

    goto :goto_d

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getFloor()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    move-object v9, v0

    goto :goto_e

    :cond_d
    :goto_d
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCeiling()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_c

    :goto_e
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v0

    if-eq v0, v2, :cond_f

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v0

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    if-ne v0, v2, :cond_e

    goto :goto_10

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCeiling()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    move-object v10, v0

    goto :goto_11

    :cond_f
    :goto_10
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getFloor()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_f

    :goto_11
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCreatedAt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v13

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v5 .. v14}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPositionDetailView(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_10
    sget-object v2, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "Yes"

    goto :goto_12

    :cond_11
    const-string v4, "No"

    :goto_12
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v5, v7, v8, v7}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v5

    iget-object v5, v5, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v8

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUnRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v0, v1, v12, v13, v12}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    const-string v11, "App Strikes Position Details Pageview"

    const-string v12, "contract_currency"

    const-string v13, "position_direction"

    invoke-static {v11, v12, v2, v13, v4}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "contract_expire_at"

    invoke-interface {v2, v5, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v4, "strike_price"

    invoke-interface {v2, v4, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v4, "unrealised_pnl_in_usd"

    invoke-interface {v2, v4, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "contract_count"

    invoke-interface {v2, v5, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v4, "average_entry_price"

    invoke-interface {v2, v4, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "order_place_at"

    invoke-interface {v2, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v3, Leb2/u1;->a1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_12
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v7, v11

    move-object/from16 v8, v36

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_4
.end method
