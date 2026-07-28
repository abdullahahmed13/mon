.class public final Laq0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Landroidx/room/u0;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Laq0/e0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq0/e0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Laq0/e0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Laq0/e0;->c:Z

    iput-object p4, p0, Laq0/e0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p5, p0, Laq0/e0;->a:I

    iput-object p1, p0, Laq0/e0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Laq0/e0;->d:Ljava/lang/Object;

    iput-object p3, p0, Laq0/e0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Laq0/e0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;ZLaq0/q0;Laf3/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laq0/e0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq0/e0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-boolean p2, p0, Laq0/e0;->c:Z

    iput-object p3, p0, Laq0/e0;->d:Ljava/lang/Object;

    iput-object p4, p0, Laq0/e0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-boolean v5, v0, Laq0/e0;->c:Z

    iget-object v6, v0, Laq0/e0;->e:Ljava/lang/Object;

    iget-object v7, v0, Laq0/e0;->d:Ljava/lang/Object;

    iget-object v8, v0, Laq0/e0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/high16 v11, -0x80000000

    iget v12, v0, Laq0/e0;->a:I

    packed-switch v12, :pswitch_data_0

    instance-of v4, v1, Lt8/k;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lt8/k;

    iget v12, v4, Lt8/k;->v:I

    and-int v13, v12, v11

    if-eqz v13, :cond_0

    sub-int/2addr v12, v11

    iput v12, v4, Lt8/k;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lt8/k;

    invoke-direct {v4, v0, v1}, Lt8/k;-><init>(Laq0/e0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v4, Lt8/k;->u:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v12, v4, Lt8/k;->v:I

    if-eqz v12, :cond_3

    if-eq v12, v10, :cond_2

    if-ne v12, v3, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v4, Lt8/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iput-object v8, v4, Lt8/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v4, Lt8/k;->v:I

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Landroidx/room/u0;

    invoke-static {v7, v4, v6, v10, v5}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iput-object v2, v4, Lt8/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v4, Lt8/k;->v:I

    invoke-interface {v8, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_0
    instance-of v2, v1, Lt70/c0;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lt70/c0;

    iget v3, v2, Lt70/c0;->v:I

    and-int v12, v3, v11

    if-eqz v12, :cond_6

    sub-int/2addr v3, v11

    iput v3, v2, Lt70/c0;->v:I

    goto :goto_4

    :cond_6
    new-instance v2, Lt70/c0;

    invoke-direct {v2, v0, v1}, Lt70/c0;-><init>(Laq0/e0;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v1, v2, Lt70/c0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v2, Lt70/c0;->v:I

    if-eqz v11, :cond_8

    if-ne v11, v10, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;

    check-cast v7, Lt70/f0;

    iget-object v9, v7, Lt70/f0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    instance-of v9, v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;

    if-eqz v9, :cond_a

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    check-cast v6, Ljava/math/BigDecimal;

    invoke-static {v7, v6}, Llb3/i;->E(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    move-result v7

    if-nez v7, :cond_9

    new-instance v6, Ljava/math/BigDecimal;

    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v6, v7, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v6

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object v1, v7, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    if-ne v5, v10, :cond_b

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_6
    iput v10, v2, Lt70/c0;->v:I

    invoke-interface {v8, v5, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_1
    instance-of v5, v1, Lgy/k;

    if-eqz v5, :cond_d

    move-object v5, v1

    check-cast v5, Lgy/k;

    iget v6, v5, Lgy/k;->v:I

    and-int v12, v6, v11

    if-eqz v12, :cond_d

    sub-int/2addr v6, v11

    iput v6, v5, Lgy/k;->v:I

    :goto_9
    move-object v15, v5

    goto :goto_a

    :cond_d
    new-instance v5, Lgy/k;

    invoke-direct {v5, v0, v1}, Lgy/k;-><init>(Laq0/e0;Lkotlin/coroutines/Continuation;)V

    goto :goto_9

    :goto_a
    iget-object v1, v15, Lgy/k;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v15, Lgy/k;->v:I

    const-string v11, ""

    const/16 v12, 0xa

    if-eqz v6, :cond_10

    if-eq v6, v10, :cond_f

    if-ne v6, v3, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7d

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v6, v15, Lgy/k;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v8, v15, Lgy/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v15, Lgy/k;->w:Laq0/e0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v11

    move-object v11, v8

    move-object v8, v7

    move v7, v12

    goto/16 :goto_d

    :cond_10
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v6, :cond_11

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState$Loading;

    move-object v13, v2

    goto/16 :goto_7c

    :cond_11
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getAllocationDetails()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getCryptoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_12
    move-object v13, v2

    :goto_c
    if-nez v13, :cond_13

    move-object v13, v11

    :cond_13
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_15
    iput-object v0, v15, Lgy/k;->w:Laq0/e0;

    iput-object v8, v15, Lgy/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v15, Lgy/k;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    iput v10, v15, Lgy/k;->v:I

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, v11

    move-object v11, v7

    move v7, v12

    move-object v12, v9

    invoke-static/range {v11 .. v17}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIdsSuspend$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_16

    goto/16 :goto_7e

    :cond_16
    move-object v11, v8

    move-object v8, v0

    :goto_d
    check-cast v9, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v12

    if-eqz v12, :cond_93

    new-instance v12, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState$Success;

    iget-object v13, v8, Laq0/e0;->e:Ljava/lang/Object;

    check-cast v13, Lgy/o;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_17

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_17
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, v13, Lgy/o;->b0:Ljava/lang/Boolean;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;->Legacy:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    :goto_e
    move-object/from16 v18, v7

    goto :goto_f

    :cond_18
    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;->Dark:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    goto :goto_e

    :goto_f
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lgy/o;->a1:Ljava/math/BigDecimal;

    if-ne v7, v10, :cond_19

    invoke-static {v6}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-gez v10, :cond_19

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_19

    const/4 v7, 0x1

    goto :goto_10

    :cond_19
    move v7, v4

    :goto_10
    new-instance v10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_1a

    const/16 v28, 0x1

    goto :goto_11

    :cond_1a
    const/16 v28, 0x0

    :goto_11
    new-instance v26, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    sget-object v3, Ley/e;->a:Lcom/google/gson/Gson;

    sget-object v3, Ley/c;->b:Ley/c;

    invoke-static {v6, v3}, Ley/e;->a(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/ui/StringResource;

    move-result-object v27

    invoke-static {v6}, Ley/e;->c(Lco/mona/android/core/data/model/transaction/Transaction;)I

    move-result v29

    invoke-static {v6}, Ley/e;->b(Lco/mona/android/core/data/model/transaction/Transaction;)Lsf/b;

    move-result-object v30

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v31

    if-eqz v31, :cond_1c

    iget-object v3, v13, Lgy/o;->e0:Lco/mona/android/core/i0;

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v33

    const-string v32, "dd MMM yyyy hh:mm a"

    const/16 v34, 0x0

    const/16 v35, 0x4

    const/16 v36, 0x0

    invoke-static/range {v31 .. v36}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_12

    :cond_1b
    move-object/from16 v31, v3

    goto :goto_13

    :cond_1c
    :goto_12
    move-object/from16 v31, v1

    :goto_13
    invoke-direct/range {v26 .. v31}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;-><init>(Lco/mona/android/core/ui/StringResource;ZILsf/b;Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_REBALANCE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_1d

    move-object/from16 p1, v6

    move/from16 p2, v7

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v27, v11

    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_1d
    sget-object v3, Ley/e;->c:Ljava/util/Set;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Ley/e;->d:Ljava/util/Set;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BONUS_REWARDS_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Ley/e;->e:Ljava/util/Set;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v3, v1

    goto :goto_15

    :cond_1f
    :goto_14
    const-string v3, "+"

    :goto_15
    if-eqz v7, :cond_20

    const-string v13, "< "

    :goto_16
    move-object/from16 p1, v6

    goto :goto_17

    :cond_20
    move-object v13, v1

    goto :goto_16

    :goto_17
    new-instance v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    move/from16 p2, v7

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    move-object/from16 v21, v9

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v10

    move-object/from16 v27, v11

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v9, v10, v11, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v13, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_21

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v2, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_18

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :goto_18
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getFormattedAmountAbs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v3, v7, v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromStakeBasket()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_22
    const/4 v0, 0x0

    :goto_1a
    iget-boolean v3, v8, Laq0/e0;->c:Z

    const-string v7, "%"

    if-nez v0, :cond_24

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v0, v8, :cond_23

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v8, :cond_24

    :cond_23
    :goto_1b
    const/4 v0, 0x0

    goto/16 :goto_48

    :cond_24
    sget-object v0, Ley/e;->e:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    new-instance v28, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAccountType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lgy/o;->z(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRewardDestination()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_25
    const/4 v0, 0x0

    :goto_1c
    const-string v4, "crypto_basket"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/String;

    const v8, 0x7f151067

    const/4 v9, 0x0

    invoke-direct {v0, v8, v4, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1d
    move-object/from16 v39, v0

    goto :goto_1e

    :cond_26
    const-string v4, "crypto_wallet"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f15107e

    const/4 v9, 0x0

    invoke-direct {v0, v8, v4, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1d

    :cond_27
    const/16 v39, 0x0

    :goto_1e
    const/16 v40, 0x3fe

    const/16 v41, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v28 .. v41}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1f
    move-object/from16 v0, v28

    goto/16 :goto_48

    :cond_28
    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BONUS_REWARDS_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Ley/e;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Ley/e;->d:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1b

    :cond_29
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAccountType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lgy/o;->z(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v29

    if-eqz v29, :cond_23

    new-instance v28, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    const/16 v40, 0x7fe

    const/16 v41, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v28 .. v41}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1f

    :cond_2a
    invoke-static/range {p1 .. p1}, Lgy/o;->B(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_2e

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMethod()Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_2b
    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v0, v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object v0

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->CryptoWallet:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    if-ne v0, v4, :cond_2c

    const/16 v29, 0x1

    goto :goto_21

    :cond_2c
    const/16 v29, 0x0

    :goto_21
    const/16 v37, 0xfa

    const/16 v38, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2d

    goto :goto_22

    :cond_2d
    move-object/from16 v34, v11

    goto :goto_23

    :cond_2e
    :goto_22
    move-object/from16 v34, v1

    :goto_23
    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/TransactionKt;->isTradingFeeTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasketBought()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static/range {p1 .. p1}, Lgy/o;->A(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_2f
    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/TransactionKt;->getTradingFee(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v0

    const v4, 0x7f154941

    if-nez v0, :cond_31

    :cond_30
    :goto_24
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_31
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-nez v35, :cond_32

    goto :goto_24

    :cond_32
    invoke-virtual/range {v35 .. v35}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-lez v9, :cond_33

    const/16 v44, 0xfa

    const/16 v45, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {v0, v9}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    goto/16 :goto_27

    :cond_33
    const/4 v10, 0x0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v9

    const-string v11, "new_user_trading_fee_waived"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    const v0, 0x7f1544d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {v0, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    goto/16 :goto_27

    :cond_34
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v9

    const-string v11, "prime_waived"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v11, 0x7f154910

    if-eqz v9, :cond_35

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {v0, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    goto/16 :goto_27

    :cond_35
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v9

    const-string v10, "subscription"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f154911

    if-eqz v9, :cond_38

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_36

    const/16 v44, 0xfa

    const/16 v45, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_25

    :cond_36
    const/4 v11, 0x0

    :goto_25
    if-nez v11, :cond_37

    move-object v11, v1

    :cond_37
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    goto/16 :goto_27

    :cond_38
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v9

    const-string v13, "30_days_promotion"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/TransactionKt;->isSubscriptionAboveBasic(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {v0, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    goto :goto_27

    :cond_39
    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {v0, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    goto :goto_27

    :cond_3a
    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/TransactionKt;->isSubscriptionAboveBasic(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_3b

    const/16 v44, 0xfa

    const/16 v45, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_26

    :cond_3b
    const/4 v11, 0x0

    :goto_26
    if-nez v11, :cond_3c

    move-object v11, v1

    :cond_3c
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    goto :goto_27

    :cond_3d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {v0, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    :goto_27
    new-instance v9, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    const v10, 0x7f154937

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v8, v11, v11}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-direct {v9, v8, v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    :goto_28
    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/TransactionKt;->getCardFee(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    goto :goto_2b

    :cond_3f
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    const v10, 0x7f1548cf

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v8, v11, v11}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    if-eqz v35, :cond_40

    invoke-virtual/range {v35 .. v35}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_29

    :cond_40
    const/4 v10, 0x0

    :goto_29
    if-eqz v10, :cond_41

    invoke-virtual/range {v35 .. v35}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v10, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_41

    const/16 v44, 0xfa

    const/16 v45, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-static {v4, v11}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto :goto_2a

    :cond_41
    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v11, v10, [Ljava/lang/String;

    invoke-static {v4, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    :goto_2a
    invoke-direct {v0, v8, v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    :goto_2b
    filled-new-array {v9, v0}, [Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_2c

    :cond_42
    const/16 v36, 0x0

    :goto_2c
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAccountType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lgy/o;->z(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v29

    invoke-static/range {p1 .. p1}, Lgy/o;->A(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static/range {p1 .. p1}, Ley/e;->d(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v0

    goto :goto_2d

    :cond_43
    const/4 v0, 0x0

    :goto_2d
    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unbonding:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    if-ne v0, v4, :cond_44

    goto :goto_2e

    :cond_44
    const/16 v30, 0x0

    goto :goto_30

    :cond_45
    :goto_2e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v4, Lgy/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_46

    move-object v11, v1

    goto :goto_2f

    :cond_46
    if-eqz p2, :cond_47

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xfa

    const/16 v47, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "^[<](color:\"secondary\") "

    invoke-static {v4, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2f

    :cond_47
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v37

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xfa

    const/16 v47, 0x0

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_2f
    move-object/from16 v30, v11

    :goto_30
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getAllocationDetails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-ne v0, v4, :cond_49

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getAllocationDetails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_31

    :cond_48
    const/4 v0, 0x0

    :goto_31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_32

    :cond_49
    const/16 v31, 0x0

    :goto_32
    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMethod()Ljava/lang/String;

    move-result-object v4

    goto :goto_33

    :cond_4a
    const/4 v4, 0x0

    :goto_33
    invoke-virtual {v0, v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->getStringRes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_34

    :cond_4b
    const/16 v32, 0x0

    :goto_34
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v33

    if-nez v36, :cond_4d

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4c

    goto :goto_35

    :cond_4c
    const/16 v35, 0x0

    goto/16 :goto_42

    :cond_4d
    :goto_35
    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/TransactionKt;->getTradingFee(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v4

    goto :goto_36

    :cond_4e
    const/4 v4, 0x0

    :goto_36
    if-nez v4, :cond_50

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/TransactionKt;->getTradingFee(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Fee;->getTaxFeeIncluded()Z

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_50

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static/range {p1 .. p1}, Lgy/o;->A(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v8

    if-eqz v8, :cond_4f

    const v8, 0x7f150ed2

    :goto_37
    const/4 v10, 0x0

    goto :goto_38

    :cond_4f
    const v8, 0x7f154959

    goto :goto_37

    :goto_38
    new-array v9, v10, [Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v8, v9, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3b

    :cond_50
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static/range {p1 .. p1}, Lgy/o;->A(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v8

    if-eqz v8, :cond_51

    const v8, 0x7f150ed1

    :goto_39
    const/4 v10, 0x0

    goto :goto_3a

    :cond_51
    const v8, 0x7f154958

    goto :goto_39

    :goto_3a
    new-array v9, v10, [Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v8, v9, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3b
    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->totalChargedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v37

    if-eqz v37, :cond_53

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xfa

    const/16 v47, 0x0

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_52

    goto :goto_3d

    :cond_52
    :goto_3c
    const/4 v10, 0x0

    goto :goto_41

    :cond_53
    :goto_3d
    invoke-static/range {p1 .. p1}, Lgy/o;->B(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v9

    if-eqz v9, :cond_56

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-nez v9, :cond_54

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    :goto_3e
    move-object/from16 v37, v9

    goto :goto_40

    :cond_54
    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_55

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    goto :goto_3f

    :cond_55
    const/4 v11, 0x0

    :goto_3f
    invoke-virtual {v10, v11}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_3e

    :goto_40
    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xfa

    const/16 v47, 0x0

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3c

    :cond_56
    move-object v11, v1

    goto :goto_3c

    :goto_41
    new-array v9, v10, [Ljava/lang/String;

    invoke-direct {v8, v11, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v0, v4, v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v35, v0

    :goto_42
    invoke-static/range {p1 .. p1}, Ley/e;->d(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v0

    goto :goto_43

    :cond_57
    const/4 v0, 0x0

    :goto_43
    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unbonding:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    if-ne v0, v4, :cond_59

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLockupPeriod()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_58

    goto :goto_44

    :cond_58
    move-object/from16 v37, v11

    goto :goto_45

    :cond_59
    :goto_44
    move-object/from16 v37, v1

    :goto_45
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasketBought()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->isRecurringBuy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_46

    :cond_5a
    const/4 v0, 0x0

    :goto_46
    if-eqz v0, :cond_5b

    const/16 v38, 0x1

    goto :goto_47

    :cond_5b
    const/16 v38, 0x0

    :goto_47
    new-instance v28, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x400

    invoke-direct/range {v28 .. v41}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1f

    :goto_48
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromStakeBasket()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_49

    :cond_5c
    const/4 v4, 0x0

    :goto_49
    if-nez v4, :cond_5f

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v4, v8, :cond_5e

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v4, v8, :cond_5d

    goto :goto_4a

    :cond_5d
    const/4 v4, 0x0

    goto :goto_4b

    :cond_5e
    :goto_4a
    const/4 v4, 0x1

    :goto_4b
    if-eqz v4, :cond_5f

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 p2, v0

    move-object/from16 v22, v1

    goto/16 :goto_6e

    :cond_5f
    sget-object v4, Ley/e;->e:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_BONUS_REWARDS_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    sget-object v4, Ley/e;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    :cond_60
    move-object/from16 p2, v0

    move-object/from16 v22, v1

    goto/16 :goto_6d

    :cond_61
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getAllocationDetails()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_84

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_83

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v10

    move-object/from16 v11, v21

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_64

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getCryptoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_62

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    move-object/from16 p2, v0

    move-object/from16 v0, v16

    goto :goto_4e

    :cond_62
    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_4e
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_4f

    :cond_63
    move-object/from16 v0, p2

    goto :goto_4d

    :cond_64
    move-object/from16 p2, v0

    const/4 v13, 0x0

    :goto_4f
    check-cast v13, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v10, v0, :cond_65

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-gez v11, :cond_65

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_65

    const/4 v0, 0x1

    goto :goto_50

    :cond_65
    const/4 v0, 0x0

    :goto_50
    new-instance v28, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;

    if-eqz v13, :cond_66

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_51

    :cond_66
    const/4 v11, 0x0

    :goto_51
    if-nez v11, :cond_67

    move-object/from16 v29, v1

    goto :goto_52

    :cond_67
    move-object/from16 v29, v11

    :goto_52
    if-eqz v13, :cond_68

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_53

    :cond_68
    const/4 v11, 0x0

    :goto_53
    if-nez v11, :cond_69

    move-object/from16 v30, v1

    goto :goto_54

    :cond_69
    move-object/from16 v30, v11

    :goto_54
    if-eqz v0, :cond_6a

    const-string v11, "<"

    move-object/from16 v31, v11

    goto :goto_55

    :cond_6a
    const/16 v31, 0x0

    :goto_55
    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_REBALANCE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v10, v11, :cond_6b

    const/4 v13, 0x1

    goto :goto_56

    :cond_6b
    const/4 v13, 0x0

    :goto_56
    if-eqz v13, :cond_6c

    :goto_57
    move-object/from16 v32, v1

    goto :goto_5b

    :cond_6c
    if-eqz v0, :cond_6d

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v2, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_58
    move-object/from16 v32, v0

    goto :goto_59

    :cond_6d
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_58

    :goto_59
    if-eqz v32, :cond_6e

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xfa

    const/16 v42, 0x0

    invoke-static/range {v32 .. v42}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5a

    :cond_6e
    const/4 v0, 0x0

    :goto_5a
    if-nez v0, :cond_6f

    goto :goto_57

    :cond_6f
    move-object/from16 v32, v0

    :goto_5b
    if-ne v10, v11, :cond_72

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getAllocation()Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;->getPercentage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v13, v14, v13}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero$default(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    goto :goto_5c

    :cond_70
    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v0, v13

    :goto_5c
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getAllocation()Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    move-result-object v16

    move-object/from16 v22, v1

    if-eqz v16, :cond_71

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;->getPercentageAfterRebalance()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v1, v13, v14, v13}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero$default(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5d

    :cond_71
    const/4 v1, 0x0

    :goto_5d
    const-string v13, "% -> "

    invoke-static {v0, v13, v1, v7}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5e
    move-object/from16 v33, v0

    goto :goto_60

    :cond_72
    move-object/from16 v22, v1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getAllocation()Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;->getPercentage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_73

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v13, v14, v13}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero$default(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5f

    :cond_73
    const/4 v0, 0x0

    :goto_5f
    invoke-static {v0, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5e

    :goto_60
    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v13, v14}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->Sold:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    :goto_61
    move-object/from16 v34, v0

    goto :goto_62

    :cond_74
    if-ne v10, v11, :cond_75

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->Rebalanced:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    goto :goto_61

    :cond_75
    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->None:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    goto :goto_61

    :goto_62
    const-string v0, ")"

    const-string v1, " ("

    if-ne v10, v11, :cond_7b

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getCryptoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_76

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_76

    invoke-static {v11}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v11

    goto :goto_63

    :cond_76
    const/4 v11, 0x0

    :goto_63
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getCryptoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_77

    const/16 v44, 0xfa

    const/16 v45, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_64

    :cond_77
    const/4 v13, 0x0

    :goto_64
    invoke-static {v11, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_78

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_78

    invoke-static {v13}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v13

    goto :goto_65

    :cond_78
    const/4 v13, 0x0

    :goto_65
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_79

    const/16 v44, 0xfa

    const/16 v45, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_66

    :cond_79
    const/4 v14, 0x0

    :goto_66
    invoke-static {v13, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v1, v13, v0}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_7a
    move-object/from16 v35, v11

    goto :goto_67

    :cond_7b
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getCryptoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_7c

    const/16 v44, 0xfa

    const/16 v45, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7a

    :cond_7c
    move-object/from16 v35, v22

    :goto_67
    sget-object v11, Lgy/m;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_7e

    :cond_7d
    :goto_68
    move-object/from16 v36, v22

    goto :goto_6a

    :cond_7e
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getExchangeRate()Lco/mona/android/core/data/model/Amount;

    move-result-object v36

    if-eqz v36, :cond_7d

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v37

    const/16 v45, 0xfa

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v36 .. v46}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getCryptoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_7f

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_69

    :cond_7f
    const/4 v11, 0x0

    :goto_69
    const-string v13, "1 "

    const-string v14, " = "

    invoke-static {v13, v11, v14, v10}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_80

    goto :goto_68

    :cond_80
    move-object/from16 v36, v11

    :goto_6a
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getInstantUnstakeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-nez v10, :cond_81

    move-object/from16 v37, v22

    goto :goto_6c

    :cond_81
    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getInstantUnstakeFeeInPayoutCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const-string v13, " "

    if-nez v11, :cond_82

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->getInstantUnstakeFeeInNativeCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-nez v11, :cond_82

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_6b
    move-object/from16 v37, v11

    goto :goto_6c

    :cond_82
    move-object/from16 v37, v11

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {v37 .. v37}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v38

    const/16 v46, 0xfa

    const/16 v47, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_6b

    :goto_6c
    invoke-direct/range {v28 .. v37}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v1, v22

    goto/16 :goto_4c

    :cond_83
    move-object/from16 p2, v0

    move-object/from16 v22, v1

    move-object v2, v8

    goto :goto_6e

    :cond_84
    move-object/from16 p2, v0

    move-object/from16 v22, v1

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_6e

    :goto_6d
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_6e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v1, :cond_85

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v11

    goto :goto_6f

    :cond_85
    move-object/from16 v23, v22

    :goto_6f
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_86

    const/4 v10, 0x1

    goto :goto_70

    :cond_86
    const/4 v10, 0x0

    :goto_70
    if-eqz v10, :cond_92

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAccountType()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFailedReason()Ljava/lang/String;

    move-result-object v7

    goto :goto_71

    :cond_87
    const/4 v7, 0x0

    :goto_71
    if-eqz v7, :cond_88

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x629aba49

    if-eq v8, v9, :cond_8c

    const v9, -0x610fbd60

    if-eq v8, v9, :cond_8a

    const v9, 0x473d21d2

    if-eq v8, v9, :cond_89

    :cond_88
    :goto_72
    const/4 v13, 0x0

    goto :goto_73

    :cond_89
    const-string v8, "exceed_trading_limit"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_88

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/String;

    const v9, 0x7f15106d

    const/4 v13, 0x0

    invoke-direct {v7, v9, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v10, 0x7f151074

    invoke-direct {v8, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_74

    :cond_8a
    const-string v8, "insufficient_balance"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8b

    goto :goto_72

    :cond_8b
    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/String;

    const v9, 0x7f15106f

    const/4 v13, 0x0

    invoke-direct {v7, v9, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v10, 0x7f151075

    invoke-direct {v8, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_74

    :cond_8c
    const-string v8, "credit_card_removed"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8d

    goto :goto_72

    :cond_8d
    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/String;

    const v9, 0x7f15106a

    const/4 v13, 0x0

    invoke-direct {v7, v9, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_74

    :goto_73
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v13, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_74
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Lco/mona/android/core/ui/StringResource;

    if-nez v30, :cond_8e

    if-nez v33, :cond_8e

    const/4 v0, 0x0

    goto :goto_78

    :cond_8e
    invoke-static {v4, v3}, Lgy/o;->z(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v29

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMethod()Ljava/lang/String;

    move-result-object v4

    goto :goto_75

    :cond_8f
    const/4 v4, 0x0

    :goto_75
    invoke-virtual {v3, v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->getStringRes()I

    move-result v3

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-direct {v4, v3, v1, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v31, v4

    goto :goto_76

    :cond_90
    const/16 v31, 0x0

    :goto_76
    if-eqz v0, :cond_91

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getActualAmountCharged()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_91

    const/16 v43, 0xfa

    const/16 v44, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_91

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v32, v1

    goto :goto_77

    :cond_91
    const/16 v32, 0x0

    :goto_77
    new-instance v28, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    invoke-direct/range {v28 .. v33}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v0, v28

    :goto_78
    move-object/from16 v24, v0

    :goto_79
    move-object/from16 v21, p2

    move-object/from16 v22, v2

    move-object/from16 v17, v20

    move-object/from16 v19, v26

    move-object/from16 v20, v6

    goto :goto_7a

    :cond_92
    const/16 v24, 0x0

    goto :goto_79

    :goto_7a
    invoke-direct/range {v17 .. v24}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;)V

    move-object/from16 v0, v17

    invoke-direct {v12, v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState$Success;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;)V

    move-object v1, v12

    :goto_7b
    move-object/from16 v8, v27

    const/4 v13, 0x0

    goto :goto_7c

    :cond_93
    move-object/from16 v27, v11

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState$Error;->INSTANCE:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState$Error;

    goto :goto_7b

    :goto_7c
    iput-object v13, v15, Lgy/k;->w:Laq0/e0;

    iput-object v13, v15, Lgy/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v13, v15, Lgy/k;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v11, 0x2

    iput v11, v15, Lgy/k;->v:I

    invoke-interface {v8, v1, v15}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_94

    goto :goto_7e

    :cond_94
    :goto_7d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7e
    return-object v5

    :pswitch_2
    move v10, v4

    instance-of v0, v1, Laq0/d0;

    if-eqz v0, :cond_95

    move-object v0, v1

    check-cast v0, Laq0/d0;

    iget v2, v0, Laq0/d0;->v:I

    and-int v3, v2, v11

    if-eqz v3, :cond_95

    sub-int/2addr v2, v11

    iput v2, v0, Laq0/d0;->v:I

    move-object/from16 v2, p0

    goto :goto_7f

    :cond_95
    new-instance v0, Laq0/d0;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Laq0/d0;-><init>(Laq0/e0;Lkotlin/coroutines/Continuation;)V

    :goto_7f
    iget-object v1, v0, Laq0/d0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Laq0/d0;->v:I

    if-eqz v4, :cond_97

    const/4 v14, 0x1

    if-ne v4, v14, :cond_96

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_83

    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast v7, Laq0/q0;

    if-eqz v5, :cond_99

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardEnable()Z

    move-result v4

    goto :goto_80

    :cond_98
    move v4, v10

    :goto_80
    if-nez v4, :cond_9b

    :cond_99
    check-cast v6, Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v1

    if-eqz v1, :cond_9a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v1

    if-eqz v1, :cond_9a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_81

    :cond_9a
    move v1, v10

    :goto_81
    if-eqz v1, :cond_9c

    :cond_9b
    const/4 v4, 0x1

    goto :goto_82

    :cond_9c
    move v4, v10

    :goto_82
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v14, 0x1

    iput v14, v0, Laq0/d0;->v:I

    invoke-interface {v8, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9d

    goto :goto_84

    :cond_9d
    :goto_83
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_84
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
