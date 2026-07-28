.class public final Lyu1/t2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/math/BigDecimal;

.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/ArrayList;

.field public x:I

.field public final synthetic y:Lyu1/v2;

.field public final synthetic z:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;


# direct methods
.method public constructor <init>(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;ZLjava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/t2;->y:Lyu1/v2;

    iput-object p2, p0, Lyu1/t2;->z:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iput-boolean p3, p0, Lyu1/t2;->A:Z

    iput-object p4, p0, Lyu1/t2;->B:Ljava/math/BigDecimal;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;)Lkotlin/Pair;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "OPEN"

    if-eqz v2, :cond_0

    new-instance v4, Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x700

    const/16 v17, 0x0

    move-object/from16 v7, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v8, p7

    invoke-direct/range {v4 .. v17}, Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getId()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p6 .. p6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getQuantity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v0, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move-object/from16 v16, v0

    goto :goto_0

    :cond_1
    move-object/from16 v16, v2

    :goto_0
    new-instance v5, Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;

    const-string v13, "limit"

    move-object/from16 v8, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v9, p7

    invoke-direct/range {v5 .. v16}, Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getLimitOrderIdemKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lyu1/t2;

    iget-object v1, p0, Lyu1/t2;->y:Lyu1/v2;

    iget-object v2, p0, Lyu1/t2;->z:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-boolean v3, p0, Lyu1/t2;->A:Z

    iget-object v4, p0, Lyu1/t2;->B:Ljava/math/BigDecimal;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyu1/t2;-><init>(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;ZLjava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/t2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/t2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyu1/t2;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lyu1/t2;->y:Lyu1/v2;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lyu1/t2;->w:Ljava/util/ArrayList;

    iget-object v8, v0, Lyu1/t2;->v:Ljava/lang/String;

    iget-object v9, v0, Lyu1/t2;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :cond_2
    move-object/from16 v16, v2

    move-object v14, v8

    move-object v15, v9

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, v0, Lyu1/t2;->x:I

    const/4 v2, 0x0

    invoke-static {v7, v2, v0}, Lyu1/v2;->E(Lyu1/v2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iget-object v8, v7, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v8}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientFiatBalance()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientCryptoBalance()Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_15

    :cond_6
    if-eqz v2, :cond_26

    invoke-static {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDtoKt;->getCryptoFundingRequest(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_7

    goto/16 :goto_14

    :cond_7
    iget-boolean v2, v7, Lyu1/v2;->O1:Z

    if-eqz v2, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    iput-boolean v5, v7, Lyu1/v2;->O1:Z

    :cond_9
    iget-object v2, v7, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v23, 0x0

    const/16 v26, 0x7bff

    const/16 v27, 0x0

    invoke-static/range {v10 .. v27}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Lyu1/v2;->m1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "BUY"

    :goto_1
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_a
    const-string v2, "SELL"

    goto :goto_1

    :goto_2
    iget-object v2, v7, Lyu1/v2;->a2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-boolean v12, v12, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->d:Z

    if-eqz v12, :cond_b

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v11, v11, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_5

    :cond_e
    move-object v2, v6

    :goto_5
    sget-object v10, Loe/r4;->PREDICT_BYPASS_PASSCODE:Loe/r4;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lyu1/t2;->u:Ljava/util/List;

    iput-object v8, v0, Lyu1/t2;->v:Ljava/lang/String;

    iput-object v2, v0, Lyu1/t2;->w:Ljava/util/ArrayList;

    iput v4, v0, Lyu1/t2;->x:I

    iget-object v11, v7, Lyu1/v2;->a1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v11, v10, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    goto :goto_7

    :goto_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v12, v0, Lyu1/t2;->z:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    move-object v13, v14

    iget-boolean v14, v0, Lyu1/t2;->A:Z

    iget-object v11, v0, Lyu1/t2;->y:Lyu1/v2;

    iget-object v2, v0, Lyu1/t2;->B:Ljava/math/BigDecimal;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, Lyu1/t2;->a(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, v7, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v8, Lyu1/q2;

    invoke-direct {v8, v7, v4, v2, v6}, Lyu1/q2;-><init>(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lyu1/t2;->u:Ljava/util/List;

    iput-object v6, v0, Lyu1/t2;->v:Ljava/lang/String;

    iput-object v6, v0, Lyu1/t2;->w:Ljava/util/ArrayList;

    iput v3, v0, Lyu1/t2;->x:I

    invoke-static {v5, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    :goto_8
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v1, :cond_10

    invoke-static {v7, v10}, Lyu1/v2;->C(Lyu1/v2;Lco/mona/android/core/data/model/ApiResponse;)V

    goto/16 :goto_13

    :cond_10
    iget-object v1, v7, Lyu1/v2;->Y1:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_11
    move-object v2, v6

    :goto_9
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_12
    move-object v1, v6

    :goto_a
    if-eqz v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v6

    :cond_14
    const-string/jumbo v1, "placeOrderV2 bypass passcode failed, error: "

    invoke-static {v1, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v9, v0, Lyu1/t2;->y:Lyu1/v2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$None;

    invoke-virtual {v7, v1}, Lyu1/v2;->i1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;)V

    goto/16 :goto_13

    :cond_15
    :goto_b
    invoke-static {v7, v10}, Lyu1/v2;->C(Lyu1/v2;Lco/mona/android/core/data/model/ApiResponse;)V

    goto/16 :goto_13

    :cond_16
    move-object v13, v14

    iget-object v1, v7, Lyu1/v2;->j0:Lrb2/r;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v21

    sget-object v2, Lyu1/s2;->a:[I

    iget-object v3, v7, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v5, :cond_18

    if-ne v2, v4, :cond_17

    const-string v2, "App Predict Passcode Cancel Clicked"

    :goto_c
    move-object/from16 v35, v2

    goto :goto_d

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    const-string v2, "App Sports Passcode Cancel Clicked"

    goto :goto_c

    :goto_d
    iget-object v2, v7, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    if-eqz v2, :cond_24

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "event_title"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v8, "contract_title"

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "long"

    goto :goto_e

    :cond_19
    const-string/jumbo v4, "short"

    :goto_e
    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "position_direction"

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const-string v9, ""

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_1a
    move-object v4, v9

    :cond_1b
    new-instance v10, Lkotlin/Pair;

    const-string v11, "current_price"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, Lyu1/v2;->G1:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v14, "order_quantity"

    invoke-direct {v12, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getCurrentPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    const-string v14, "current_position"

    invoke-direct {v11, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v20, v1

    const-string/jumbo v1, "order_payment_amount"

    invoke-direct {v14, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string/jumbo v2, "technology_fee"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v43, v4

    const-string v4, "exchange_fee"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getFiatBalance()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object v1, v9

    :cond_1d
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v44, v2

    const-string v2, "available_balance"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v1}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v18, v1

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v45, v4

    const-string v4, "crypto_funding"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-interface/range {v18 .. v18}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1e
    move-object v2, v9

    :cond_1f
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v46, v1

    const-string v1, "crypto_funding_token"

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_20
    move-object v1, v9

    :goto_f
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v47, v4

    const-string v4, "amount_paid_in_usd"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_10

    :cond_21
    invoke-interface/range {v18 .. v18}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_10

    :cond_22
    move-object v9, v1

    :cond_23
    :goto_10
    new-instance v1, Lkotlin/Pair;

    const-string v4, "amount_paid_in_crypto"

    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v1

    move-object/from16 v48, v2

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move-object/from16 v41, v11

    move-object/from16 v40, v12

    move-object/from16 v42, v14

    filled-new-array/range {v36 .. v49}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_11
    move-object/from16 v37, v6

    goto :goto_12

    :cond_24
    move-object/from16 v20, v1

    goto :goto_11

    :goto_12
    new-instance v19, Lyu1/r2;

    move-object v14, v13

    iget-object v13, v0, Lyu1/t2;->z:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lyu1/t2;->A:Z

    iget-object v12, v0, Lyu1/t2;->y:Lyu1/v2;

    iget-object v1, v0, Lyu1/t2;->B:Ljava/math/BigDecimal;

    move-object/from16 v11, v19

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, Lyu1/r2;-><init>(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ly52/b;

    const/16 v2, 0x16

    invoke-direct {v1, v7, v2}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lyu1/p2;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lyu1/p2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Le32/d;

    const/16 v18, 0x1

    move-object/from16 v22, v2

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v22}, Le32/d;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v23

    const/16 v63, 0x7a

    const/16 v64, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x1

    const/16 v56, 0x0

    const/16 v57, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const v62, -0x105054

    move-object/from16 v29, v17

    invoke-static/range {v22 .. v64}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    if-eqz v4, :cond_25

    new-instance v5, Lqj2/g2;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v6}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_25
    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_26
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_27
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
