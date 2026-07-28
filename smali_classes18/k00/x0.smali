.class public final Lk00/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk00/x0;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lk00/w0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk00/w0;

    iget v3, v2, Lk00/w0;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk00/w0;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk00/w0;

    invoke-direct {v2, v0, v1}, Lk00/w0;-><init>(Lk00/x0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lk00/w0;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lk00/w0;->F:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v3, v2, Lk00/w0;->B:D

    iget-object v5, v2, Lk00/w0;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    iget-object v6, v2, Lk00/w0;->y:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    iget-object v7, v2, Lk00/w0;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lk00/w0;->w:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iget-object v9, v2, Lk00/w0;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-object v2, v2, Lk00/w0;->u:Lk00/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide v12, v3

    move-object v4, v6

    move-object v10, v7

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_9

    :pswitch_1
    iget v4, v2, Lk00/w0;->C:I

    iget-wide v8, v2, Lk00/w0;->B:D

    iget-object v10, v2, Lk00/w0;->A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    iget-object v11, v2, Lk00/w0;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lk00/w0;->y:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iget-object v13, v2, Lk00/w0;->x:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iget-object v14, v2, Lk00/w0;->w:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-object v15, v2, Lk00/w0;->v:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v5, v2, Lk00/w0;->u:Lk00/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v11

    move-object/from16 v20, v13

    move-object/from16 v19, v15

    move v13, v4

    move-object v4, v5

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, v2, Lk00/w0;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iget-object v5, v2, Lk00/w0;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-object v8, v2, Lk00/w0;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v9, v2, Lk00/w0;->u:Lk00/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v10, v8

    move-object v4, v9

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v2, Lk00/w0;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v5, v2, Lk00/w0;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iget-object v8, v2, Lk00/w0;->w:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-object v9, v2, Lk00/w0;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v10, v2, Lk00/w0;->u:Lk00/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v5

    move-object v5, v8

    move-object v12, v9

    move-object v8, v10

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, v2, Lk00/w0;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iget-object v5, v2, Lk00/w0;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-object v8, v2, Lk00/w0;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v9, v2, Lk00/w0;->u:Lk00/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v4, v2, Lk00/w0;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-object v5, v2, Lk00/w0;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v8, v2, Lk00/w0;->u:Lk00/x0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lk00/x0;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v5, v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v5}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v5

    instance-of v5, v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    if-eqz v5, :cond_c

    iput-object v0, v2, Lk00/w0;->u:Lk00/x0;

    move-object/from16 v5, p1

    iput-object v5, v2, Lk00/w0;->v:Ljava/lang/Object;

    iput-object v4, v2, Lk00/w0;->w:Ljava/lang/Object;

    iput v7, v2, Lk00/w0;->F:I

    iget-object v1, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    invoke-interface {v1, v2}, Lx91/b;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v9, v0

    :goto_1
    check-cast v1, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    if-nez v1, :cond_2

    sget-object v1, Laa1/a;->b:Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    :cond_2
    iget-object v8, v9, Lk00/x0;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v8, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    iput-object v9, v2, Lk00/w0;->u:Lk00/x0;

    iput-object v5, v2, Lk00/w0;->v:Ljava/lang/Object;

    iput-object v4, v2, Lk00/w0;->w:Ljava/lang/Object;

    iput-object v1, v2, Lk00/w0;->x:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, Lk00/w0;->F:I

    invoke-interface {v8, v2}, Lx91/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object/from16 v24, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v5

    move-object/from16 v5, v24

    :goto_2
    check-cast v1, Lco/mona/android/features/equity/api/data/model/ChartSettings;

    if-nez v1, :cond_4

    sget-object v1, Laa1/a;->c:Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    :cond_4
    iget-object v10, v9, Lk00/x0;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v10, v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    iput-object v9, v2, Lk00/w0;->u:Lk00/x0;

    iput-object v8, v2, Lk00/w0;->v:Ljava/lang/Object;

    iput-object v5, v2, Lk00/w0;->w:Ljava/lang/Object;

    iput-object v4, v2, Lk00/w0;->x:Ljava/lang/Object;

    iput-object v1, v2, Lk00/w0;->y:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v2, Lk00/w0;->F:I

    invoke-interface {v10, v2}, Lx91/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v11, v1

    move-object v12, v8

    move-object v8, v9

    move-object v1, v10

    :goto_3
    check-cast v1, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    if-nez v1, :cond_6

    sget-object v1, Laa1/a;->a:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;

    :cond_6
    move-object v14, v1

    iget-object v1, v8, Lk00/x0;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v13, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->v1:Lo00/t0;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v10

    invoke-static {v5}, Li00/a;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v9

    iput-object v8, v2, Lk00/w0;->u:Lk00/x0;

    iput-object v12, v2, Lk00/w0;->v:Ljava/lang/Object;

    iput-object v5, v2, Lk00/w0;->w:Ljava/lang/Object;

    iput-object v4, v2, Lk00/w0;->x:Ljava/lang/Object;

    iput-object v6, v2, Lk00/w0;->y:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lk00/w0;->F:I

    iget-object v1, v13, Lo00/t0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v15, v8

    new-instance v8, Lo00/s0;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lo00/s0;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lo00/t0;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v11, v4

    move-object v10, v12

    move-object/from16 v4, v16

    :goto_4
    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    sget-object v8, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v8

    move-object v12, v5

    check-cast v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v12}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPriceState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->isTwentyFourFiveFeatureEnabled()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v12}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->isTwentyFourFiveTradable()Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v7

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    iget-object v14, v4, Lk00/x0;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v14, v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->w1:Lo00/v0;

    move-object/from16 v16, v13

    check-cast v16, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->getActive()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    move-result-object v16

    iput-object v4, v2, Lk00/w0;->u:Lk00/x0;

    iput-object v10, v2, Lk00/w0;->v:Ljava/lang/Object;

    iput-object v5, v2, Lk00/w0;->w:Ljava/lang/Object;

    iput-object v11, v2, Lk00/w0;->x:Ljava/lang/Object;

    iput-object v1, v2, Lk00/w0;->y:Ljava/lang/Object;

    iput-object v15, v2, Lk00/w0;->z:Ljava/lang/Object;

    iput-object v13, v2, Lk00/w0;->A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    iput-wide v8, v2, Lk00/w0;->B:D

    iput v12, v2, Lk00/w0;->C:I

    const/4 v7, 0x5

    iput v7, v2, Lk00/w0;->F:I

    iget-object v7, v14, Lo00/v0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    move-wide/from16 v17, v8

    new-instance v8, Lo00/u0;

    move-object v9, v13

    move v13, v12

    move-object v12, v14

    const/4 v14, 0x0

    move-object/from16 v24, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v24

    invoke-direct/range {v8 .. v14}, Lo00/u0;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lo00/v0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto :goto_8

    :cond_9
    move-object v12, v1

    move-object v14, v5

    move-object v1, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object v7, v15

    move-object/from16 v10, v16

    move-wide/from16 v8, v17

    :goto_6
    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    iget-object v1, v4, Lk00/x0;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v1, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->w1:Lo00/v0;

    move-object v11, v10

    check-cast v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;

    invoke-virtual {v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState$Loaded;->getLatest()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    move-result-object v18

    if-eqz v13, :cond_a

    const/16 v22, 0x1

    goto :goto_7

    :cond_a
    const/16 v22, 0x0

    :goto_7
    iput-object v4, v2, Lk00/w0;->u:Lk00/x0;

    iput-object v14, v2, Lk00/w0;->v:Ljava/lang/Object;

    iput-object v12, v2, Lk00/w0;->w:Ljava/lang/Object;

    iput-object v7, v2, Lk00/w0;->x:Ljava/lang/Object;

    iput-object v10, v2, Lk00/w0;->y:Ljava/lang/Object;

    iput-object v5, v2, Lk00/w0;->z:Ljava/lang/Object;

    iput-object v6, v2, Lk00/w0;->A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;

    iput-wide v8, v2, Lk00/w0;->B:D

    const/4 v6, 0x6

    iput v6, v2, Lk00/w0;->F:I

    iget-object v6, v1, Lo00/v0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v17, Lo00/u0;

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v23}, Lo00/u0;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lo00/v0;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v17

    invoke-static {v6, v1, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_8
    return-object v3

    :cond_b
    move-object v2, v4

    move-object v4, v10

    move-object v10, v7

    move-object v7, v12

    move-wide v12, v8

    move-object v8, v14

    :goto_9
    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;

    move-object v1, v8

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPendingSettlementState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;

    move-result-object v1

    instance-of v9, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$PendingSettlement;

    iget-object v11, v2, Lk00/x0;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    new-instance v3, Lk00/v0;

    invoke-direct/range {v3 .. v13}, Lk00/v0;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price$Valid;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;ZLjava/lang/String;Lco/mona/android/feature/equitydetails/impl/ui/asset/f;D)V

    invoke-virtual {v11, v3}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    invoke-virtual {p0, p1, p2}, Lk00/x0;->a(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
