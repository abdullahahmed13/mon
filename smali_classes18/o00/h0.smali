.class public final Lo00/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

.field public final synthetic v:Lco/mona/android/features/equity/api/data/model/MarketStatus;

.field public final synthetic w:Lo00/i0;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lo00/i0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/h0;->u:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iput-object p2, p0, Lo00/h0;->v:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iput-object p3, p0, Lo00/h0;->w:Lo00/i0;

    iput-boolean p4, p0, Lo00/h0;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lo00/h0;

    iget-object v3, p0, Lo00/h0;->w:Lo00/i0;

    iget-boolean v4, p0, Lo00/h0;->x:Z

    iget-object v1, p0, Lo00/h0;->u:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v2, p0, Lo00/h0;->v:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo00/h0;-><init>(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lo00/i0;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lo00/h0;->u:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-nez v1, :cond_0

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Error;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Error;

    return-object v1

    :cond_0
    sget-object v2, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getRegularHoursPrice()D

    move-result-wide v2

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPriceAfterHours()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPriceOvernight()Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPricePreMarket()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChangeAfterHours()Ljava/lang/Double;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChangeOvernight()Ljava/lang/Double;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChangePreMarket()Ljava/lang/Double;

    move-result-object v18

    iget-object v4, v0, Lo00/h0;->v:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    instance-of v6, v4, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    const-wide/16 v19, 0x0

    iget-object v7, v0, Lo00/h0;->w:Lo00/i0;

    if-eqz v6, :cond_2

    new-instance v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Opened;

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v6, v7, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v6, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v2, v3}, Ljava/lang/Double;-><init>(D)V

    move-object v2, v8

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lsf/b;->ContentPrimary:Lsf/b;

    iget-object v1, v7, Lo00/i0;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v10

    move-object v1, v7

    move-object v7, v2

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    sget-object v2, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v3, v1, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2, v12, v3}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_1
    move-wide/from16 v5, v19

    invoke-interface {v1, v5, v6}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v1

    invoke-direct {v13, v4, v2, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Opened;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v13

    :cond_2
    move-object v6, v7

    const-string v7, "%"

    const-string v21, "-%"

    const-string v22, "-"

    iget-boolean v8, v0, Lo00/h0;->x:Z

    if-eqz v8, :cond_8

    instance-of v9, v4, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;

    if-eqz v9, :cond_8

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v8, v6, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v8, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v2, v3}, Ljava/lang/Double;-><init>(D)V

    move-object v2, v8

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    sget-object v9, Lsf/b;->ContentPrimary:Lsf/b;

    iget-object v10, v6, Lo00/i0;->a:Ljava/time/Clock;

    invoke-virtual {v10}, Ljava/time/Clock;->millis()J

    move-result-wide v10

    move-object/from16 v30, v6

    move-object v6, v2

    move-object/from16 v2, v30

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    move-object/from16 v24, v4

    sget-object v4, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v6, v2, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v4, v12, v6}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v2, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_3
    move-wide/from16 v6, v19

    invoke-interface {v4, v6, v7}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v26

    if-eqz v13, :cond_5

    iget-object v4, v2, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v4

    goto :goto_1

    :cond_5
    :goto_0
    move-object/from16 v6, v22

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lo00/i0;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v10

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-object v7, v13

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    if-nez v16, :cond_6

    :goto_2
    move-object/from16 v28, v21

    goto :goto_3

    :cond_6
    iget-object v5, v2, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :goto_3
    if-nez v16, :cond_7

    sget-object v1, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_4
    move-object/from16 v29, v1

    goto :goto_5

    :cond_7
    iget-object v1, v2, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v1

    goto :goto_4

    :goto_5
    new-instance v23, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v29}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v23

    :cond_8
    move-object v13, v6

    move-object v9, v7

    if-eqz v8, :cond_e

    instance-of v6, v4, Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;

    if-eqz v6, :cond_e

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v6, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v6, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    sget-object v9, Lsf/b;->ContentPrimary:Lsf/b;

    iget-object v2, v13, Lo00/i0;->a:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->millis()J

    move-result-wide v10

    move-object v2, v3

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    move-object/from16 v24, v4

    sget-object v3, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v4, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v3, v12, v4}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v13, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_9
    move-wide/from16 v6, v19

    invoke-interface {v3, v6, v7}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v26

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v6, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v6, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v3

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v6, v22

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v13, Lo00/i0;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v10

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-object v7, v14

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    if-nez v17, :cond_c

    :goto_8
    move-object/from16 v28, v21

    goto :goto_9

    :cond_c
    iget-object v5, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_8

    :goto_9
    if-nez v17, :cond_d

    sget-object v1, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_a
    move-object/from16 v29, v1

    goto :goto_b

    :cond_d
    iget-object v1, v13, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v1

    goto :goto_a

    :goto_b
    new-instance v23, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v29}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v23

    :cond_e
    move-object v14, v9

    if-eqz v8, :cond_14

    instance-of v4, v4, Lco/mona/android/features/equity/api/data/model/MarketStatus$PreMarket;

    if-eqz v4, :cond_14

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v6, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v6, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lsf/b;->ContentPrimary:Lsf/b;

    iget-object v2, v13, Lo00/i0;->a:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->millis()J

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    move-object/from16 v24, v4

    sget-object v2, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v3, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2, v12, v3}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v13, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_f
    move-wide/from16 v3, v19

    invoke-interface {v2, v3, v4}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v26

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v4, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    move-object v6, v2

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v6, v22

    :goto_d
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v13, Lo00/i0;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v10

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-object v7, v15

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    if-nez v18, :cond_12

    :goto_e
    move-object/from16 v28, v21

    goto :goto_f

    :cond_12
    iget-object v5, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_e

    :goto_f
    if-nez v18, :cond_13

    sget-object v1, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_10
    move-object/from16 v29, v1

    goto :goto_11

    :cond_13
    iget-object v1, v13, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v1

    goto :goto_10

    :goto_11
    new-instance v23, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v29}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v23

    :cond_14
    new-instance v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Closed;

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v6, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v6, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lsf/b;->ContentPrimary:Lsf/b;

    iget-object v1, v13, Lo00/i0;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    sget-object v1, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v2, v13, Lo00/i0;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v12, v2}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lo00/i0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_15
    move-wide/from16 v5, v19

    invoke-interface {v2, v5, v6}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v2

    invoke-direct {v14, v4, v1, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Closed;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v14
.end method
