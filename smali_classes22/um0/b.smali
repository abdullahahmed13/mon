.class public final Lum0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lk51/j;

.field public final f:Lqm0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lkotlinx/coroutines/flow/m3;Lk51/j;Lqm0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum0/b;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lum0/b;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lum0/b;->c:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p4, p0, Lum0/b;->d:Lkotlinx/coroutines/flow/m3;

    iput-object p5, p0, Lum0/b;->e:Lk51/j;

    iput-object p6, p0, Lum0/b;->f:Lqm0/b;

    return-void
.end method

.method public static b(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;)Lco/mona/android/core/data/model/transaction/Transaction;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CARD_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionKind;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setKind(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;->getTopUp()Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setId(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setStatus(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;->getTopUp()Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;->getTopUp()Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {v0, p0}, Lco/mona/android/core/data/model/transaction/Transaction;->setToAmount(Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lum0/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lum0/a;

    iget v3, v2, Lum0/a;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lum0/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lum0/a;

    invoke-direct {v2, v1, v0}, Lum0/a;-><init>(Lum0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lum0/a;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lum0/a;->y:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lum0/a;->v:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;

    iget-object v6, v2, Lum0/a;->u:Lum0/b;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lum0/a;->u:Lum0/b;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_4
    iget-object v4, v2, Lum0/a;->v:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lum0/a;->u:Lum0/b;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v12, v4

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lum0/b;->d:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    if-nez v0, :cond_6

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Quotation not available"

    invoke-direct {v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lum0/b;->e:Lk51/j;

    iget-object v0, v0, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    iput-object v1, v2, Lum0/a;->u:Lum0/b;

    iput-object v4, v2, Lum0/a;->v:Ljava/io/Serializable;

    iput v7, v2, Lum0/a;->y:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v7, v1

    goto :goto_1

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_3
    iget-object v0, v7, Lum0/b;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v7, v2, Lum0/a;->u:Lum0/b;

    iput-object v9, v2, Lum0/a;->v:Ljava/io/Serializable;

    iput v8, v2, Lum0/a;->y:I

    invoke-interface {v0, v10, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createCryptoToCdcCardOrder(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v7

    :goto_3
    check-cast v0, Loa/c;

    instance-of v7, v0, Loa/b;

    if-eqz v7, :cond_d

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;

    iget-object v7, v4, Lum0/b;->f:Lqm0/b;

    iput-object v4, v2, Lum0/a;->u:Lum0/b;

    iput-object v0, v2, Lum0/a;->v:Ljava/io/Serializable;

    iput v6, v2, Lum0/a;->y:I

    invoke-virtual {v7, v0, v2}, Lqm0/b;->a(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, v4

    move-object v4, v0

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lum0/b;->b(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;)Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    invoke-direct {v0, v2, v9, v8, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_a
    iget-object v0, v6, Lum0/b;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v6, v6, Lum0/b;->c:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v4, v0, v6}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v9, v2, Lum0/a;->u:Lum0/b;

    iput-object v9, v2, Lum0/a;->v:Ljava/io/Serializable;

    iput v5, v2, Lum0/a;->y:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v0, v9

    :goto_7
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-direct {v2, v0, v9, v8, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_d
    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_e

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v9, v8, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
