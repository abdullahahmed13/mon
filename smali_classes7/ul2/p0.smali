.class public final Lul2/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lul2/j1;


# direct methods
.method public constructor <init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lul2/p0;->v:Lul2/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lul2/p0;

    iget-object v1, p0, Lul2/p0;->v:Lul2/j1;

    invoke-direct {v0, v1, p2}, Lul2/p0;-><init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lul2/p0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lul2/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lul2/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lul2/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lul2/p0;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStrikeOptionsSlippageMin()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStrikeOptionsSlippageMax()D

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide v8, v6

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippageMin()D

    move-result-wide v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippageMax()D

    move-result-wide v6

    :cond_3
    iget-object v10, v0, Lul2/p0;->v:Lul2/j1;

    iget-object v11, v10, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lul2/n0;

    invoke-virtual {v10, v4, v5}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v10, v8, v9}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v10, v2, v3}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10, v6, v7}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v34

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v41, v6

    const/4 v7, 0x0

    move-wide/from16 v37, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v6

    move-object v6, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    move-object/from16 v35, v26

    const-wide/16 v25, 0x0

    move-object/from16 v39, v27

    const/16 v27, 0x0

    const v43, 0x3fffff

    move-wide/from16 v81, v2

    move-object/from16 v3, v39

    move-wide/from16 v39, v81

    move-object/from16 v2, v35

    move-wide/from16 v81, v4

    move-object/from16 v4, v36

    move-wide/from16 v35, v81

    invoke-static/range {v6 .. v43}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getUpdownsSlippage()I

    move-result v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getUpdownsSlippage()I

    move-result v3

    const/4 v5, 0x1

    if-lt v3, v5, :cond_6

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getUpdownsSlippage()I

    move-result v3

    const/16 v5, 0x19

    if-gt v3, v5, :cond_6

    iget-object v3, v2, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, Lul2/n0;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getUpdownsSlippage()I

    move-result v51

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getUpdownsSlippage()I

    move-result v60

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getUpdownsSlippage()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v61

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const v80, 0x3ffcff7f

    invoke-static/range {v43 .. v80}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_6
    iget-object v5, v2, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Lul2/n0;

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0xf

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0xf

    const-string v61, "15"

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const v80, 0x3ffcff7f

    invoke-static/range {v43 .. v80}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStrikeOptionsSlippage()D

    move-result-wide v5

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v5, v6}, Ljava/lang/Double;-><init>(D)V

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStrikeOptionsSlippage()D

    move-result-wide v8

    cmpl-double v3, v8, v35

    if-ltz v3, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStrikeOptionsSlippage()D

    move-result-wide v8

    cmpg-double v3, v8, v37

    if-gtz v3, :cond_a

    iget-object v3, v2, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, Lul2/n0;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStrikeOptionsSlippage()D

    move-result-wide v52

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStrikeOptionsSlippage()D

    move-result-wide v62

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStrikeOptionsSlippage()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v64

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const v80, 0x3ff3feff

    invoke-static/range {v43 .. v80}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_a
    iget-object v3, v2, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, Lul2/n0;

    invoke-virtual {v2, v6, v7}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v64

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/high16 v52, 0x3fe0000000000000L    # 0.5

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/high16 v62, 0x3fe0000000000000L    # 0.5

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const v80, 0x3ff3feff

    invoke-static/range {v43 .. v80}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippage()D

    move-result-wide v8

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v8, v9}, Ljava/lang/Double;-><init>(D)V

    goto :goto_7

    :cond_c
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippage()D

    move-result-wide v8

    cmpl-double v3, v8, v39

    if-ltz v3, :cond_e

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippage()D

    move-result-wide v8

    cmpg-double v3, v8, v41

    if-gtz v3, :cond_e

    iget-object v3, v2, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lul2/n0;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippage()D

    move-result-wide v17

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippage()D

    move-result-wide v28

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippage()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v30

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const v43, 0x3fcffdff

    invoke-static/range {v6 .. v43}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_e
    iget-object v5, v2, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lul2/n0;

    invoke-virtual {v2, v6, v7}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v32

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const v45, 0x3fcffdff

    invoke-static/range {v8 .. v45}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_8
    iget-object v3, v2, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lul2/n0;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v6

    move-object v12, v6

    goto :goto_9

    :cond_11
    move-object v12, v4

    :goto_9
    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const v42, 0x3fffffbe    # 1.9999921f

    invoke-static/range {v5 .. v42}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    move-object v10, v2

    move-object v11, v3

    move-wide/from16 v4, v35

    move-wide/from16 v8, v37

    move-wide/from16 v2, v39

    move-wide/from16 v6, v41

    goto/16 :goto_2
.end method
