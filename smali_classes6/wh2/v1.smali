.class public final Lwh2/v1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:D

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lwh2/c3;

.field public final synthetic F:I

.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lwh2/c3;

.field public w:Ljava/lang/Object;

.field public x:Lwh2/c1;

.field public y:Lco/mona/android/nadex/data/model/UserDetail;

.field public z:Z


# direct methods
.method public constructor <init>(Lwh2/c3;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/v1;->E:Lwh2/c3;

    iput p2, p0, Lwh2/v1;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwh2/v1;

    iget-object v1, p0, Lwh2/v1;->E:Lwh2/c3;

    iget v2, p0, Lwh2/v1;->F:I

    invoke-direct {v0, v1, v2, p2}, Lwh2/v1;-><init>(Lwh2/c3;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwh2/v1;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/v1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/v1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lwh2/v1;->C:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v8, v1, Lwh2/v1;->E:Lwh2/c3;

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    iget v2, v1, Lwh2/v1;->B:I

    iget-object v3, v1, Lwh2/v1;->D:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v9, v1, Lwh2/v1;->A:D

    iget-boolean v3, v1, Lwh2/v1;->z:Z

    iget-object v11, v1, Lwh2/v1;->y:Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v12, v1, Lwh2/v1;->x:Lwh2/c1;

    iget-object v13, v1, Lwh2/v1;->w:Ljava/lang/Object;

    iget-object v14, v1, Lwh2/v1;->v:Lwh2/c3;

    iget-object v15, v1, Lwh2/v1;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v1, Lwh2/v1;->D:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_2
    move/from16 v30, v3

    move-object/from16 v20, v5

    move-wide/from16 v38, v9

    move-object/from16 v40, v11

    goto/16 :goto_5

    :cond_3
    iget-object v3, v1, Lwh2/v1;->D:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lwh2/v1;->D:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v5, :cond_e

    iget-object v5, v8, Lwh2/c3;->u2:Lwh2/x1;

    invoke-virtual {v5}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v5, v8, Lwh2/c3;->J1:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v1, Lwh2/v1;->D:Ljava/lang/Object;

    iput v0, v1, Lwh2/v1;->C:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v6

    :goto_1
    invoke-static {v5}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, v8, Lwh2/c3;->I1:Ljava/lang/Long;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getStrikePrice()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_2

    :cond_7
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    :goto_2
    iput-wide v9, v8, Lwh2/c3;->X1:D

    iget-object v5, v8, Lwh2/c3;->c0:Lva2/a;

    iget-object v9, v5, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, Ljava/lang/Integer;

    const v10, 0x7f154389

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iget-object v10, v5, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    iget-wide v11, v8, Lwh2/c3;->X1:D

    invoke-virtual {v5, v9, v10, v11, v12}, Lva2/a;->c(Ljava/lang/Integer;Lco/mona/android/nadex/data/model/uio/ChartHistoryData;D)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v5

    iput-object v5, v8, Lwh2/c3;->D1:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    iput-object v5, v8, Lwh2/c3;->z1:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    if-eqz v3, :cond_9

    iget-object v5, v8, Lwh2/c3;->d0:Lco/mona/android/core/i0;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v5

    iget-object v9, v8, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    iget-object v10, v8, Lwh2/c3;->g1:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v3, v5, v9, v10}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntityKt;->toEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Ljava/util/Locale;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v6

    :goto_3
    iget-object v5, v8, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    move-object v15, v5

    move-object v14, v8

    move-object v5, v3

    :goto_4
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lwh2/c1;

    iget-boolean v3, v14, Lwh2/c3;->k2:Z

    iget-wide v9, v14, Lwh2/c3;->X1:D

    iget-object v11, v14, Lwh2/c3;->Z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/UserDetail;

    iput-object v5, v1, Lwh2/v1;->D:Ljava/lang/Object;

    iput-object v15, v1, Lwh2/v1;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v14, v1, Lwh2/v1;->v:Lwh2/c3;

    iput-object v13, v1, Lwh2/v1;->w:Ljava/lang/Object;

    iput-object v12, v1, Lwh2/v1;->x:Lwh2/c1;

    iput-object v11, v1, Lwh2/v1;->y:Lco/mona/android/nadex/data/model/UserDetail;

    iput-boolean v3, v1, Lwh2/v1;->z:Z

    iput-wide v9, v1, Lwh2/v1;->A:D

    iput v7, v1, Lwh2/v1;->C:I

    invoke-virtual {v14, v1}, Lwh2/c3;->o1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    goto/16 :goto_8

    :goto_5
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    sget v3, Lwh2/c3;->v2:I

    invoke-virtual {v14}, Lwh2/c3;->v1()Z

    move-result v3

    xor-int/lit8 v42, v3, 0x1

    iget-object v3, v12, Lwh2/c1;->D:Lta2/u;

    iget-object v5, v14, Lwh2/c3;->Q1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getAsk()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPurePrice()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    :goto_6
    move-object/from16 v58, v5

    goto :goto_7

    :cond_a
    move-object/from16 v58, v6

    goto :goto_7

    :cond_b
    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getBid()Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;->getPurePrice()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_6

    :goto_7
    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v59, 0x3fff

    move-object/from16 v43, v3

    invoke-static/range {v43 .. v59}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v47

    const/16 v53, 0x0

    const v54, -0x21e01003

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0xf

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v55}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v3

    invoke-interface {v15, v13, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v8, v4}, Lwh2/c3;->q1(Z)V

    iget-boolean v2, v8, Lwh2/c3;->h2:Z

    if-nez v2, :cond_c

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lwh2/r2;

    invoke-direct {v3, v8, v6}, Lwh2/r2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v2, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iput-boolean v0, v8, Lwh2/c3;->h2:Z

    :cond_c
    invoke-virtual {v8}, Lwh2/c3;->y1()V

    goto/16 :goto_a

    :cond_d
    move-object/from16 v5, v20

    const/4 v7, 0x2

    goto/16 :goto_4

    :cond_e
    instance-of v5, v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_14

    iget-object v5, v8, Lwh2/c3;->u2:Lwh2/x1;

    invoke-virtual {v5}, Landroid/os/CountDownTimer;->cancel()V

    move-object v5, v3

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v7, v5, Lo51/a;

    if-eqz v7, :cond_f

    invoke-virtual {v8}, Lwh2/c3;->j1()V

    invoke-static {v8}, Lwh2/c3;->B(Lwh2/c3;)V

    goto/16 :goto_a

    :cond_f
    instance-of v5, v5, Lo51/e;

    if-eqz v5, :cond_11

    invoke-virtual {v8}, Lwh2/c3;->j1()V

    iget-object v5, v8, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwh2/c1;

    sget-object v25, Lwh2/d1;->h:Lwh2/d1;

    const/16 v41, 0x0

    const v42, -0x100001

    const/4 v7, 0x0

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

    invoke-virtual {v5, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_11
    iget-object v5, v8, Lwh2/c3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, v8, Lwh2/c3;->J1:Lkotlinx/coroutines/flow/e4;

    add-int/lit8 v9, v5, 0x1

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v1, Lwh2/v1;->D:Ljava/lang/Object;

    iput v5, v1, Lwh2/v1;->B:I

    const/4 v9, 0x3

    iput v9, v1, Lwh2/v1;->C:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v2, :cond_12

    :goto_8
    return-object v2

    :cond_12
    move v2, v5

    :goto_9
    iget v5, v1, Lwh2/v1;->F:I

    sget-object v6, Llm3/a;->a:Le81/c0;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    const/4 v9, 0x3

    if-lt v2, v9, :cond_13

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget v4, Lwh2/c3;->v2:I

    invoke-virtual {v8, v3, v2, v0}, Lwh2/c3;->n1(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_13
    :try_start_0
    invoke-virtual {v8}, Lwh2/c3;->i1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v8, v5}, Lwh2/c3;->p1(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
