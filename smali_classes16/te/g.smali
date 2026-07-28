.class public final Lte/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/config/product/api/repository/e;


# static fields
.field public static g:Z


# instance fields
.field public final b:Lco/mona/android/core/config/product/impl/data/service/ProductConfigService;

.field public final c:Lco/mona/android/core/config/product/api/repository/a;

.field public final d:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final e:Lkotlinx/datetime/b;

.field public final f:Llg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/config/product/impl/repository/ProductConfigRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/config/product/impl/repository/ProductConfigRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    sput-boolean v0, Lte/g;->g:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/product/impl/data/service/ProductConfigService;Lco/mona/android/core/config/product/api/repository/a;Lkotlinx/datetime/b;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte/g;->b:Lco/mona/android/core/config/product/impl/data/service/ProductConfigService;

    iput-object p2, p0, Lte/g;->c:Lco/mona/android/core/config/product/api/repository/a;

    iput-object v0, p0, Lte/g;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lte/g;->e:Lkotlinx/datetime/b;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lte/g;->f:Llg3/c;

    return-void
.end method


# virtual methods
.method public final a(Z)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lte/g;->c:Lco/mona/android/core/config/product/api/repository/a;

    check-cast v1, Lco/mona/android/core/config/product/api/repository/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "product_config_table"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/config/product/api/repository/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lco/mona/android/core/config/product/api/repository/b;-><init>(Lco/mona/android/core/config/product/api/repository/d;I)V

    iget-object v1, v1, Lco/mona/android/core/config/product/api/repository/d;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v1, v4, v2, v3}, Lm23/a;->g(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Laq0/f0;

    move-result-object v1

    new-instance v2, Lte/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lte/b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lte/g;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lte/c;

    invoke-direct {v1, v0, p0, v3}, Lte/c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lte/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Lte/d;

    invoke-direct {v1, p1, p0, v3}, Lte/d;-><init>(ZLte/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iget-object v0, p0, Lte/g;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lte/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lte/f;

    iget v1, v0, Lte/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lte/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lte/f;

    invoke-direct {v0, p0, p2}, Lte/f;-><init>(Lte/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lte/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lte/f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lte/f;->w:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lte/g;->c(ZLco/mona/android/core/config/product/api/model/ProductConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(ZLco/mona/android/core/config/product/api/model/ProductConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const/4 v2, 0x1

    instance-of v3, v0, Lte/e;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lte/e;

    iget v4, v3, Lte/e;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lte/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lte/e;

    invoke-direct {v3, v1, v0}, Lte/e;-><init>(Lte/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v3, Lte/e;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lte/e;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v4, v3, Lte/e;->v:Ljava/lang/Object;

    check-cast v4, Llg3/a;

    iget-object v3, v3, Lte/e;->u:Lte/g;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v5, v3, Lte/e;->x:Z

    iget-object v8, v3, Lte/e;->v:Ljava/lang/Object;

    check-cast v8, Llg3/a;

    iget-object v10, v3, Lte/e;->u:Lte/g;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v8

    goto/16 :goto_f

    :cond_3
    iget-boolean v5, v3, Lte/e;->x:Z

    iget-object v10, v3, Lte/e;->w:Llg3/c;

    iget-object v11, v3, Lte/e;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/config/product/api/model/ProductConfig;

    iget-object v12, v3, Lte/e;->u:Lte/g;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v11

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lte/e;->u:Lte/g;

    move-object/from16 v0, p2

    iput-object v0, v3, Lte/e;->v:Ljava/lang/Object;

    iget-object v5, v1, Lte/g;->f:Llg3/c;

    iput-object v5, v3, Lte/e;->w:Llg3/c;

    move/from16 v10, p1

    iput-boolean v10, v3, Lte/e;->x:Z

    iput v2, v3, Lte/e;->A:I

    invoke-virtual {v5, v3}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move v12, v10

    move-object v10, v5

    move v5, v12

    move-object v12, v1

    :goto_1
    if-nez v0, :cond_7

    :try_start_2
    iget-object v0, v12, Lte/g;->c:Lco/mona/android/core/config/product/api/repository/a;

    iput-object v12, v3, Lte/e;->u:Lte/g;

    iput-object v10, v3, Lte/e;->v:Ljava/lang/Object;

    iput-object v9, v3, Lte/e;->w:Llg3/c;

    iput-boolean v5, v3, Lte/e;->x:Z

    iput v8, v3, Lte/e;->A:I

    check-cast v0, Lco/mona/android/core/config/product/api/repository/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/core/config/product/api/repository/b;

    invoke-direct {v8, v0, v2}, Lco/mona/android/core/config/product/api/repository/b;-><init>(Lco/mona/android/core/config/product/api/repository/d;I)V

    iget-object v0, v0, Lco/mona/android/core/config/product/api/repository/d;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0, v3, v8, v2, v6}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v4, :cond_6

    goto :goto_8

    :cond_6
    move-object v8, v10

    move-object v10, v12

    :goto_2
    :try_start_3
    check-cast v0, Lco/mona/android/core/config/product/api/model/ProductConfig;

    move-object v12, v10

    goto :goto_4

    :goto_3
    move-object v4, v10

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_7
    move-object v8, v10

    :goto_4
    sget-boolean v10, Lte/g;->g:Z

    if-nez v10, :cond_9

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    move v5, v6

    goto :goto_6

    :cond_9
    :goto_5
    move v5, v2

    :goto_6
    sput-boolean v6, Lte/g;->g:Z

    if-nez v5, :cond_b

    if-eqz v0, :cond_b

    iget-object v5, v12, Lte/g;->e:Lkotlinx/datetime/b;

    check-cast v5, Lkotlinx/datetime/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v5}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v5

    iget-object v5, v5, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v10

    invoke-interface {v0}, Lco/mona/android/core/config/product/api/model/Cacheable;->getLastUpdate()J

    move-result-wide v13

    sub-long/2addr v10, v13

    const-wide/16 v13, 0x78

    cmp-long v5, v10, v13

    if-lez v5, :cond_a

    goto :goto_7

    :cond_a
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_e

    :cond_b
    :goto_7
    :try_start_4
    iget-object v0, v12, Lte/g;->b:Lco/mona/android/core/config/product/impl/data/service/ProductConfigService;

    iput-object v12, v3, Lte/e;->u:Lte/g;

    iput-object v8, v3, Lte/e;->v:Ljava/lang/Object;

    iput-object v9, v3, Lte/e;->w:Llg3/c;

    iput v7, v3, Lte/e;->A:I

    invoke-interface {v0, v3}, Lco/mona/android/core/config/product/impl/data/service/ProductConfigService;->getProductConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v4, :cond_c

    :goto_8
    return-object v4

    :cond_c
    move-object v4, v8

    move-object v3, v12

    :goto_9
    :try_start_5
    check-cast v0, Lco/mona/android/core/config/product/impl/data/response/ProductConfigResponse;

    invoke-virtual {v0}, Lco/mona/android/core/config/product/impl/data/response/ProductConfigResponse;->getProductConfig()Lco/mona/android/core/config/product/api/model/ProductConfig;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v0, v3, Lte/g;->e:Lkotlinx/datetime/b;

    check-cast v0, Lkotlinx/datetime/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v23

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x1fefff

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v10 .. v34}, Lco/mona/android/core/config/product/api/model/ProductConfig;->copy$default(Lco/mona/android/core/config/product/api/model/ProductConfig;ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;ILjava/lang/Object;)Lco/mona/android/core/config/product/api/model/ProductConfig;

    move-result-object v0

    goto :goto_a

    :cond_d
    move-object v0, v9

    :goto_a
    if-eqz v0, :cond_e

    iget-object v3, v3, Lte/g;->c:Lco/mona/android/core/config/product/api/repository/a;

    check-cast v3, Lco/mona/android/core/config/product/api/repository/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb20/c1;

    const/16 v7, 0x1b

    invoke-direct {v5, v3, v0, v7}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v3, Lco/mona/android/core/config/product/api/repository/d;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v3, v6, v2, v5}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_b

    :cond_e
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "ProductConfig api is a success but value is null."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_d

    :goto_b
    move-object v8, v4

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v4, v8

    :goto_c
    :try_start_6
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_d
    move-object v0, v2

    goto :goto_b

    :goto_e
    invoke-interface {v8, v9}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_f
    invoke-interface {v4, v9}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
