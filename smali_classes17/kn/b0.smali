.class public final Lkn/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lkn/c0;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkn/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/b0;->E:Lkn/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkn/b0;

    iget-object v1, p0, Lkn/b0;->E:Lkn/c0;

    invoke-direct {v0, v1, p2}, Lkn/b0;-><init>(Lkn/c0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn/b0;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p0

    const/4 v8, 0x1

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lkn/b0;->C:I

    const/4 v10, 0x0

    const-string v11, "USD_STABLE_COIN"

    const-string v13, ""

    iget-object v5, v4, Lkn/b0;->E:Lkn/c0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v4, Lkn/b0;->B:Z

    iget-object v6, v4, Lkn/b0;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    iget-object v9, v4, Lkn/b0;->y:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    iget-object v12, v4, Lkn/b0;->x:Ljava/lang/Object;

    check-cast v12, Ltf3/b;

    const-wide/16 v16, 0x0

    iget-object v14, v4, Lkn/b0;->w:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MarginWallet;

    iget-object v15, v4, Lkn/b0;->v:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v7, v4, Lkn/b0;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v4, Lkn/b0;->D:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v23, v8

    move-object/from16 v19, v13

    move-object v8, v5

    move-object/from16 v5, p1

    :goto_0
    move-object/from16 v35, v12

    goto/16 :goto_24

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v10, v1

    :goto_1
    move-object v8, v5

    goto/16 :goto_45

    :pswitch_1
    const-wide/16 v16, 0x0

    iget-boolean v0, v4, Lkn/b0;->B:Z

    iget-object v1, v4, Lkn/b0;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    iget-object v6, v4, Lkn/b0;->y:Ljava/lang/Object;

    check-cast v6, Ltf3/b;

    iget-object v7, v4, Lkn/b0;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MarginWallet;

    iget-object v12, v4, Lkn/b0;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v14, v4, Lkn/b0;->v:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lkn/b0;->u:Ljava/lang/Object;

    check-cast v15, Lag3/i0;

    iget-object v2, v4, Lkn/b0;->D:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v12

    move-object v12, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v14

    move-object v14, v7

    move-object/from16 v7, v19

    move/from16 v23, v8

    move-object/from16 v19, v13

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_22

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v10, v2

    goto :goto_1

    :pswitch_2
    const-wide/16 v16, 0x0

    iget-boolean v0, v4, Lkn/b0;->B:Z

    iget-object v1, v4, Lkn/b0;->z:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    iget-object v2, v4, Lkn/b0;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MarginWallet;

    iget-object v6, v4, Lkn/b0;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v4, Lkn/b0;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v4, Lkn/b0;->v:Ljava/lang/Object;

    check-cast v12, Lag3/i0;

    iget-object v14, v4, Lkn/b0;->u:Ljava/lang/Object;

    check-cast v14, Lag3/i0;

    iget-object v15, v4, Lkn/b0;->D:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, v7

    move/from16 v23, v8

    move-object/from16 v19, v13

    move-object v7, v1

    move-object v8, v5

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_21

    :catch_2
    move-exception v0

    move-object v11, v0

    move-object v8, v5

    :goto_2
    move-object v10, v15

    goto/16 :goto_45

    :pswitch_3
    const-wide/16 v16, 0x0

    iget-boolean v0, v4, Lkn/b0;->B:Z

    iget-object v1, v4, Lkn/b0;->A:Ljava/util/ArrayList;

    iget-object v2, v4, Lkn/b0;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MarginWallet;

    iget-object v6, v4, Lkn/b0;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v4, Lkn/b0;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v14, v4, Lkn/b0;->w:Ljava/lang/Object;

    check-cast v14, Lag3/i0;

    iget-object v15, v4, Lkn/b0;->v:Ljava/lang/Object;

    check-cast v15, Lag3/i0;

    iget-object v12, v4, Lkn/b0;->u:Ljava/lang/Object;

    check-cast v12, Lag3/i0;

    iget-object v3, v4, Lkn/b0;->D:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v20, v0

    move-object/from16 v30, v5

    move/from16 v23, v8

    move-object/from16 v27, v15

    move-object/from16 v0, p1

    move-object v15, v7

    const/16 v7, 0xa

    goto/16 :goto_14

    :catch_3
    move-exception v0

    move-object v11, v0

    move-object v10, v3

    goto/16 :goto_1

    :pswitch_4
    const-wide/16 v16, 0x0

    iget-boolean v0, v4, Lkn/b0;->B:Z

    iget-object v1, v4, Lkn/b0;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v4, Lkn/b0;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Lkn/b0;->w:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    iget-object v6, v4, Lkn/b0;->v:Ljava/lang/Object;

    check-cast v6, Lag3/i0;

    iget-object v7, v4, Lkn/b0;->u:Ljava/lang/Object;

    check-cast v7, Lag3/i0;

    iget-object v12, v4, Lkn/b0;->D:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v14, v7

    move v7, v0

    move-object v0, v14

    move-object v14, v1

    move-object v15, v2

    move-object v1, v3

    move/from16 v23, v8

    move-object/from16 v8, p1

    :goto_3
    move-object v2, v6

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object v11, v0

    move-object v8, v5

    :goto_4
    move-object v10, v12

    goto/16 :goto_45

    :pswitch_5
    const-wide/16 v16, 0x0

    iget-boolean v0, v4, Lkn/b0;->B:Z

    iget-object v1, v4, Lkn/b0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lkn/b0;->w:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v3, v4, Lkn/b0;->v:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    iget-object v6, v4, Lkn/b0;->u:Ljava/lang/Object;

    check-cast v6, Lag3/i0;

    iget-object v7, v4, Lkn/b0;->D:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v6

    move-object/from16 v6, v23

    move/from16 v23, v8

    move-object/from16 v8, p1

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object v11, v0

    move-object v8, v5

    move-object v10, v7

    goto/16 :goto_45

    :pswitch_6
    const-wide/16 v16, 0x0

    iget-boolean v0, v4, Lkn/b0;->B:Z

    iget-object v1, v4, Lkn/b0;->w:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    iget-object v2, v4, Lkn/b0;->v:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v3, v4, Lkn/b0;->u:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    iget-object v6, v4, Lkn/b0;->D:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object v7, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v7

    move-object v7, v3

    move-object/from16 v3, p1

    goto/16 :goto_9

    :catch_6
    move-exception v0

    move-object v11, v0

    move-object v8, v5

    move-object v10, v6

    goto/16 :goto_45

    :pswitch_7
    const-wide/16 v16, 0x0

    iget-object v0, v4, Lkn/b0;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v0, p1

    goto :goto_8

    :pswitch_8
    const-wide/16 v16, 0x0

    iget-object v0, v4, Lkn/b0;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v0, p1

    goto :goto_5

    :pswitch_9
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lkn/b0;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_9
    invoke-static {v5}, Lkn/c0;->e(Lkn/c0;)Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    filled-new-array {v2}, [Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    move-result-object v2

    iput-object v1, v4, Lkn/b0;->D:Ljava/lang/Object;

    iput v8, v4, Lkn/b0;->C:I

    invoke-interface {v0, v2, v4}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    goto/16 :goto_23

    :cond_0
    :goto_5
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14

    if-eqz v0, :cond_1

    :try_start_a
    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPortfolioTrackingAppConfig()Lco/mona/android/core/data/model/portfolioTracking/PortfolioTrackingAppConfig;

    move-result-object v0

    goto :goto_6

    :cond_1
    move-object v0, v10

    :goto_6
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/portfolioTracking/PortfolioTrackingAppConfig;->getAccountAssetViewEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_3

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    return-object v0

    :cond_3
    :try_start_b
    invoke-static {v5}, Lkn/c0;->j(Lkn/c0;)Lco/mona/android/features/equity/api/usecase/z;

    move-result-object v0

    iput-object v1, v4, Lkn/b0;->D:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v4, Lkn/b0;->C:I

    check-cast v0, Lob1/w1;

    invoke-virtual {v0, v4}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto/16 :goto_23

    :cond_4
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lkn/z;

    invoke-direct {v2, v0, v5, v10}, Lkn/z;-><init>(ZLkn/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v10, v10, v2, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    new-instance v6, Lkn/y;

    invoke-direct {v6, v0, v5, v10}, Lkn/y;-><init>(ZLkn/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v6, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    new-instance v7, Lkn/a0;

    invoke-direct {v7, v0, v5, v10}, Lkn/a0;-><init>(ZLkn/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v7, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    invoke-static {v5}, Lkn/c0;->f(Lkn/c0;)Lco/mona/android/feature/accounts/api/usecase/f;

    move-result-object v12

    iput-object v1, v4, Lkn/b0;->D:Ljava/lang/Object;

    iput-object v2, v4, Lkn/b0;->u:Ljava/lang/Object;

    iput-object v6, v4, Lkn/b0;->v:Ljava/lang/Object;

    iput-object v7, v4, Lkn/b0;->w:Ljava/lang/Object;

    iput-boolean v0, v4, Lkn/b0;->B:Z

    iput v3, v4, Lkn/b0;->C:I

    check-cast v12, Lkn/f;

    iget-object v3, v12, Lkn/f;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v14, Lkn/e;

    invoke-direct {v14, v12, v10}, Lkn/e;-><init>(Lkn/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v14, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    goto/16 :goto_23

    :cond_5
    move-object/from16 v45, v7

    move-object v7, v2

    move-object/from16 v2, v45

    :goto_9
    check-cast v3, Ljava/util/List;

    invoke-static {v5}, Lkn/c0;->g(Lkn/c0;)Lco/mona/android/feature/accounts/api/usecase/g;

    move-result-object v12

    sget-object v14, Lco/mona/android/feature/accounts/api/usecase/a;->CACHE:Lco/mona/android/feature/accounts/api/usecase/a;

    sget-object v15, Lco/mona/android/feature/accounts/api/usecase/a;->REMOTE:Lco/mona/android/feature/accounts/api/usecase/a;

    filled-new-array {v15}, [Lco/mona/android/feature/accounts/api/usecase/a;

    move-result-object v15

    iput-object v1, v4, Lkn/b0;->D:Ljava/lang/Object;

    iput-object v7, v4, Lkn/b0;->u:Ljava/lang/Object;

    iput-object v6, v4, Lkn/b0;->v:Ljava/lang/Object;

    iput-object v2, v4, Lkn/b0;->w:Ljava/lang/Object;

    iput-object v3, v4, Lkn/b0;->x:Ljava/lang/Object;

    iput-boolean v0, v4, Lkn/b0;->B:Z

    move/from16 v23, v8

    const/4 v8, 0x4

    iput v8, v4, Lkn/b0;->C:I

    invoke-virtual {v12, v14, v15, v4}, Lco/mona/android/feature/accounts/api/usecase/c;->b(Lco/mona/android/feature/accounts/api/usecase/a;[Lco/mona/android/feature/accounts/api/usecase/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_6

    goto/16 :goto_23

    :cond_6
    :goto_a
    check-cast v8, Ljava/util/List;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_14

    if-eqz v8, :cond_8

    :try_start_c
    check-cast v8, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/x;->a(I)I

    move-result v12

    const/16 v14, 0x10

    if-ge v12, v14, :cond_7

    const/16 v12, 0x10

    :cond_7
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_b

    :cond_8
    move-object v14, v10

    :cond_9
    :try_start_d
    invoke-static {v5}, Lkn/c0;->h(Lkn/c0;)Lkn/g2;

    move-result-object v8

    iput-object v1, v4, Lkn/b0;->D:Ljava/lang/Object;

    iput-object v7, v4, Lkn/b0;->u:Ljava/lang/Object;

    iput-object v6, v4, Lkn/b0;->v:Ljava/lang/Object;

    iput-object v2, v4, Lkn/b0;->w:Ljava/lang/Object;

    iput-object v3, v4, Lkn/b0;->x:Ljava/lang/Object;

    iput-object v14, v4, Lkn/b0;->y:Ljava/lang/Object;

    iput-boolean v0, v4, Lkn/b0;->B:Z

    const/4 v12, 0x5

    iput v12, v4, Lkn/b0;->C:I

    iget-object v15, v8, Lkn/g2;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v15}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v12, Lkn/f2;

    invoke-direct {v12, v8, v10}, Lkn/f2;-><init>(Lkn/g2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v12, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14

    if-ne v8, v9, :cond_a

    goto/16 :goto_23

    :cond_a
    move-object v12, v7

    move v7, v0

    move-object v0, v12

    move-object v12, v1

    move-object v1, v2

    move-object v15, v3

    goto/16 :goto_3

    :goto_c
    :try_start_e
    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$MarginWallet;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13

    if-eqz v15, :cond_10

    :try_start_f
    move-object v3, v15

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v10

    check-cast v25, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getAmount()Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    move-result-object v26

    if-eqz v26, :cond_b

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_b

    invoke-static/range {v26 .. v26}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v26

    if-eqz v26, :cond_b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    goto :goto_e

    :cond_b
    move-wide/from16 v26, v16

    :goto_e
    cmpl-double v26, v26, v16

    if-lez v26, :cond_c

    move-object/from16 p1, v3

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    move/from16 v3, v23

    goto :goto_f

    :cond_c
    move-object/from16 p1, v3

    :cond_d
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :cond_e
    move-object/from16 v3, p1

    const/4 v10, 0x0

    goto :goto_d

    :cond_f
    move-object v10, v6

    goto :goto_10

    :cond_10
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_19

    :try_start_10
    new-instance v3, Ljava/util/ArrayList;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    move-object/from16 v22, v5

    const/16 v6, 0xa

    :try_start_11
    invoke-static {v10, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v25
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    if-eqz v25, :cond_12

    :try_start_12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_11

    move-object v6, v13

    goto :goto_12

    :cond_11
    move-object/from16 v6, v25

    :goto_12
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    const/16 v6, 0xa

    goto :goto_11

    :catch_7
    move-exception v0

    move-object v11, v0

    move-object v10, v12

    move-object/from16 v8, v22

    goto/16 :goto_45

    :cond_12
    :try_start_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_13

    :cond_13
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_18

    invoke-static/range {v22 .. v22}, Lkn/c0;->b(Lkn/c0;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-result-object v5

    iput-object v12, v4, Lkn/b0;->D:Ljava/lang/Object;

    iput-object v0, v4, Lkn/b0;->u:Ljava/lang/Object;

    iput-object v2, v4, Lkn/b0;->v:Ljava/lang/Object;

    iput-object v1, v4, Lkn/b0;->w:Ljava/lang/Object;

    iput-object v15, v4, Lkn/b0;->x:Ljava/lang/Object;

    iput-object v14, v4, Lkn/b0;->y:Ljava/lang/Object;

    iput-object v8, v4, Lkn/b0;->z:Ljava/lang/Object;

    iput-object v10, v4, Lkn/b0;->A:Ljava/util/ArrayList;

    iput-boolean v7, v4, Lkn/b0;->B:Z

    const/4 v6, 0x6

    iput v6, v4, Lkn/b0;->C:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    move-object/from16 v19, v0

    move-object v0, v5

    const/4 v5, 0x6

    move/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v27, v2

    const/4 v2, 0x0

    move-object/from16 v28, v1

    move-object v1, v3

    const/4 v3, 0x0

    move/from16 v20, v7

    move-object/from16 v30, v22

    const/16 v7, 0xa

    :try_start_14
    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIdsSuspend$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    if-ne v0, v9, :cond_14

    goto/16 :goto_23

    :cond_14
    move-object v2, v8

    move-object v1, v10

    move-object v3, v12

    move-object v6, v14

    move-object/from16 v12, v19

    move-object/from16 v14, v28

    :goto_14
    :try_start_15
    check-cast v0, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    const/16 v8, 0x10

    if-ge v5, v8, :cond_15

    move v5, v8

    :cond_15
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :catch_8
    move-exception v0

    move-object v11, v0

    move-object v10, v3

    :goto_16
    move-object/from16 v8, v30

    goto/16 :goto_45

    :cond_16
    sget-object v8, Lkotlin/collections/s;->a:Lkotlin/collections/s;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :cond_17
    move-object v10, v1

    move-object v0, v12

    :goto_17
    move/from16 v1, v20

    move-object/from16 v5, v27

    goto :goto_1b

    :catch_9
    move-exception v0

    :goto_18
    move-object v11, v0

    move-object v10, v12

    goto :goto_16

    :catch_a
    move-exception v0

    move-object/from16 v30, v22

    goto :goto_18

    :cond_18
    move-object/from16 v30, v22

    :goto_19
    move-object/from16 v19, v0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move/from16 v20, v7

    const/16 v7, 0xa

    goto :goto_1a

    :catch_b
    move-exception v0

    move-object/from16 v30, v5

    goto :goto_18

    :cond_19
    move-object/from16 v30, v5

    goto :goto_19

    :goto_1a
    :try_start_16
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    move-object v2, v8

    move-object v3, v12

    move-object v6, v14

    move-object/from16 v14, v28

    move-object v8, v0

    move-object/from16 v0, v19

    goto :goto_17

    :goto_1b
    if-eqz v10, :cond_1c

    :try_start_17
    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v19, v13

    invoke-static {v10, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/response/AllocationsResponse$Coin;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    if-eqz v6, :cond_1a

    :try_start_18
    invoke-virtual {v13}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    :goto_1d
    move-object/from16 p1, v10

    goto :goto_1e

    :cond_1a
    const/4 v7, 0x0

    goto :goto_1d

    :goto_1e
    :try_start_19
    invoke-virtual {v13}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Coin;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d

    move-object/from16 v20, v8

    move-object/from16 v8, v30

    :try_start_1a
    invoke-static {v8, v13, v7, v10}, Lkn/c0;->a(Lkn/c0;Lco/mona/android/core/data/response/AllocationsResponse$Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/data/model/Coin;)Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move-object/from16 v30, v8

    move-object/from16 v8, v20

    const/16 v7, 0xa

    goto :goto_1c

    :catch_c
    move-exception v0

    :goto_1f
    move-object v11, v0

    move-object v10, v3

    goto/16 :goto_45

    :catch_d
    move-exception v0

    move-object/from16 v8, v30

    goto :goto_1f

    :cond_1b
    move-object/from16 v8, v30

    invoke-static {v12}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    if-nez v7, :cond_1d

    goto :goto_20

    :cond_1c
    move-object/from16 v19, v13

    move-object/from16 v8, v30

    :goto_20
    sget-object v7, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v7}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v7

    :cond_1d
    iput-object v3, v4, Lkn/b0;->D:Ljava/lang/Object;

    iput-object v5, v4, Lkn/b0;->u:Ljava/lang/Object;

    iput-object v14, v4, Lkn/b0;->v:Ljava/lang/Object;

    iput-object v15, v4, Lkn/b0;->w:Ljava/lang/Object;

    iput-object v6, v4, Lkn/b0;->x:Ljava/lang/Object;

    iput-object v2, v4, Lkn/b0;->y:Ljava/lang/Object;

    iput-object v7, v4, Lkn/b0;->z:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v4, Lkn/b0;->A:Ljava/util/ArrayList;

    iput-boolean v1, v4, Lkn/b0;->B:Z

    const/4 v10, 0x7

    iput v10, v4, Lkn/b0;->C:I

    invoke-interface {v0, v4}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c

    if-ne v0, v9, :cond_1e

    goto :goto_23

    :cond_1e
    move-object v12, v15

    move-object v15, v3

    move-object v3, v12

    move-object v12, v14

    move-object v14, v5

    :goto_21
    :try_start_1b
    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    iput-object v15, v4, Lkn/b0;->D:Ljava/lang/Object;

    iput-object v12, v4, Lkn/b0;->u:Ljava/lang/Object;

    iput-object v3, v4, Lkn/b0;->v:Ljava/lang/Object;

    iput-object v6, v4, Lkn/b0;->w:Ljava/lang/Object;

    iput-object v2, v4, Lkn/b0;->x:Ljava/lang/Object;

    iput-object v7, v4, Lkn/b0;->y:Ljava/lang/Object;

    iput-object v0, v4, Lkn/b0;->z:Ljava/lang/Object;

    iput-boolean v1, v4, Lkn/b0;->B:Z

    const/16 v5, 0x8

    iput v5, v4, Lkn/b0;->C:I

    invoke-interface {v14, v4}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_11

    if-ne v5, v9, :cond_1f

    goto :goto_23

    :cond_1f
    move-object v14, v2

    move-object v2, v0

    move v0, v1

    move-object v1, v15

    move-object v15, v12

    move-object v12, v7

    move-object v7, v3

    :goto_22
    :try_start_1c
    move-object v3, v5

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    iput-object v1, v4, Lkn/b0;->D:Ljava/lang/Object;

    iput-object v7, v4, Lkn/b0;->u:Ljava/lang/Object;

    iput-object v6, v4, Lkn/b0;->v:Ljava/lang/Object;

    iput-object v14, v4, Lkn/b0;->w:Ljava/lang/Object;

    iput-object v12, v4, Lkn/b0;->x:Ljava/lang/Object;

    iput-object v2, v4, Lkn/b0;->y:Ljava/lang/Object;

    iput-object v3, v4, Lkn/b0;->z:Ljava/lang/Object;

    iput-boolean v0, v4, Lkn/b0;->B:Z

    const/16 v5, 0x9

    iput v5, v4, Lkn/b0;->C:I

    invoke-interface {v15, v4}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e

    if-ne v5, v9, :cond_20

    :goto_23
    return-object v9

    :cond_20
    move-object v9, v2

    move-object v15, v6

    move-object v6, v3

    goto/16 :goto_0

    :goto_24
    :try_start_1d
    check-cast v5, Ljava/util/List;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10

    const-string v2, "USD"

    if-eqz v6, :cond_26

    :try_start_1e
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getCashAccount()Lco/mona/android/features/equity/api/data/response/EquityAmount;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAmount;->getAmount()Lco/mona/android/features/equity/api/data/response/EquityBalance;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityBalance;->sum()D

    move-result-wide v12

    move-wide/from16 v37, v12

    goto :goto_26

    :catch_e
    move-exception v0

    :goto_25
    move-object v11, v0

    move-object v10, v1

    goto/16 :goto_45

    :cond_21
    move-wide/from16 v37, v16

    :goto_26
    invoke-static {v8}, Lkn/c0;->c(Lkn/c0;)Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    move-result-object v3

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getCashAccount()Lco/mona/android/features/equity/api/data/response/EquityAmount;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityAmount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_22

    move/from16 v6, v23

    goto :goto_27

    :cond_22
    const/4 v6, 0x0

    :goto_27
    if-eqz v6, :cond_23

    goto :goto_28

    :cond_23
    const/4 v10, 0x0

    :goto_28
    if-nez v10, :cond_25

    :cond_24
    move-object v10, v2

    :cond_25
    invoke-virtual {v3, v10}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lkn/c0;->i(Lkn/c0;)Lco/mona/android/core/data/NumberFormatter;

    move-result-object v36

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x2

    invoke-static/range {v36 .. v41}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e

    goto :goto_29

    :cond_26
    const/4 v10, 0x0

    :goto_29
    const-string v3, "**"

    const-string v6, "*****"

    if-eqz v9, :cond_2f

    :try_start_1f
    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;->getHoldings()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2f

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move/from16 p1, v0

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->isSettlementPending()Z

    move-result v13
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10

    move-object/from16 v16, v0

    const-string v0, ")"

    move-object/from16 v17, v1

    const-string v1, " ("

    const-string v20, "-"

    if-eqz v13, :cond_29

    :try_start_20
    new-instance v36, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;

    new-instance v13, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$EquityDetails;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$EquityDetails;-><init>(Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v21, v5

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v7

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getSymbol()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getValueString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    move-object/from16 v1, v20

    :cond_27
    invoke-direct {v0, v1, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getIconImageUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_28

    move-object/from16 v5, v19

    :cond_28
    invoke-direct {v1, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    const-string v41, "btn_listitem_stock"

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v38, v4

    move-object/from16 v37, v13

    invoke-direct/range {v36 .. v41}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithPendingSettlement;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;)V

    :goto_2b
    move-object/from16 v0, v36

    goto/16 :goto_2e

    :catch_f
    move-exception v0

    :goto_2c
    move-object v11, v0

    move-object/from16 v10, v17

    goto/16 :goto_45

    :cond_29
    move-object/from16 v21, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    new-instance v4, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$EquityDetails;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$EquityDetails;-><init>(Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getSymbol()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/String;

    invoke-direct {v5, v0, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getValueString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object/from16 v1, v20

    :cond_2a
    invoke-direct {v0, v1, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getPriceChangePercentage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    move-object/from16 v7, v20

    :cond_2b
    invoke-direct {v1, v7, v3}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getPriceChangeColor()Lsf/b;

    move-result-object v9

    sget-object v13, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v7, v9, v13}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getIconImageUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2c

    move-object/from16 v13, v19

    :cond_2c
    invoke-direct {v9, v13}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getShareCount()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v40, v0

    if-nez v27, :cond_2d

    move-object/from16 v0, v20

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, v27

    :goto_2d
    invoke-direct {v13, v0, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;

    const-string v44, "btn_listitem_stock"

    move-object/from16 v41, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v39, v13

    invoke-direct/range {v36 .. v44}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;)V

    goto/16 :goto_2b

    :goto_2e
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v21

    move-object/from16 v7, v26

    goto/16 :goto_2a

    :catch_10
    move-exception v0

    move-object/from16 v17, v1

    goto/16 :goto_2c

    :cond_2e
    move-object/from16 v17, v1

    move-object/from16 v21, v5

    move-object/from16 v26, v7

    invoke-static {v12}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    goto :goto_2f

    :cond_2f
    move/from16 p1, v0

    move-object/from16 v17, v1

    move-object/from16 v21, v5

    move-object/from16 v26, v7

    const/4 v0, 0x0

    :goto_2f
    if-eqz v21, :cond_31

    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;

    new-instance v7, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$EquityBasketPortfolio;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getBasketId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v7, v9, v12, v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$EquityBasketPortfolio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v0

    const/4 v13, 0x0

    new-array v0, v13, [Ljava/lang/String;

    invoke-direct {v9, v12, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getValueString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getPriceChangeAmount()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v3}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v40, v0

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getPriceChangeColor()Lsf/b;

    move-result-object v0

    move-object/from16 v19, v3

    sget-object v3, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v13, v0, v3}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getIconImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;->getAssetCountString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;

    const-string v44, "btn_listitem_stock_basket"

    move-object/from16 v43, v0

    move-object/from16 v39, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    invoke-direct/range {v36 .. v44}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithAmountChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v3, v19

    goto :goto_30

    :cond_30
    move-object/from16 v16, v0

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    goto :goto_31

    :cond_31
    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    new-instance v30, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    const-string v31, "crypto_assets"

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x6

    if-gt v3, v4, :cond_32

    move/from16 v32, v23

    goto :goto_32

    :cond_32
    const/16 v32, 0x0

    :goto_32
    if-eqz p1, :cond_33

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    const v5, 0x7f15012c

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    move-object/from16 v33, v3

    goto :goto_33

    :cond_33
    const/16 v33, 0x0

    :goto_33
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f150037

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x5

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v36

    const/16 v39, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x40

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v39}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v30

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_34
    const/4 v12, 0x5

    :goto_34
    if-eqz v16, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_35

    :cond_35
    const/4 v3, 0x0

    goto :goto_36

    :cond_36
    :goto_35
    move/from16 v3, v23

    :goto_36
    if-nez v3, :cond_39

    new-instance v27, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    const-string v28, "stock_assets"

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x6

    if-gt v3, v4, :cond_37

    move/from16 v29, v23

    goto :goto_37

    :cond_37
    const/16 v29, 0x0

    :goto_37
    iget-object v3, v8, Lkn/c0;->i:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    const v5, 0x7f15012e

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    :goto_38
    move-object/from16 v30, v3

    goto :goto_39

    :cond_38
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    const v5, 0x7f150131

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    goto :goto_38

    :goto_39
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f150038

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v33

    const/16 v36, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x40

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    invoke-direct/range {v27 .. v36}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_3a

    :cond_3a
    const/4 v3, 0x0

    goto :goto_3b

    :cond_3b
    :goto_3a
    move/from16 v3, v23

    :goto_3b
    if-nez v3, :cond_3e

    new-instance v27, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    const-string v28, "stock_baskets"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x6

    if-gt v3, v4, :cond_3c

    move/from16 v29, v23

    goto :goto_3c

    :cond_3c
    const/16 v29, 0x0

    :goto_3c
    iget-object v3, v8, Lkn/c0;->i:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    const v5, 0x7f150132

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    :goto_3d
    move-object/from16 v30, v3

    goto :goto_3e

    :cond_3d
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    const v5, 0x7f150133

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    goto :goto_3d

    :goto_3e
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f15012b

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v33

    const/16 v36, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x40

    move-object/from16 v32, v0

    move-object/from16 v31, v3

    invoke-direct/range {v27 .. v36}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    if-eqz v10, :cond_40

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    sget-object v28, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$StockAccount;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$StockAccount;

    iget-object v3, v8, Lkn/c0;->i:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    const v5, 0x7f15012f

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    :goto_3f
    move-object/from16 v29, v3

    goto :goto_40

    :cond_3f
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/String;

    const v5, 0x7f150130

    invoke-direct {v3, v5, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    goto :goto_3f

    :goto_40
    iget-object v3, v8, Lkn/c0;->i:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v33, v2, 0x1

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v2, v10, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v4, 0x7f08128f

    invoke-direct {v3, v4}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v5, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v4, v5, v5}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v27, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v33}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Z)V

    filled-new-array/range {v27 .. v27}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    if-eqz v26, :cond_44

    move-object/from16 v7, v26

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    invoke-virtual {v2}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_41

    :cond_42
    const/4 v10, 0x0

    :goto_41
    check-cast v10, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    if-eqz v10, :cond_44

    if-eqz v15, :cond_43

    invoke-virtual {v10}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    :goto_42
    const/4 v2, 0x0

    goto :goto_43

    :cond_43
    const/4 v0, 0x0

    goto :goto_42

    :goto_43
    invoke-static {v8, v10, v0, v2}, Lkn/c0;->a(Lkn/c0;Lco/mona/android/core/data/response/AllocationsResponse$Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/data/model/Coin;)Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    move/from16 v3, v23

    new-array v3, v3, [Lco/mona/android/feature/accounts/impl/data/model/uio/Row;

    const/16 v18, 0x0

    aput-object v0, v3, v18

    invoke-static {v3}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    if-eqz v14, :cond_45

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    return-object v0

    :catch_11
    move-exception v0

    move-object v11, v0

    goto/16 :goto_2

    :catch_12
    move-exception v0

    move-object/from16 v8, v30

    :goto_44
    move-object v11, v0

    goto/16 :goto_4

    :catch_13
    move-exception v0

    move-object v8, v5

    goto :goto_44

    :catch_14
    move-exception v0

    move-object v8, v5

    goto/16 :goto_25

    :goto_45
    invoke-static {v8}, Lkn/c0;->d(Lkn/c0;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "GetCryptoAssetsCardsUseCase error"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
