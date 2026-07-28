.class public final Lt70/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function14;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Lco/mona/android/core/ui/StringResource$Res;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:I

.field public synthetic K:Lzh/a;

.field public synthetic L:Ljava/lang/String;

.field public synthetic M:Ljava/lang/String;

.field public synthetic N:Ltf3/f;

.field public synthetic O:Lco/mona/android/core/data/model/Amount;

.field public synthetic P:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

.field public synthetic Q:Lco/mona/android/core/data/model/Amount;

.field public synthetic R:Ljava/lang/Object;

.field public synthetic S:Ljava/lang/Object;

.field public synthetic T:Ljava/lang/Object;

.field public synthetic U:Ljava/lang/Object;

.field public synthetic V:F

.field public synthetic W:Ljava/lang/Object;

.field public final synthetic X:Lt70/f0;

.field public u:Lco/mona/android/core/data/model/Amount;

.field public v:Lco/mona/android/core/data/model/Amount;

.field public w:Ljava/math/BigDecimal;

.field public x:Ljava/lang/String;

.field public y:Ljava/math/BigDecimal;

.field public z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt70/x;->X:Lt70/f0;

    const/16 p1, 0xe

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lzh/a;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p4

    check-cast v3, Ltf3/f;

    move-object/from16 v4, p5

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v5, p6

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    move-object/from16 v6, p7

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v7, p8

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    move-object/from16 v8, p9

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    move-object/from16 v9, p10

    check-cast v9, Lc70/a;

    move-object/from16 v10, p11

    check-cast v10, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    move-object/from16 v11, p12

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object/from16 v12, p13

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, p14

    check-cast v13, Lkotlin/coroutines/Continuation;

    new-instance v14, Lt70/x;

    move-object/from16 v15, p0

    move-object/from16 p1, v12

    iget-object v12, v15, Lt70/x;->X:Lt70/f0;

    invoke-direct {v14, v12, v13}, Lt70/x;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v14, Lt70/x;->K:Lzh/a;

    iput-object v1, v14, Lt70/x;->L:Ljava/lang/String;

    iput-object v2, v14, Lt70/x;->M:Ljava/lang/String;

    iput-object v3, v14, Lt70/x;->N:Ltf3/f;

    iput-object v4, v14, Lt70/x;->O:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v14, Lt70/x;->P:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    iput-object v6, v14, Lt70/x;->Q:Lco/mona/android/core/data/model/Amount;

    iput-object v7, v14, Lt70/x;->R:Ljava/lang/Object;

    iput-object v8, v14, Lt70/x;->S:Ljava/lang/Object;

    iput-object v9, v14, Lt70/x;->T:Ljava/lang/Object;

    iput-object v10, v14, Lt70/x;->U:Ljava/lang/Object;

    iput v11, v14, Lt70/x;->V:F

    move-object/from16 v0, p1

    iput-object v0, v14, Lt70/x;->W:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v0}, Lt70/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt70/x;->J:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v6, v0, Lt70/x;->X:Lt70/f0;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lt70/x;->I:Z

    iget-boolean v2, v0, Lt70/x;->H:Z

    iget v7, v0, Lt70/x;->G:I

    iget v8, v0, Lt70/x;->F:I

    iget v9, v0, Lt70/x;->E:I

    iget v10, v0, Lt70/x;->D:I

    iget v11, v0, Lt70/x;->V:F

    iget-object v12, v0, Lt70/x;->C:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v13, v0, Lt70/x;->B:Ljava/lang/String;

    iget-object v14, v0, Lt70/x;->A:Ljava/lang/String;

    iget-object v15, v0, Lt70/x;->z:Ljava/math/BigDecimal;

    iget-object v3, v0, Lt70/x;->y:Ljava/math/BigDecimal;

    iget-object v5, v0, Lt70/x;->x:Ljava/lang/String;

    iget-object v4, v0, Lt70/x;->w:Ljava/math/BigDecimal;

    move/from16 v17, v1

    iget-object v1, v0, Lt70/x;->v:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v1

    iget-object v1, v0, Lt70/x;->u:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v19, v1

    iget-object v1, v0, Lt70/x;->W:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    move-object/from16 v20, v1

    iget-object v1, v0, Lt70/x;->U:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lt70/x;->T:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lt70/x;->S:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    move-object/from16 v23, v1

    iget-object v1, v0, Lt70/x;->R:Ljava/lang/Object;

    check-cast v1, Lc70/a;

    move-object/from16 v24, v1

    iget-object v1, v0, Lt70/x;->Q:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v25, v1

    iget-object v1, v0, Lt70/x;->P:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    move-object/from16 v26, v1

    iget-object v1, v0, Lt70/x;->O:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v27, v1

    iget-object v1, v0, Lt70/x;->N:Ltf3/f;

    move-object/from16 v28, v1

    iget-object v1, v0, Lt70/x;->M:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lt70/x;->L:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lt70/x;->K:Lzh/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v31

    move/from16 v31, v7

    move-object/from16 v7, v27

    move/from16 v27, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move-object v8, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v26

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lt70/x;->H:Z

    iget v3, v0, Lt70/x;->G:I

    iget v4, v0, Lt70/x;->F:I

    iget v5, v0, Lt70/x;->E:I

    iget v7, v0, Lt70/x;->D:I

    iget v8, v0, Lt70/x;->V:F

    iget-object v9, v0, Lt70/x;->C:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v10, v0, Lt70/x;->B:Ljava/lang/String;

    iget-object v11, v0, Lt70/x;->A:Ljava/lang/String;

    iget-object v12, v0, Lt70/x;->z:Ljava/math/BigDecimal;

    iget-object v13, v0, Lt70/x;->y:Ljava/math/BigDecimal;

    iget-object v14, v0, Lt70/x;->x:Ljava/lang/String;

    iget-object v15, v0, Lt70/x;->w:Ljava/math/BigDecimal;

    move/from16 v17, v2

    iget-object v2, v0, Lt70/x;->v:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v2

    iget-object v2, v0, Lt70/x;->u:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v19, v2

    iget-object v2, v0, Lt70/x;->W:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    move-object/from16 v20, v2

    iget-object v2, v0, Lt70/x;->U:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lt70/x;->T:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, Lt70/x;->S:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    move-object/from16 v23, v2

    iget-object v2, v0, Lt70/x;->R:Ljava/lang/Object;

    check-cast v2, Lc70/a;

    move-object/from16 v24, v2

    iget-object v2, v0, Lt70/x;->Q:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v25, v2

    iget-object v2, v0, Lt70/x;->P:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    move-object/from16 v26, v2

    iget-object v2, v0, Lt70/x;->O:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v27, v2

    iget-object v2, v0, Lt70/x;->N:Ltf3/f;

    move-object/from16 v28, v2

    iget-object v2, v0, Lt70/x;->M:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, Lt70/x;->L:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lt70/x;->K:Lzh/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v49, v3

    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v52, v7

    move/from16 v53, v8

    move-object/from16 v54, v9

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v12

    move-object/from16 v46, v13

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    move/from16 v45, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    move-object/from16 v13, v23

    move-object/from16 v5, v24

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move-object/from16 v7, v27

    move-object/from16 v12, v28

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    move-object/from16 v23, v1

    move-object/from16 v1, v20

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt70/x;->K:Lzh/a;

    iget-object v3, v0, Lt70/x;->L:Ljava/lang/String;

    iget-object v4, v0, Lt70/x;->M:Ljava/lang/String;

    iget-object v5, v0, Lt70/x;->N:Ltf3/f;

    iget-object v7, v0, Lt70/x;->O:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lt70/x;->P:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    iget-object v9, v0, Lt70/x;->Q:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lt70/x;->R:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iget-object v11, v0, Lt70/x;->S:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    iget-object v12, v0, Lt70/x;->T:Ljava/lang/Object;

    check-cast v12, Lc70/a;

    iget-object v13, v0, Lt70/x;->U:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iget v14, v0, Lt70/x;->V:F

    iget-object v15, v0, Lt70/x;->W:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 p1, v10

    iget-object v10, v6, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v1

    iget-object v1, v6, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v24, v14

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v25, v15

    iget-object v15, v6, Lt70/f0;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    if-eqz v14, :cond_3

    move-object/from16 v26, v15

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v27, v12

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderQty()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-direct {v15, v12, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object/from16 v27, v12

    move-object/from16 v26, v15

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-direct {v15, v12, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_0
    new-instance v12, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v19, v10

    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v10

    move-object/from16 v28, v15

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v10, v15}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-direct {v12, v10, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, La80/c;->b:Ljava/math/BigDecimal;

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move-object/from16 p1, v10

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v10, La80/c;->b:Ljava/math/BigDecimal;

    goto :goto_1

    :goto_3
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result v10

    move/from16 v29, v10

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigDecimal;->scale()I

    move-result v10

    instance-of v11, v11, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;

    move/from16 v30, v11

    const/4 v11, 0x1

    if-ne v14, v11, :cond_8

    move/from16 v11, v29

    :goto_4
    move-object/from16 p1, v12

    goto :goto_5

    :cond_8
    move v11, v10

    goto :goto_4

    :goto_5
    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v12

    move-object/from16 v31, v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v18

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-direct {v12, v15}, Ljava/lang/Integer;-><init>(I)V

    iget-object v15, v6, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v15, v19

    move-object/from16 v12, v21

    move/from16 v17, v10

    iget-object v10, v6, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v20, v8

    move-object/from16 v19, v15

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-static {v10, v3, v8, v15, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10, v11, v12}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v14, :cond_9

    move-object v10, v8

    goto :goto_6

    :cond_9
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    :goto_6
    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x1

    if-ne v14, v9, :cond_a

    move/from16 v9, v17

    :goto_7
    move-object/from16 v22, v12

    goto :goto_8

    :cond_a
    move/from16 v9, v29

    goto :goto_7

    :goto_8
    new-instance v12, Lco/mona/android/core/data/model/Amount;

    move/from16 v43, v11

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    move-object/from16 v44, v15

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v12, v11, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    if-ne v14, v9, :cond_b

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    move-object/from16 v38, v9

    goto :goto_9

    :cond_b
    if-nez v14, :cond_1e

    move-object/from16 v38, v22

    :goto_9
    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v33, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v41, 0xcc

    const/16 v42, 0x0

    move-object/from16 v34, v11

    move-object/from16 v32, v12

    move-object/from16 v37, v15

    invoke-static/range {v32 .. v42}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    if-ne v14, v11, :cond_c

    invoke-virtual {v8, v1}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11}, Llb3/i;->p(Ljava/math/BigDecimal;)Z

    move-result v11

    goto :goto_a

    :cond_c
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11}, Llb3/i;->p(Ljava/math/BigDecimal;)Z

    move-result v11

    :goto_a
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v13}, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;->getDisplayCoin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;->getDisplayCoin()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f152f58

    move/from16 v22, v11

    const/4 v11, 0x0

    invoke-direct {v12, v15, v14, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v11, v6, Lt70/f0;->j0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradeBuyInstructionReadPrefUseCase;

    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradeBuyInstructionReadPrefUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v2, v0, Lt70/x;->K:Lzh/a;

    iput-object v3, v0, Lt70/x;->L:Ljava/lang/String;

    iput-object v4, v0, Lt70/x;->M:Ljava/lang/String;

    iput-object v5, v0, Lt70/x;->N:Ltf3/f;

    iput-object v7, v0, Lt70/x;->O:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v14, v20

    iput-object v14, v0, Lt70/x;->P:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    move-object/from16 v15, v31

    iput-object v15, v0, Lt70/x;->Q:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v20, v2

    move-object/from16 v2, v27

    iput-object v2, v0, Lt70/x;->R:Ljava/lang/Object;

    iput-object v13, v0, Lt70/x;->S:Ljava/lang/Object;

    move-object/from16 v2, v25

    iput-object v2, v0, Lt70/x;->T:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v0, Lt70/x;->U:Ljava/lang/Object;

    move-object/from16 v2, v26

    iput-object v2, v0, Lt70/x;->W:Ljava/lang/Object;

    move-object/from16 v2, v28

    iput-object v2, v0, Lt70/x;->u:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v2, p1

    iput-object v2, v0, Lt70/x;->v:Lco/mona/android/core/data/model/Amount;

    iput-object v1, v0, Lt70/x;->w:Ljava/math/BigDecimal;

    move-object/from16 p1, v1

    move-object/from16 v1, v18

    iput-object v1, v0, Lt70/x;->x:Ljava/lang/String;

    iput-object v8, v0, Lt70/x;->y:Ljava/math/BigDecimal;

    iput-object v10, v0, Lt70/x;->z:Ljava/math/BigDecimal;

    move-object/from16 v1, v44

    iput-object v1, v0, Lt70/x;->A:Ljava/lang/String;

    iput-object v9, v0, Lt70/x;->B:Ljava/lang/String;

    iput-object v12, v0, Lt70/x;->C:Lco/mona/android/core/ui/StringResource$Res;

    move/from16 v1, v24

    iput v1, v0, Lt70/x;->V:F

    move/from16 v1, v29

    iput v1, v0, Lt70/x;->D:I

    move/from16 v1, v17

    iput v1, v0, Lt70/x;->E:I

    move/from16 v1, v30

    iput v1, v0, Lt70/x;->F:I

    move/from16 v1, v43

    iput v1, v0, Lt70/x;->G:I

    move/from16 v1, v22

    iput-boolean v1, v0, Lt70/x;->H:Z

    const/4 v1, 0x1

    iput v1, v0, Lt70/x;->J:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v23

    if-ne v1, v11, :cond_d

    move-object v10, v11

    goto/16 :goto_c

    :cond_d
    move-object/from16 v47, p1

    move-object/from16 p1, v1

    move-object/from16 v46, v8

    move-object/from16 v55, v9

    move-object/from16 v57, v10

    move-object/from16 v23, v11

    move-object/from16 v54, v12

    move/from16 v51, v17

    move-object/from16 v48, v18

    move-object/from16 v9, v19

    move/from16 v45, v22

    move/from16 v53, v24

    move-object/from16 v8, v25

    move-object/from16 v1, v26

    move-object/from16 v11, v28

    move/from16 v52, v29

    move/from16 v50, v30

    move/from16 v49, v43

    move-object/from16 v56, v44

    move-object v10, v2

    move-object v12, v5

    move-object/from16 v2, v20

    move-object/from16 v5, v27

    :goto_b
    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/Boolean;

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_f

    move/from16 p1, v10

    iget-object v10, v6, Lt70/f0;->k0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/SetTradeBuyInstructionReadPrefUseCase;

    iput-object v2, v0, Lt70/x;->K:Lzh/a;

    iput-object v3, v0, Lt70/x;->L:Ljava/lang/String;

    iput-object v4, v0, Lt70/x;->M:Ljava/lang/String;

    iput-object v12, v0, Lt70/x;->N:Ltf3/f;

    iput-object v7, v0, Lt70/x;->O:Lco/mona/android/core/data/model/Amount;

    iput-object v14, v0, Lt70/x;->P:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    iput-object v15, v0, Lt70/x;->Q:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v0, Lt70/x;->R:Ljava/lang/Object;

    iput-object v13, v0, Lt70/x;->S:Ljava/lang/Object;

    iput-object v8, v0, Lt70/x;->T:Ljava/lang/Object;

    iput-object v9, v0, Lt70/x;->U:Ljava/lang/Object;

    iput-object v1, v0, Lt70/x;->W:Ljava/lang/Object;

    iput-object v11, v0, Lt70/x;->u:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v1

    move-object/from16 v1, v18

    iput-object v1, v0, Lt70/x;->v:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, v47

    iput-object v1, v0, Lt70/x;->w:Ljava/math/BigDecimal;

    move-object/from16 v19, v1

    move-object/from16 v1, v48

    iput-object v1, v0, Lt70/x;->x:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v1, v46

    iput-object v1, v0, Lt70/x;->y:Ljava/math/BigDecimal;

    move-object/from16 v21, v1

    move-object/from16 v1, v57

    iput-object v1, v0, Lt70/x;->z:Ljava/math/BigDecimal;

    move-object/from16 v22, v1

    move-object/from16 v1, v56

    iput-object v1, v0, Lt70/x;->A:Ljava/lang/String;

    move-object/from16 v24, v1

    move-object/from16 v1, v55

    iput-object v1, v0, Lt70/x;->B:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v1, v54

    iput-object v1, v0, Lt70/x;->C:Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v26, v1

    move/from16 v1, v53

    iput v1, v0, Lt70/x;->V:F

    move/from16 v27, v1

    move/from16 v1, v52

    iput v1, v0, Lt70/x;->D:I

    move/from16 v28, v1

    move/from16 v1, v51

    iput v1, v0, Lt70/x;->E:I

    move/from16 v29, v1

    move/from16 v1, v50

    iput v1, v0, Lt70/x;->F:I

    move/from16 v30, v1

    move/from16 v1, v49

    iput v1, v0, Lt70/x;->G:I

    move/from16 v31, v1

    move/from16 v1, v45

    iput-boolean v1, v0, Lt70/x;->H:Z

    move/from16 v32, v1

    move/from16 v1, p1

    iput-boolean v1, v0, Lt70/x;->I:Z

    const/4 v1, 0x2

    iput v1, v0, Lt70/x;->J:I

    invoke-virtual {v10, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/SetTradeBuyInstructionReadPrefUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v23

    if-ne v1, v10, :cond_e

    :goto_c
    return-object v10

    :cond_e
    move/from16 v1, v30

    move-object/from16 v30, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v9

    move v9, v1

    move-object v1, v2

    move-object/from16 v23, v13

    move-object/from16 v13, v25

    move/from16 v10, v29

    move/from16 v2, v32

    move-object/from16 v29, v4

    move-object/from16 v4, v19

    move-object/from16 v25, v22

    move-object/from16 v22, v8

    move-object/from16 v19, v11

    move-object/from16 v8, v20

    move/from16 v11, v28

    move-object/from16 v28, v12

    move-object/from16 v20, v17

    move-object/from16 v12, v26

    move/from16 v17, p1

    :goto_d
    move/from16 v45, v2

    move-object v2, v8

    move/from16 v50, v9

    move v9, v10

    move v0, v11

    move-object/from16 v35, v12

    move-object/from16 v11, v19

    move-object/from16 p1, v20

    move-object/from16 v8, v22

    move-object/from16 v57, v25

    move/from16 v53, v27

    move-object/from16 v12, v28

    move-object/from16 v25, v30

    move-object/from16 v19, v1

    move-object/from16 v27, v4

    move-object v1, v13

    move-object/from16 v28, v21

    move-object/from16 v13, v23

    move-object/from16 v4, v29

    move-object/from16 v10, v18

    move-object/from16 v18, v24

    move/from16 v49, v31

    goto :goto_e

    :cond_f
    move-object/from16 v17, v1

    move/from16 p1, v10

    move/from16 v32, v45

    move-object/from16 v21, v46

    move-object/from16 v19, v47

    move-object/from16 v20, v48

    move/from16 v31, v49

    move/from16 v30, v50

    move/from16 v29, v51

    move/from16 v28, v52

    move/from16 v27, v53

    move-object/from16 v26, v54

    move-object/from16 v25, v55

    move-object/from16 v24, v56

    move-object/from16 v22, v57

    move-object/from16 v0, v17

    move/from16 v17, p1

    move-object/from16 p1, v0

    move-object/from16 v1, v25

    move-object/from16 v35, v26

    move/from16 v0, v28

    move-object/from16 v25, v3

    move-object/from16 v28, v9

    move-object/from16 v27, v19

    move-object/from16 v3, v21

    move/from16 v9, v29

    move-object/from16 v19, v2

    move-object/from16 v2, v20

    move-object/from16 v10, v18

    move-object/from16 v18, v24

    :goto_e
    new-instance v20, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeBuyUiState$Loaded;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x23

    move-object/from16 v23, v7

    aget-object v7, v21, v22

    move-object/from16 v24, v10

    iget-object v10, v5, Lc70/a;->E:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    move-object/from16 v36, v11

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v6, Lt70/f0;->u1:Lai/i0;

    invoke-virtual {v11}, Lai/i0;->b()Lxh/c;

    move-result-object v11

    move-object/from16 v37, v7

    iget-object v7, v6, Lt70/f0;->u1:Lai/i0;

    invoke-virtual {v7}, Lai/i0;->d()Lxh/c;

    move-result-object v7

    move-object/from16 v38, v7

    new-instance v7, La80/b;

    move-object/from16 v39, v11

    iget-object v11, v6, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v7, v11}, La80/b;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    new-instance v11, Lu70/o;

    const/16 v26, 0x3c

    move-object/from16 v40, v7

    aget-object v7, v21, v26

    move-object/from16 v41, v12

    iget-object v12, v5, Lc70/a;->a0:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7, v8}, Lu70/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v11}, [Lu70/o;

    move-result-object v7

    invoke-static {v7}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v7

    const/16 v8, 0x36

    aget-object v8, v21, v8

    iget-object v11, v5, Lc70/a;->U:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x32

    aget-object v11, v21, v11

    iget-object v12, v5, Lc70/a;->Q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    move-object/from16 v24, v7

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v12, v7}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v59

    sget-object v62, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v61, v12

    new-instance v12, Ljava/lang/Integer;

    move-object/from16 v42, v14

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v65, 0x0

    const/16 v60, 0x0

    iget-object v14, v6, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v64, 0x2

    move-object/from16 v63, v12

    move-object/from16 v58, v14

    invoke-static/range {v58 .. v65}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lu70/k;

    invoke-direct {v14, v8, v12, v11}, Lu70/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x37

    aget-object v8, v21, v8

    iget-object v11, v5, Lc70/a;->V:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v61

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v67, 0x0

    move-object/from16 v30, v62

    const/16 v62, 0x0

    iget-object v12, v6, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v66, 0x2

    move-object/from16 v65, v9

    move-object/from16 v63, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v30

    invoke-static/range {v60 .. v67}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v69

    move-object/from16 v62, v64

    const/16 v9, 0x33

    aget-object v9, v21, v9

    iget-object v11, v5, Lc70/a;->R:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v71

    sget-wide v65, Lrf/k;->Q:J

    sget-wide v67, Lrf/k;->R:J

    const/16 v9, 0x35

    aget-object v9, v21, v9

    iget-object v11, v5, Lc70/a;->T:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    const-string v11, " "

    move-object/from16 v12, v18

    invoke-static {v2, v11, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    new-instance v63, Lu70/k;

    move-object/from16 v64, v8

    invoke-direct/range {v63 .. v71}, Lu70/k;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v63

    filled-new-array {v14, v2}, [Lu70/k;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    if-eqz v4, :cond_10

    invoke-static {v4, v13}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    const-string v4, ""

    :cond_11
    if-eqz v50, :cond_12

    const-string v1, "--"

    goto :goto_f

    :cond_12
    const-string v8, "\u2248 "

    invoke-static {v8, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v45, :cond_13

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    iget-object v0, v6, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v33, 0x20

    const/16 v34, 0x0

    move-object/from16 v26, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v62

    invoke-static/range {v26 .. v34}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v30

    const/16 v10, 0x3a

    aget-object v10, v21, v10

    iget-object v11, v5, Lc70/a;->Y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    const/4 v14, 0x0

    goto :goto_12

    :cond_13
    move-object/from16 v9, v62

    if-nez v50, :cond_14

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v12

    if-gtz v12, :cond_14

    cmpl-float v12, v53, v8

    if-lez v12, :cond_15

    :cond_14
    const/4 v14, 0x0

    goto :goto_11

    :cond_15
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v33, 0x0

    const/16 v30, 0x0

    iget-object v13, v6, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v32, 0x8

    move-object/from16 v31, v0

    move-object/from16 v29, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v57

    invoke-static/range {v26 .. v33}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v28

    aget-object v13, v21, v22

    invoke-virtual {v10, v5, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-static {v0, v11, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    move-object/from16 v29, v0

    goto :goto_12

    :goto_11
    const/16 v0, 0x34

    aget-object v0, v21, v0

    iget-object v10, v5, Lc70/a;->S:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :goto_12
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_17

    :goto_13
    move/from16 v30, v14

    goto :goto_14

    :cond_17
    invoke-virtual {v3, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual/range {v36 .. v36}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_19

    goto :goto_13

    :cond_19
    if-eqz v50, :cond_1a

    goto :goto_13

    :cond_1a
    if-eqz v45, :cond_1b

    goto :goto_13

    :cond_1b
    cmpl-float v0, v53, v8

    if-lez v0, :cond_1c

    goto :goto_13

    :cond_1c
    const/16 v30, 0x1

    :goto_14
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual/range {v42 .. v42}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual/range {v42 .. v42}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v15, 0x2

    invoke-virtual {v0, v3, v15, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_15
    move/from16 v32, v0

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    goto :goto_15

    :goto_16
    iget-object v0, v6, Lt70/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    const/16 v16, 0x1

    xor-int/lit8 v36, v17, 0x1

    move-object/from16 v28, v1

    move-object/from16 v26, v4

    move-object/from16 v17, v20

    move-object/from16 v23, v24

    move-object/from16 v18, v37

    move-object/from16 v21, v38

    move-object/from16 v20, v39

    move-object/from16 v22, v40

    move-object/from16 v31, v41

    move/from16 v27, v49

    move/from16 v33, v53

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v36}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeBuyUiState$Loaded;-><init>(Ljava/lang/String;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Ltf3/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLtf3/f;FFZLco/mona/android/core/ui/StringResource;Z)V

    return-object v17

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
