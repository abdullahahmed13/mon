.class public final Lsx0/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsx0/n1;

.field public final synthetic w:Ljava/lang/Boolean;

.field public final synthetic x:Lco/mona/android/core/data/ErrorHandler$DialogType;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;


# direct methods
.method public constructor <init>(Lsx0/n1;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/f0;->v:Lsx0/n1;

    iput-object p2, p0, Lsx0/f0;->w:Ljava/lang/Boolean;

    iput-object p3, p0, Lsx0/f0;->x:Lco/mona/android/core/data/ErrorHandler$DialogType;

    iput-object p4, p0, Lsx0/f0;->y:Ljava/lang/Integer;

    iput-object p5, p0, Lsx0/f0;->z:Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lsx0/f0;

    iget-object v4, p0, Lsx0/f0;->y:Ljava/lang/Integer;

    iget-object v5, p0, Lsx0/f0;->z:Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;

    iget-object v1, p0, Lsx0/f0;->v:Lsx0/n1;

    iget-object v2, p0, Lsx0/f0;->w:Ljava/lang/Boolean;

    iget-object v3, p0, Lsx0/f0;->x:Lco/mona/android/core/data/ErrorHandler$DialogType;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsx0/f0;-><init>(Lsx0/n1;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lsx0/f0;->u:I

    iget-object v3, v1, Lsx0/f0;->v:Lsx0/n1;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v2, Loa/c;->a:I

    iget-object v5, v1, Lsx0/f0;->z:Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;

    :try_start_1
    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;->getFixedSide()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lco/mona/android/core/model/FixedSide;->TO:Lco/mona/android/core/model/FixedSide;

    invoke-virtual {v6}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf7

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfb

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;

    move-result-object v2

    :goto_0
    iget-object v5, v3, Lsx0/n1;->f:Lco/mona/android/feature_buy_and_sell/service/TradingService;

    iput v4, v1, Lsx0/f0;->u:I

    invoke-interface {v5, v2, v1}, Lco/mona/android/feature_buy_and_sell/service/TradingService;->createCryptoToCdcCardQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, v2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v4

    iget-object v5, v3, Lsx0/n1;->h:Lco/mona/android/core/data/ErrorHandler;

    iget-object v9, v1, Lsx0/f0;->x:Lco/mona/android/core/data/ErrorHandler$DialogType;

    iget-object v10, v1, Lsx0/f0;->y:Ljava/lang/Integer;

    const-string v6, "createCryptoToCdcCardQuotation"

    const/4 v7, 0x0

    iget-object v8, v1, Lsx0/f0;->w:Ljava/lang/Boolean;

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportOrHandleException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;ILjava/lang/Object;)Loa/c;

    move-result-object v0

    instance-of v2, v0, Loa/b;

    if-eqz v2, :cond_4

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v0

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_4

    :cond_4
    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_5

    :goto_4
    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
