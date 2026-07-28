.class public final Ln01/m1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ln01/m1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln01/m1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ln01/m1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/m1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Ln01/m1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    new-instance v2, Lco/mona/android/core/config/product/api/model/ProductConfig;

    const v25, 0x1fffff

    const/16 v26, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v2 .. v26}, Lco/mona/android/core/config/product/api/model/ProductConfig;-><init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    instance-of v3, v1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPriceAlert()Lco/mona/android/core/config/product/api/model/PriceAlert;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/PriceAlert;->getPriceAlertEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
