.class public final Lo00/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

.field public final synthetic v:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/model/MarketStatus;

.field public final synthetic x:Lo00/v0;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lo00/v0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/u0;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    iput-object p2, p0, Lo00/u0;->v:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iput-object p3, p0, Lo00/u0;->w:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iput-object p4, p0, Lo00/u0;->x:Lo00/v0;

    iput-boolean p5, p0, Lo00/u0;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lo00/u0;

    iget-object v4, p0, Lo00/u0;->x:Lo00/v0;

    iget-boolean v5, p0, Lo00/u0;->y:Z

    iget-object v1, p0, Lo00/u0;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    iget-object v2, p0, Lo00/u0;->v:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v3, p0, Lo00/u0;->w:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo00/u0;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lo00/v0;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lo00/u0;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    instance-of v2, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Highlighted;

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    iget-object v3, v0, Lo00/u0;->v:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getRegularHoursPrice()D

    move-result-wide v4

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPriceAfterHours()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChangeAfterHours()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPricePreMarket()Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChangePreMarket()Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPriceOvernight()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChangeOvernight()Ljava/lang/Double;

    move-result-object v12

    iget-object v13, v0, Lo00/u0;->w:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    instance-of v14, v13, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    const/16 v17, 0x0

    iget-object v15, v0, Lo00/u0;->x:Lo00/v0;

    if-eqz v14, :cond_4

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    if-eqz v7, :cond_1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    invoke-interface {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;->getMarketPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;->getOriginalPriceValue()Ljava/lang/Double;

    move-result-object v17

    :cond_1
    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Opened;

    new-instance v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v13, v15, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    move-object v8, v7

    invoke-interface {v13, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v7

    move-wide v9, v4

    move-object v5, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide v10, v9

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v17, :cond_2

    sget-object v3, Lsf/b;->ContentPrimary:Lsf/b;

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v3, v10, v3

    iget-object v10, v15, Lo00/v0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v10, v3, v4}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v3

    goto :goto_0

    :goto_1
    iget-object v3, v15, Lo00/v0;->a:Ljava/time/Clock;

    invoke-virtual {v3}, Ljava/time/Clock;->millis()J

    move-result-wide v11

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    sget-object v3, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    invoke-virtual {v3, v2, v13}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    :goto_2
    iget-object v2, v15, Lo00/v0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v2, v6, v7}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v2

    invoke-direct {v1, v5, v3, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Opened;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v1

    :cond_4
    iget-boolean v14, v0, Lo00/u0;->y:Z

    if-eqz v14, :cond_8

    instance-of v0, v13, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;

    if-eqz v0, :cond_5

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;->getAfterMarketPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;->getOriginalPriceValue()Ljava/lang/Double;

    move-result-object v17

    :cond_5
    move-object/from16 v0, v17

    new-instance v18, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;

    invoke-virtual {v15, v6, v4, v5, v3}, Lo00/v0;->b(Ljava/lang/String;DLco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v19

    sget-object v1, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v4, v15, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v20

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    :goto_3
    iget-object v4, v15, Lo00/v0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v4, v1, v2}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v21

    invoke-virtual {v15, v6, v7, v3, v0}, Lo00/v0;->a(Ljava/lang/String;Ljava/lang/Double;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/Double;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v22

    invoke-virtual {v15, v8}, Lo00/v0;->c(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v23

    if-nez v8, :cond_7

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_4
    move-object/from16 v24, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v0

    goto :goto_4

    :goto_5
    invoke-direct/range {v18 .. v24}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$AfterHours;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v18

    :cond_8
    if-eqz v14, :cond_c

    instance-of v0, v13, Lco/mona/android/features/equity/api/data/model/MarketStatus$PreMarket;

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;

    if-eqz v0, :cond_9

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;->getPreMarketPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;->getOriginalPriceValue()Ljava/lang/Double;

    move-result-object v17

    :cond_9
    move-object/from16 v0, v17

    new-instance v18, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;

    invoke-virtual {v15, v6, v4, v5, v3}, Lo00/v0;->b(Ljava/lang/String;DLco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v19

    sget-object v1, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v4, v15, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v20

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_6

    :cond_a
    const-wide/16 v1, 0x0

    :goto_6
    iget-object v4, v15, Lo00/v0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v4, v1, v2}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v21

    invoke-virtual {v15, v6, v9, v3, v0}, Lo00/v0;->a(Ljava/lang/String;Ljava/lang/Double;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/Double;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v22

    invoke-virtual {v15, v10}, Lo00/v0;->c(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v23

    if-nez v10, :cond_b

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_7
    move-object/from16 v24, v0

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-direct/range {v18 .. v24}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$PreMarket;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v18

    :cond_c
    if-eqz v14, :cond_10

    instance-of v0, v13, Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;

    if-eqz v0, :cond_d

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;->getOvernightPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;->getOriginalPriceValue()Ljava/lang/Double;

    move-result-object v17

    :cond_d
    move-object/from16 v0, v17

    new-instance v18, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;

    invoke-virtual {v15, v6, v4, v5, v3}, Lo00/v0;->b(Ljava/lang/String;DLco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v19

    sget-object v1, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v4, v15, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v20

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_9

    :cond_e
    const-wide/16 v1, 0x0

    :goto_9
    iget-object v4, v15, Lo00/v0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v4, v1, v2}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v21

    invoke-virtual {v15, v6, v11, v3, v0}, Lo00/v0;->a(Ljava/lang/String;Ljava/lang/Double;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/Double;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v22

    invoke-virtual {v15, v12}, Lo00/v0;->c(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v23

    if-nez v12, :cond_f

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_a
    move-object/from16 v24, v0

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v0

    goto :goto_a

    :goto_b
    invoke-direct/range {v18 .. v24}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Overnight;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v18

    :cond_10
    instance-of v0, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    if-eqz v0, :cond_11

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    invoke-interface {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;->getMarketPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;->getOriginalPriceValue()Ljava/lang/Double;

    move-result-object v17

    :cond_11
    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Closed;

    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v7, v15, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v7, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v17, :cond_12

    sget-object v3, Lsf/b;->ContentPrimary:Lsf/b;

    :goto_c
    move-object v10, v3

    goto :goto_d

    :cond_12
    iget-object v3, v15, Lo00/v0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v4, v10

    invoke-interface {v3, v4, v5}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v3

    goto :goto_c

    :goto_d
    iget-object v3, v15, Lo00/v0;->a:Ljava/time/Clock;

    invoke-virtual {v3}, Ljava/time/Clock;->millis()J

    move-result-wide v11

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    sget-object v1, Lo00/i0;->e:Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;

    iget-object v3, v15, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/feature/equitydetails/impl/usecase/GetNewPriceUseCase$Companion;->createPercentageChangeString$impl_prodRelease(Ljava/lang/Double;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v15, Lo00/v0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-wide v6, v15

    goto :goto_e

    :cond_13
    const-wide/16 v6, 0x0

    :goto_e
    invoke-interface {v3, v6, v7}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v2

    invoke-direct {v0, v5, v1, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid$Market$Closed;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;Ljava/lang/String;Lsf/b;)V

    return-object v0
.end method
