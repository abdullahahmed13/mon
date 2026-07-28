.class public final Lt70/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lt70/f0;

.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Lco/mona/android/core/data/model/Amount;

.field public synthetic x:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

.field public synthetic y:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

.field public synthetic z:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;


# direct methods
.method public constructor <init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt70/a0;->A:Lt70/f0;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    check-cast p5, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    check-cast p6, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lt70/a0;

    iget-object v1, p0, Lt70/a0;->A:Lt70/f0;

    invoke-direct {v0, v1, p7}, Lt70/a0;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lt70/a0;->u:Ljava/lang/String;

    iput-object p2, v0, Lt70/a0;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p3, v0, Lt70/a0;->w:Lco/mona/android/core/data/model/Amount;

    iput-object p4, v0, Lt70/a0;->x:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iput-object p5, v0, Lt70/a0;->y:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iput-object p6, v0, Lt70/a0;->z:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt70/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lt70/a0;->u:Ljava/lang/String;

    iget-object v2, v0, Lt70/a0;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lt70/a0;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lt70/a0;->x:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iget-object v5, v0, Lt70/a0;->y:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iget-object v6, v0, Lt70/a0;->z:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    iget-object v7, v0, Lt70/a0;->A:Lt70/f0;

    iget-object v8, v7, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/math/BigDecimal;->scale()I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/math/BigDecimal;->scale()I

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v5

    :goto_1
    iget-object v12, v7, Lt70/f0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_2

    new-instance v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v12, v2, v13, v14}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v1, v8, v14}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v19, v2

    :goto_2
    move-object/from16 v18, v12

    goto :goto_3

    :cond_2
    new-instance v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v12, v1, v13, v14}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v2, v8, v14}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v19, v1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result v5

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v5, v15}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v6, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;

    if-eqz v2, :cond_4

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;

    invoke-virtual {v6}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;->getEspPrice()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_4
    move-object v12, v2

    goto :goto_5

    :cond_4
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_4

    :goto_5
    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v11, v7, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    new-instance v15, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    sget-object v16, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->SELL:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v1, v8, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v21, La80/c;->a:Ljava/math/BigDecimal;

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x40

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v25}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;-><init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method
