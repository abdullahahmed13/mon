.class public final Lt70/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function14;


# instance fields
.field public synthetic A:Lco/mona/android/core/data/model/Amount;

.field public synthetic B:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

.field public synthetic C:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

.field public synthetic D:Lc70/a;

.field public synthetic E:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

.field public synthetic F:F

.field public synthetic G:Ljava/lang/String;

.field public final synthetic H:Lt70/f0;

.field public synthetic u:Lzh/a;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ltf3/f;

.field public synthetic y:Lco/mona/android/core/data/model/Amount;

.field public synthetic z:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;


# direct methods
.method public constructor <init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt70/b0;->H:Lt70/f0;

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

    new-instance v14, Lt70/b0;

    move-object/from16 v15, p0

    move-object/from16 p1, v12

    iget-object v12, v15, Lt70/b0;->H:Lt70/f0;

    invoke-direct {v14, v12, v13}, Lt70/b0;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v14, Lt70/b0;->u:Lzh/a;

    iput-object v1, v14, Lt70/b0;->v:Ljava/lang/String;

    iput-object v2, v14, Lt70/b0;->w:Ljava/lang/String;

    iput-object v3, v14, Lt70/b0;->x:Ltf3/f;

    iput-object v4, v14, Lt70/b0;->y:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v14, Lt70/b0;->z:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    iput-object v6, v14, Lt70/b0;->A:Lco/mona/android/core/data/model/Amount;

    iput-object v7, v14, Lt70/b0;->B:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iput-object v8, v14, Lt70/b0;->C:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    iput-object v9, v14, Lt70/b0;->D:Lc70/a;

    iput-object v10, v14, Lt70/b0;->E:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iput v11, v14, Lt70/b0;->F:F

    move-object/from16 v0, p1

    iput-object v0, v14, Lt70/b0;->G:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v0}, Lt70/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lt70/b0;->u:Lzh/a;

    iget-object v10, v0, Lt70/b0;->v:Ljava/lang/String;

    iget-object v1, v0, Lt70/b0;->w:Ljava/lang/String;

    iget-object v2, v0, Lt70/b0;->x:Ltf3/f;

    iget-object v3, v0, Lt70/b0;->y:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lt70/b0;->z:Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    iget-object v6, v0, Lt70/b0;->A:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lt70/b0;->B:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iget-object v8, v0, Lt70/b0;->C:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    iget-object v9, v0, Lt70/b0;->D:Lc70/a;

    iget-object v11, v0, Lt70/b0;->E:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iget v12, v0, Lt70/b0;->F:F

    iget-object v13, v0, Lt70/b0;->G:Ljava/lang/String;

    iget-object v14, v0, Lt70/b0;->H:Lt70/f0;

    iget-object v15, v14, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v15}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v14, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v2

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v22, v3

    iget-object v3, v14, Lt70/f0;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    if-eqz v2, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderQty()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-direct {v0, v3, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v26, v4

    goto :goto_0

    :cond_0
    move-object/from16 v25, v3

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v26, v4

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v0, v3

    :goto_0
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v4

    move-object/from16 v27, v0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-direct {v3, v4, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, La80/c;->b:Ljava/math/BigDecimal;

    :cond_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v23, v3

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v7, La80/c;->b:Ljava/math/BigDecimal;

    goto :goto_1

    :goto_3
    invoke-virtual {v4}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v7

    instance-of v8, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;

    move-object/from16 v28, v5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5

    move/from16 v29, v12

    move v12, v3

    goto :goto_4

    :cond_5
    move/from16 v29, v12

    move v12, v7

    :goto_4
    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderQty()Ljava/math/BigDecimal;

    move-result-object v5

    move-object/from16 v31, v6

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v17

    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-object v5, v14, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    move-object/from16 v18, v15

    invoke-virtual/range {v16 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v20

    const/4 v15, 0x0

    move/from16 v16, v7

    iget-object v7, v14, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move/from16 v43, v8

    const/4 v8, 0x2

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-static {v7, v10, v1, v8, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v15, v12, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v2, :cond_6

    move-object v15, v1

    goto :goto_5

    :cond_6
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    :goto_5
    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v6

    const/4 v6, 0x1

    if-ne v2, v6, :cond_7

    move/from16 v6, v16

    :goto_6
    move-object/from16 v44, v10

    goto :goto_7

    :cond_7
    move v6, v3

    goto :goto_6

    :goto_7
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    move/from16 v45, v12

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    move-object/from16 v46, v15

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v10, v12, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-direct {v12, v15}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v33, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v41, 0xcc

    const/16 v42, 0x0

    move-object/from16 v32, v10

    move-object/from16 v34, v12

    move-object/from16 v37, v15

    move-object/from16 v38, v20

    invoke-static/range {v32 .. v42}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    if-ne v2, v10, :cond_8

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-static {v12}, Llb3/i;->p(Ljava/math/BigDecimal;)Z

    move-result v12

    :goto_8
    move v15, v2

    goto :goto_9

    :cond_8
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-static {v12}, Llb3/i;->p(Ljava/math/BigDecimal;)Z

    move-result v12

    goto :goto_8

    :goto_9
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState$Loaded;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v32, 0x24

    aget-object v10, v30, v32

    move-object/from16 v34, v2

    iget-object v2, v9, Lc70/a;->F:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    move-object/from16 v35, v4

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v14, Lt70/f0;->u1:Lai/i0;

    invoke-virtual {v10}, Lai/i0;->b()Lxh/c;

    move-result-object v36

    invoke-virtual {v10}, Lai/i0;->d()Lxh/c;

    move-result-object v10

    move-object/from16 v37, v4

    new-instance v4, La80/b;

    invoke-direct {v4, v7}, La80/b;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    new-instance v7, Lu70/o;

    const/16 v16, 0x3c

    move-object/from16 v38, v4

    aget-object v4, v30, v16

    move-object/from16 v39, v10

    iget-object v10, v9, Lc70/a;->a0:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v9, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4, v13}, Lu70/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7}, [Lu70/o;

    move-result-object v4

    invoke-static {v4}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    const/16 v7, 0x36

    aget-object v7, v30, v7

    iget-object v10, v9, Lc70/a;->U:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v9, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x32

    aget-object v10, v30, v10

    iget-object v13, v9, Lc70/a;->Q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v17

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v40, v4

    new-instance v4, Ljava/lang/Integer;

    move/from16 v41, v12

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    iget-object v12, v14, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v21, v4

    move-object/from16 v16, v12

    move-object/from16 v19, v13

    invoke-virtual/range {v16 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lu70/k;

    invoke-direct {v12, v7, v4, v10}, Lu70/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x37

    aget-object v4, v30, v4

    iget-object v7, v9, Lc70/a;->V:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v9, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v17

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Ljava/lang/Integer;-><init>(I)V

    iget-object v10, v14, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v53

    const/16 v4, 0x33

    aget-object v4, v30, v4

    iget-object v7, v9, Lc70/a;->R:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v9, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v55

    sget-wide v49, Lrf/k;->Q:J

    sget-wide v51, Lrf/k;->R:J

    const/16 v4, 0x35

    aget-object v4, v30, v4

    iget-object v7, v9, Lc70/a;->T:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v9, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    const-string v7, " "

    invoke-static {v5, v7, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    new-instance v47, Lu70/k;

    invoke-direct/range {v47 .. v55}, Lu70/k;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v47

    filled-new-array {v12, v4}, [Lu70/k;

    move-result-object v4

    invoke-static {v4}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    if-eqz v24, :cond_a

    move-object/from16 v5, v24

    invoke-static {v5, v11}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_b

    :cond_9
    :goto_a
    move-object v11, v5

    goto :goto_c

    :cond_a
    :goto_b
    const-string v5, ""

    goto :goto_a

    :goto_c
    if-eqz v43, :cond_b

    const-string v5, "--"

    :goto_d
    move-object v13, v5

    goto :goto_e

    :cond_b
    const-string v5, "\u2248 "

    invoke-static {v5, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :goto_e
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v41, :cond_c

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v3, v14, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v23, 0x20

    const/16 v24, 0x0

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v35

    invoke-static/range {v16 .. v24}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v20

    const/16 v3, 0x3a

    aget-object v3, v30, v3

    iget-object v7, v9, Lc70/a;->Y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v9, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_c
    move-object/from16 v6, v20

    if-nez v43, :cond_d

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-gtz v8, :cond_d

    cmpl-float v8, v29, v5

    if-lez v8, :cond_e

    :cond_d
    const/4 v10, 0x0

    goto :goto_10

    :cond_e
    if-nez v15, :cond_f

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderQty()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-lez v8, :cond_f

    const/16 v2, 0x3b

    aget-object v2, v30, v2

    iget-object v3, v9, Lc70/a;->Z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_f
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x0

    const/16 v20, 0x0

    iget-object v12, v14, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v22, 0x8

    move-object/from16 v21, v3

    move-object/from16 v19, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v46

    invoke-static/range {v16 .. v23}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v18

    aget-object v12, v30, v32

    invoke-virtual {v2, v9, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-static {v3, v7, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :goto_10
    const/16 v2, 0x34

    aget-object v2, v30, v2

    iget-object v3, v9, Lc70/a;->S:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_12

    :cond_10
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_11

    :goto_12
    move v15, v10

    goto :goto_13

    :cond_11
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gez v3, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_13

    goto :goto_12

    :cond_13
    if-nez v15, :cond_14

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderQty()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_14

    goto :goto_12

    :cond_14
    if-eqz v43, :cond_15

    goto :goto_12

    :cond_15
    if-eqz v41, :cond_16

    goto :goto_12

    :cond_16
    cmpl-float v1, v29, v5

    if-lez v1, :cond_17

    goto :goto_12

    :cond_17
    const/4 v15, 0x1

    :goto_13
    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_18

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_14
    move/from16 v17, v0

    goto :goto_15

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    iget-object v0, v14, Lt70/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 v16, p1

    move-object v14, v2

    move-object v9, v4

    move-object/from16 v4, v26

    move/from16 v18, v29

    move-object/from16 v2, v34

    move-object/from16 v5, v36

    move-object/from16 v3, v37

    move-object/from16 v7, v38

    move-object/from16 v6, v39

    move-object/from16 v8, v40

    move-object/from16 v10, v44

    move/from16 v12, v45

    invoke-direct/range {v2 .. v19}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeUiState$TradeSellUiState$Loaded;-><init>(Ljava/lang/String;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Ltf3/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLtf3/f;FFZ)V

    return-object v2
.end method
