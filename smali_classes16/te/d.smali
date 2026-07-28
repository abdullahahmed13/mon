.class public final Lte/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Lkotlin/Result;

.field public final synthetic x:Z

.field public final synthetic y:Lte/g;


# direct methods
.method public constructor <init>(ZLte/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lte/d;->x:Z

    iput-object p2, p0, Lte/d;->y:Lte/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lte/d;

    iget-boolean v1, p0, Lte/d;->x:Z

    iget-object v2, p0, Lte/d;->y:Lte/g;

    invoke-direct {v0, v1, v2, p3}, Lte/d;-><init>(ZLte/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lte/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lte/d;->w:Lkotlin/Result;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lte/d;->u:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, Lte/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lte/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lte/d;->w:Lkotlin/Result;

    iget-object v8, v8, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v9, v8, Lkotlin/Result$Failure;

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lte/d;->x:Z

    if-eqz v9, :cond_6

    iget-object v4, v0, Lte/d;->y:Lte/g;

    iget-object v4, v4, Lte/g;->c:Lco/mona/android/core/config/product/api/repository/a;

    iput-object v3, v0, Lte/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v1, v0, Lte/d;->u:I

    check-cast v4, Lco/mona/android/core/config/product/api/repository/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/core/config/product/api/repository/b;

    invoke-direct {v8, v4, v1}, Lco/mona/android/core/config/product/api/repository/b;-><init>(Lco/mona/android/core/config/product/api/repository/d;I)V

    const/4 v9, 0x0

    iget-object v4, v4, Lco/mona/android/core/config/product/api/repository/d;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v4, v0, v8, v1, v9}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v1, :cond_5

    new-instance v4, Lkotlin/Result;

    invoke-direct {v4, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lte/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Lte/d;->u:I

    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lco/mona/android/core/config/product/api/repository/e;->a:Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/repository/ProductConfigRepository$Companion;->getDEFAULT_CONFIG()Lco/mona/android/core/config/product/api/model/ProductConfig;

    move-result-object v8

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x1fefff

    const/16 v32, 0x0

    invoke-static/range {v8 .. v32}, Lco/mona/android/core/config/product/api/model/ProductConfig;->copy$default(Lco/mona/android/core/config/product/api/model/ProductConfig;ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;ILjava/lang/Object;)Lco/mona/android/core/config/product/api/model/ProductConfig;

    move-result-object v1

    new-instance v4, Lkotlin/Result;

    invoke-direct {v4, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lte/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Lte/d;->u:I

    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v8}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lte/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lte/d;->u:I

    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
