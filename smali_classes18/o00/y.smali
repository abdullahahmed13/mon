.class public final Lo00/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

.field public final synthetic w:Lo00/z;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lo00/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/y;->u:Ljava/util/List;

    iput-object p2, p0, Lo00/y;->v:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iput-object p3, p0, Lo00/y;->w:Lo00/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lo00/y;

    iget-object v0, p0, Lo00/y;->v:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v1, p0, Lo00/y;->w:Lo00/z;

    iget-object v2, p0, Lo00/y;->u:Ljava/util/List;

    invoke-direct {p1, v2, v0, v1, p2}, Lo00/y;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lo00/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lo00/y;->u:Ljava/util/List;

    sget-object v2, Lo00/h;->MARKET_DATA:Lo00/h;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lo00/y;->v:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getMarketCap()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getTradedQuantity()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getPriceToEarningsRatio()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getEarningPerShare()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getFiftyTwoWeeksHigh()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, v3

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getFiftyTwoWeeksLow()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v8, v3

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getDividendYieldPercentage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object v9, v3

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getDividendPerShare()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :cond_7
    new-instance v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState$Visible;

    const-string v11, "USD"

    const-string v12, "-"

    iget-object v13, v0, Lo00/y;->w:Lo00/z;

    if-nez v2, :cond_8

    move-object v2, v12

    goto :goto_7

    :cond_8
    sget-object v14, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getMarketCap()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    move-object v15, v11

    :cond_a
    invoke-virtual {v14, v15}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    if-nez v4, :cond_b

    move-object v4, v12

    goto :goto_8

    :cond_b
    iget-object v14, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    const/4 v14, 0x2

    if-nez v5, :cond_c

    move-object/from16 v16, v1

    move-object v0, v12

    goto :goto_9

    :cond_c
    iget-object v15, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v16, v1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v15, v0, v1, v14, v5}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-nez v6, :cond_d

    move-object/from16 v17, v0

    move-object v15, v2

    move-object v6, v3

    move-object/from16 v18, v4

    move-object v14, v12

    goto :goto_a

    :cond_d
    sget-object v1, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getEarningPerShare()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v11

    :cond_f
    invoke-virtual {v1, v5}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-interface {v5, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v5

    iget-object v14, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-object v15, v2

    move-object v6, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    move-object/from16 v17, v0

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-object/from16 v18, v4

    const/4 v4, 0x2

    invoke-interface {v14, v2, v3, v4, v0}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_a
    if-nez v7, :cond_10

    move-object v0, v12

    goto :goto_b

    :cond_10
    sget-object v0, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getFiftyTwoWeeksHigh()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v11

    :cond_12
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v5, 0x2

    invoke-interface {v1, v2, v3, v5, v4}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-nez v8, :cond_13

    move-object v1, v12

    const/4 v7, 0x2

    goto :goto_c

    :cond_13
    sget-object v1, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getFiftyTwoWeeksLow()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    move-object v2, v11

    :cond_15
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v7, 0x2

    invoke-interface {v2, v3, v4, v7, v5}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    if-nez v9, :cond_16

    move-object v2, v12

    goto :goto_d

    :cond_16
    iget-object v2, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v2, v3, v4, v7, v5}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%"

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    if-nez v6, :cond_17

    :goto_e
    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v11

    move-object/from16 v16, v1

    move-object v11, v15

    move-object/from16 v13, v17

    move-object v15, v0

    move-object/from16 v17, v2

    goto :goto_10

    :cond_17
    sget-object v3, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getDividendPerShare()Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_f

    :cond_18
    move-object v11, v4

    :cond_19
    :goto_f
    invoke-virtual {v3, v11}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v13, Lo00/z;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v8, 0x2

    invoke-interface {v4, v5, v6, v8, v7}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :goto_10
    invoke-direct/range {v10 .. v18}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1a
    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState$Hidden;

    return-object v0
.end method
