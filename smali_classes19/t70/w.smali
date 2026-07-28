.class public final Lt70/w;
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

    iput-object p1, p0, Lt70/w;->A:Lt70/f0;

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

    new-instance v0, Lt70/w;

    iget-object v1, p0, Lt70/w;->A:Lt70/f0;

    invoke-direct {v0, v1, p7}, Lt70/w;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lt70/w;->u:Ljava/lang/String;

    iput-object p2, v0, Lt70/w;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p3, v0, Lt70/w;->w:Lco/mona/android/core/data/model/Amount;

    iput-object p4, v0, Lt70/w;->x:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iput-object p5, v0, Lt70/w;->y:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iput-object p6, v0, Lt70/w;->z:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt70/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lt70/w;->u:Ljava/lang/String;

    iget-object v2, v0, Lt70/w;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lt70/w;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lt70/w;->x:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iget-object v5, v0, Lt70/w;->y:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iget-object v6, v0, Lt70/w;->z:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    iget-object v7, v0, Lt70/w;->A:Lt70/f0;

    iget-object v8, v7, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v7, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/math/BigDecimal;->scale()I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/math/BigDecimal;->scale()I

    move-result v9

    :cond_1
    move v4, v9

    iget-object v9, v7, Lt70/f0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_2

    new-instance v9, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v9, v2, v11, v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v1, v5, v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    move-object v1, v9

    goto :goto_2

    :cond_2
    new-instance v9, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v9, v1, v11, v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v2, v5, v12}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v2, v1

    goto :goto_1

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v4, v13}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    instance-of v5, v6, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;

    if-eqz v5, :cond_3

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;

    invoke-virtual {v6}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;->getEspPrice()Ljava/math/BigDecimal;

    move-result-object v5

    :goto_3
    move-object v10, v5

    goto :goto_4

    :cond_3
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_3

    :goto_4
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v9, v7, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v16, 0x20

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    new-instance v13, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    sget-object v14, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    new-instance v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v5, v3, v11, v6}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v19, La80/c;->a:Ljava/math/BigDecimal;

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x40

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v23}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;-><init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method
