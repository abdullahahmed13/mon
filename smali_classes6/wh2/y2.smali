.class public final Lwh2/y2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lwh2/c3;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:Z

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public y:Ljava/util/List;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwh2/c3;ZZIZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/y2;->C:Lwh2/c3;

    iput-boolean p2, p0, Lwh2/y2;->D:Z

    iput-boolean p3, p0, Lwh2/y2;->E:Z

    iput p4, p0, Lwh2/y2;->F:I

    iput-boolean p5, p0, Lwh2/y2;->G:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lwh2/y2;

    iget-boolean v2, p0, Lwh2/y2;->D:Z

    iget-boolean v3, p0, Lwh2/y2;->E:Z

    iget-object v1, p0, Lwh2/y2;->C:Lwh2/c3;

    iget v4, p0, Lwh2/y2;->F:I

    iget-boolean v5, p0, Lwh2/y2;->G:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwh2/y2;-><init>(Lwh2/c3;ZZIZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwh2/y2;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/y2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v15, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v15, Lwh2/y2;->A:I

    iget-boolean v2, v15, Lwh2/y2;->D:Z

    const/4 v3, 0x1

    iget-object v4, v15, Lwh2/y2;->C:Lwh2/c3;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, v15

    goto/16 :goto_11

    :pswitch_1
    iget-object v1, v15, Lwh2/y2;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v15, Lwh2/y2;->B:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v57, v4

    move-object v4, v15

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, v15, Lwh2/y2;->z:Ljava/lang/String;

    iget-object v3, v15, Lwh2/y2;->y:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v15, Lwh2/y2;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v7, v15, Lwh2/y2;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v8, v15, Lwh2/y2;->v:Ljava/lang/String;

    iget-object v9, v15, Lwh2/y2;->u:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iget-object v10, v15, Lwh2/y2;->B:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v14, v1

    move-object v13, v3

    move-object v3, v5

    move-object/from16 v18, v9

    move-object v1, v10

    move-object v5, v4

    :goto_0
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, v15, Lwh2/y2;->y:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v15, Lwh2/y2;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v6, v15, Lwh2/y2;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v7, v15, Lwh2/y2;->v:Ljava/lang/String;

    iget-object v8, v15, Lwh2/y2;->u:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iget-object v9, v15, Lwh2/y2;->B:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v3, v5

    move-object v5, v4

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, v15, Lwh2/y2;->y:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v15, Lwh2/y2;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v6, v15, Lwh2/y2;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v7, v15, Lwh2/y2;->v:Ljava/lang/String;

    iget-object v8, v15, Lwh2/y2;->u:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iget-object v9, v15, Lwh2/y2;->B:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v3, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, v15, Lwh2/y2;->B:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v55, v4

    move-object/from16 v1, p1

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, v15, Lwh2/y2;->B:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v15, Lwh2/y2;->B:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v15, Lwh2/y2;->B:Ljava/lang/Object;

    iput v3, v15, Lwh2/y2;->A:I

    invoke-static {v4, v3, v15}, Lwh2/c3;->z(Lwh2/c3;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v0, :cond_0

    :goto_1
    move-object v4, v15

    goto/16 :goto_c

    :cond_0
    :goto_2
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_1
    move-object v8, v5

    :goto_3
    iget-object v9, v4, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwh2/c1;

    iget-boolean v9, v9, Lwh2/c1;->C:Z

    if-eqz v9, :cond_2

    iget-object v9, v4, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwh2/c1;

    iget-object v9, v9, Lwh2/c1;->D:Lta2/u;

    iget-object v9, v9, Lta2/u;->i:Lta2/b0;

    invoke-static {v9}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v9

    iget-object v10, v4, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwh2/c1;

    iget-object v10, v10, Lwh2/c1;->D:Lta2/u;

    iget-object v10, v10, Lta2/u;->j:Lta2/b0;

    invoke-static {v10}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-boolean v9, v4, Lwh2/c3;->k2:Z

    if-eqz v9, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v3, v4, Lwh2/c3;->k2:Z

    iget-object v3, v4, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :goto_5
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lwh2/c1;

    const/16 v51, 0x0

    const/16 v52, -0x1001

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

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0xf

    invoke-static/range {v16 .. v53}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v12

    invoke-virtual {v3, v9, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v3, v4, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwh2/c1;

    iget-boolean v3, v3, Lwh2/c1;->A:Z

    if-eqz v3, :cond_6

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lco/mona/android/strike_options/data/model/OrderType;->OPEN:Lco/mona/android/strike_options/data/model/OrderType;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v1, v15, Lwh2/y2;->B:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v15, Lwh2/y2;->A:I

    const/16 v16, 0x1c00

    const/16 v17, 0x0

    move-object v2, v1

    iget-object v1, v4, Lwh2/c3;->e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    move-object v9, v2

    iget-object v2, v4, Lwh2/c3;->K1:Ljava/lang/String;

    move-object v12, v4

    const-string v4, ""

    move-object v13, v5

    move-object v5, v3

    move-object v3, v8

    const/4 v8, 0x1

    move-object v14, v9

    iget-boolean v9, v15, Lwh2/y2;->E:Z

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v55, v18

    move-object/from16 v56, v20

    invoke-static/range {v1 .. v17}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository$DefaultImpls;->submitContractOrders$default(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    move-object/from16 v2, v56

    :goto_6
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lwh2/w2;

    const/4 v4, 0x0

    move-object/from16 v5, v55

    invoke-direct {v3, v5, v2, v4}, Lwh2/w2;-><init>(Lwh2/c3;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {v1, v3}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v1

    new-instance v2, Lwh2/g2;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3}, Lwh2/g2;-><init>(Lwh2/c3;I)V

    const/4 v3, 0x0

    iput-object v3, v15, Lwh2/y2;->B:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v15, Lwh2/y2;->A:I

    invoke-virtual {v1, v2, v15}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    :goto_7
    move-object v4, v15

    goto/16 :goto_12

    :cond_6
    move-object/from16 v56, v1

    move-object v3, v5

    move-object v5, v4

    if-eqz v6, :cond_7

    invoke-static {v6}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDtoKt;->getCryptoFundingRequest(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v12, v5

    move-object v4, v15

    goto/16 :goto_13

    :cond_8
    move-object/from16 v14, v56

    iput-object v14, v15, Lwh2/y2;->B:Ljava/lang/Object;

    iput-object v7, v15, Lwh2/y2;->u:Ljava/lang/Object;

    iput-object v8, v15, Lwh2/y2;->v:Ljava/lang/String;

    iput-object v10, v15, Lwh2/y2;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v11, v15, Lwh2/y2;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v15, Lwh2/y2;->y:Ljava/util/List;

    const/4 v4, 0x4

    iput v4, v15, Lwh2/y2;->A:I

    iget-object v4, v5, Lwh2/c3;->h0:Lcg2/b;

    check-cast v4, Lcg2/i;

    invoke-virtual {v4, v15}, Lcg2/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v10

    move-object v9, v14

    :goto_8
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lch3/a;->w(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v4, v5, Lwh2/c3;->h0:Lcg2/b;

    iput-object v9, v15, Lwh2/y2;->B:Ljava/lang/Object;

    iput-object v8, v15, Lwh2/y2;->u:Ljava/lang/Object;

    iput-object v7, v15, Lwh2/y2;->v:Ljava/lang/String;

    iput-object v6, v15, Lwh2/y2;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v11, v15, Lwh2/y2;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v15, Lwh2/y2;->y:Ljava/util/List;

    const/4 v10, 0x5

    iput v10, v15, Lwh2/y2;->A:I

    check-cast v4, Lcg2/i;

    invoke-virtual {v4, v15}, Lcg2/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    goto/16 :goto_1

    :cond_a
    :goto_9
    move-object v4, v3

    :cond_b
    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v11

    iget-object v11, v5, Lwh2/c3;->h0:Lcg2/b;

    sget-object v12, Lcg2/a;->STRIKE_OPTIONS:Lcg2/a;

    iput-object v9, v15, Lwh2/y2;->B:Ljava/lang/Object;

    iput-object v10, v15, Lwh2/y2;->u:Ljava/lang/Object;

    iput-object v8, v15, Lwh2/y2;->v:Ljava/lang/String;

    iput-object v7, v15, Lwh2/y2;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v6, v15, Lwh2/y2;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v15, Lwh2/y2;->y:Ljava/util/List;

    iput-object v4, v15, Lwh2/y2;->z:Ljava/lang/String;

    const/4 v13, 0x6

    iput v13, v15, Lwh2/y2;->A:I

    check-cast v11, Lcg2/i;

    invoke-virtual {v11, v12, v15}, Lcg2/i;->d(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_c

    goto/16 :goto_1

    :cond_c
    move-object v13, v1

    move-object v14, v4

    move-object v1, v9

    move-object/from16 v18, v10

    goto/16 :goto_0

    :goto_a
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v14, :cond_e

    iget-object v4, v5, Lwh2/c3;->e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    sget-object v6, Lco/mona/android/strike_options/data/model/OrderType;->OPEN:Lco/mona/android/strike_options/data/model/OrderType;

    invoke-static {v5}, Lwh2/c3;->A(Lwh2/c3;)Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v12

    move-object v8, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v1, v15, Lwh2/y2;->B:Ljava/lang/Object;

    iput-object v13, v15, Lwh2/y2;->u:Ljava/lang/Object;

    iput-object v3, v15, Lwh2/y2;->v:Ljava/lang/String;

    iput-object v3, v15, Lwh2/y2;->w:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v3, v15, Lwh2/y2;->x:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v3, v15, Lwh2/y2;->y:Ljava/util/List;

    iput-object v3, v15, Lwh2/y2;->z:Ljava/lang/String;

    const/4 v2, 0x7

    iput v2, v15, Lwh2/y2;->A:I

    const/16 v16, 0x40

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    const/16 v17, 0x0

    iget-object v2, v5, Lwh2/c3;->K1:Ljava/lang/String;

    move-object v9, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v10, v9

    iget-boolean v9, v15, Lwh2/y2;->E:Z

    move-object/from16 v57, v18

    move-object/from16 v11, v21

    move-object/from16 v18, v10

    move-object/from16 v10, v20

    invoke-static/range {v1 .. v17}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository$DefaultImpls;->submitContractOrders$default(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v13

    move-object v4, v15

    if-ne v1, v0, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v3, v18

    move-object/from16 v2, v22

    :goto_b
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lwh2/w2;

    const/4 v6, 0x1

    move-object/from16 v12, v57

    invoke-direct {v5, v12, v3, v6}, Lwh2/w2;-><init>(Lwh2/c3;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {v1, v5}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v1

    new-instance v3, Lvo0/d;

    const/4 v5, 0x7

    invoke-direct {v3, v12, v2, v5}, Lvo0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    iput-object v13, v4, Lwh2/y2;->B:Ljava/lang/Object;

    iput-object v13, v4, Lwh2/y2;->u:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v4, Lwh2/y2;->A:I

    invoke-virtual {v1, v3, v4}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    :goto_c
    return-object v0

    :cond_e
    move-object v12, v5

    move-object/from16 v22, v13

    move-object v4, v15

    move-object/from16 v3, v17

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v24

    iget-object v2, v12, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_13

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "contract_currency"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "Yes"

    goto :goto_d

    :cond_f
    const-string v7, "No"

    :goto_d
    new-instance v9, Lkotlin/Pair;

    const-string v10, "position_direction"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v12, Lwh2/c3;->I1:Ljava/lang/Long;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_e

    :cond_10
    const-wide/16 v10, 0x0

    :goto_e
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    const-string v11, "contract_expire_at"

    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getStrikePrice()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    const-string v13, "strike_price"

    invoke-direct {v11, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxProfit()Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lkotlin/Pair;

    const-string v14, "max_profit"

    invoke-direct {v13, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxLoss()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lkotlin/Pair;

    const-string v15, "max_loss"

    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v7, v4, Lwh2/y2;->F:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v15, Lkotlin/Pair;

    move-object/from16 p1, v0

    const-string v0, "number_of_contract"

    invoke-direct {v15, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTechnologyFee()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v66, v1

    const-string v1, "technology_fee"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->resolveExchangeFee()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "exchange_fee"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getSlippage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v5, "strikes_slippage_tolerance"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lwh2/y2;->G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v33, v1

    const-string v1, "do_not_show_again"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-object v0, v0, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, ""

    :cond_12
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v34, v2

    const-string v2, "available_balance"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v1

    move-object/from16 v35, v5

    move-object/from16 v32, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    filled-new-array/range {v25 .. v36}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object/from16 v38, v0

    goto :goto_10

    :cond_13
    move-object/from16 p1, v0

    move-object/from16 v66, v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_10
    new-instance v30, Lwh2/x2;

    iget-boolean v0, v4, Lwh2/y2;->E:Z

    iget-object v1, v4, Lwh2/y2;->C:Lwh2/c3;

    iget-boolean v2, v4, Lwh2/y2;->D:Z

    move/from16 v23, v0

    move-object/from16 v16, v1

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v15, v30

    invoke-direct/range {v15 .. v23}, Lwh2/x2;-><init>(Lwh2/c3;Ljava/lang/String;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Z)V

    move-object/from16 v13, v22

    const/16 v62, 0x0

    const v63, -0x105054

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, ""

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v36, "App Strikes Passcode Cancel Clicked"

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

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

    const/16 v56, 0x1

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x7a

    const/16 v65, 0x0

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v65}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lvl2/f1;

    const/16 v3, 0xf

    invoke-direct {v2, v12, v13, v3}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_14
    invoke-virtual/range {v66 .. v66}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_15
    :goto_11
    iget-object v0, v12, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-boolean v0, v0, Lwh2/c1;->A:Z

    if-nez v0, :cond_16

    sget-object v0, Llh2/a;->d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v12, Lwh2/c3;->l1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_16
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_13
    sget-object v0, Lwh2/d1;->o:Lwh2/d1;

    invoke-virtual {v12, v0}, Lwh2/c3;->k1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object v12, v4

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
