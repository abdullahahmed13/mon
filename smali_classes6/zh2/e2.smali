.class public final Lzh2/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzh2/t2;


# direct methods
.method public synthetic constructor <init>(Lzh2/t2;I)V
    .locals 0

    iput p2, p0, Lzh2/e2;->a:I

    iput-object p1, p0, Lzh2/e2;->b:Lzh2/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lco/mona/android/nadex/data/model/dto/Ticker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzh2/i2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzh2/i2;

    iget v4, v3, Lzh2/i2;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzh2/i2;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzh2/i2;

    invoke-direct {v3, v0, v2}, Lzh2/i2;-><init>(Lzh2/e2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lzh2/i2;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lzh2/i2;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lzh2/i2;->v:Lco/mona/android/nadex/data/model/dto/Ticker;

    iget-object v5, v3, Lzh2/i2;->u:Lzh2/e2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, Lzh2/e2;->b:Lzh2/t2;

    iget-object v2, v9, Lzh2/t2;->y1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iput-object v0, v3, Lzh2/i2;->u:Lzh2/e2;

    iput-object v1, v3, Lzh2/i2;->v:Lco/mona/android/nadex/data/model/dto/Ticker;

    iput v8, v3, Lzh2/i2;->y:I

    const/4 v5, 0x0

    iget-object v10, v9, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    if-nez v11, :cond_8

    :cond_5
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    new-instance v25, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v9}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getSelectedAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v9

    goto :goto_1

    :cond_6
    move-object v9, v6

    :goto_1
    sget-object v12, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v9, v12, :cond_7

    move v9, v8

    goto :goto_2

    :cond_7
    move v9, v5

    :goto_2
    invoke-static {v9}, Lxo1/u;->w(Z)Ljava/lang/String;

    move-result-object v13

    sget-object v17, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;->NEUTRAL:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    const-wide/16 v14, 0x0

    const-string v16, "-%"

    move-object/from16 v12, v25

    invoke-direct/range {v12 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;-><init>(Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0xfefff

    const/16 v34, 0x0

    invoke-static/range {v11 .. v34}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v9

    invoke-virtual {v10, v2, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_8
    invoke-static {v11, v6, v8, v6}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v10}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getSelectedAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v10

    goto :goto_3

    :cond_9
    move-object v10, v6

    :goto_3
    sget-object v13, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v10, v13, :cond_a

    goto :goto_4

    :cond_a
    move v8, v5

    :goto_4
    const/16 v10, 0xb

    invoke-static {v12, v5, v5, v8, v10}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v14

    cmpl-double v5, v14, v12

    if-lez v5, :cond_b

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    float-to-double v14, v5

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v16

    sub-double v14, v14, v16

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v16

    div-double v14, v14, v16

    const/16 v2, 0x64

    move-wide/from16 v16, v12

    int-to-double v12, v2

    mul-double/2addr v14, v12

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v14, v15}, Ljava/lang/Double;-><init>(D)V

    goto :goto_5

    :cond_b
    move-wide/from16 v16, v12

    move-object v2, v6

    :goto_5
    if-nez v2, :cond_c

    sget-object v2, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;->NEUTRAL:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    new-instance v5, Lkotlin/Pair;

    const-string v8, "--"

    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v5, v12, v16

    const-string v8, "%"

    iget-object v12, v9, Lzh2/t2;->c0:Lco/mona/android/core/data/NumberFormatter;

    if-ltz v5, :cond_d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v2

    const-string v5, "+"

    invoke-static {v5, v2, v8}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;->RISE:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v5, v8

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;->FALL:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    iget-object v2, v9, Lzh2/t2;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v8, Lzh2/n2;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lzh2/n2;-><init>(Lzh2/t2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto :goto_8

    :cond_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v2, v4, :cond_f

    goto :goto_a

    :cond_f
    move-object v5, v0

    :goto_9
    iget-object v2, v5, Lzh2/e2;->b:Lzh2/t2;

    iget-object v5, v2, Lzh2/t2;->y1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    if-eqz v5, :cond_10

    iget-object v8, v2, Lzh2/t2;->x1:Lai2/h0;

    iput-object v6, v3, Lzh2/i2;->u:Lzh2/e2;

    iput-object v6, v3, Lzh2/i2;->v:Lco/mona/android/nadex/data/model/dto/Ticker;

    iput v7, v3, Lzh2/i2;->y:I

    invoke-static {v2, v8, v1, v5, v3}, Lzh2/t2;->B(Lzh2/t2;Lai2/h0;Lco/mona/android/nadex/data/model/dto/Ticker;Lco/mona/android/nadex/data/model/uio/ChartTicker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    :goto_a
    return-object v4

    :cond_10
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lzh2/d2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzh2/d2;

    iget v1, v0, Lzh2/d2;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzh2/d2;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzh2/d2;

    invoke-direct {v0, p0, p2}, Lzh2/d2;-><init>(Lzh2/e2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lzh2/d2;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzh2/d2;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lzh2/d2;->v:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lzh2/d2;->u:Lzh2/e2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    iput-object p0, v0, Lzh2/d2;->u:Lzh2/e2;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lzh2/d2;->v:Ljava/util/List;

    iput v4, v0, Lzh2/d2;->y:I

    sget p2, Lzh2/t2;->C1:I

    iget-object v5, p0, Lzh2/e2;->b:Lzh2/t2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_4
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    move-wide v8, v6

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_2

    :cond_6
    new-instance v4, Lzh2/o2;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lzh2/o2;-><init>(Lzh2/t2;DDLkotlin/coroutines/Continuation;)V

    iget-object p2, v5, Lzh2/t2;->g1:Lag3/e1;

    invoke-static {p2, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v2, :cond_7

    goto :goto_3

    :cond_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, p0

    :goto_4
    iget-object p2, v2, Lzh2/e2;->b:Lzh2/t2;

    iget-object p2, p2, Lzh2/t2;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v4, Lzh2/c2;

    iget-object v2, v2, Lzh2/e2;->b:Lzh2/t2;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p1, v5}, Lzh2/c2;-><init>(Lzh2/t2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lzh2/d2;->u:Lzh2/e2;

    iput-object v5, v0, Lzh2/d2;->v:Ljava/util/List;

    iput v3, v0, Lzh2/d2;->y:I

    invoke-static {p2, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzh2/e2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/nadex/data/model/dto/Ticker;

    invoke-virtual {p0, p1, p2}, Lzh2/e2;->a(Lco/mona/android/nadex/data/model/dto/Ticker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lzh2/e2;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
