.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;

.field public final synthetic B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;

.field public u:Lco/mona/android/core/data/model/transaction/Transaction;

.field public v:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

.field public w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->y:I

    iget-object v11, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;

    const/4 v13, 0x4

    const/4 v14, 0x3

    iget-object v15, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->B:Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->x:I

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    iget-object v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->v:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iget-object v3, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_2
    move-object/from16 v26, v1

    goto/16 :goto_6

    :cond_3
    iget v0, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->x:I

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->v:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iget-object v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v3, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_4
    iget v0, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->x:I

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->v:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iget-object v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v3, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBasket()Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->getTradeMethod()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-eq v2, v3, :cond_8

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->getTradeMethod()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Topup:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v2, v3, :cond_7

    goto :goto_1

    :cond_7
    move v2, v8

    goto :goto_2

    :cond_8
    :goto_1
    move v2, v7

    :goto_2
    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getCustomizationConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;->isCustomizationPurchaseFlow()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v15, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->d:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v3, v7}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketDidPurchaseAiBasket(Z)V

    :cond_9
    if-eqz v2, :cond_c

    iget-object v3, v15, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->a:Lco/mona/android/feature/crypto_basket/impl/ui/factory/u;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getRecurringBuyConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getCustomizationConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;->isCustomizedBasket()Z

    move-result v16

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->getBasketId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getStakeBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->isStakeBasket()Z

    move-result v18

    iput-object v0, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    iput-object v4, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->v:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iput v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->x:I

    iput v7, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->y:I

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    move/from16 v40, v16

    move-object/from16 v16, v0

    move-object v0, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v1

    move-object v1, v5

    move/from16 v5, v18

    move/from16 v18, v2

    move/from16 v2, v40

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;ZLjava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto/16 :goto_16

    :cond_a
    move-object/from16 v3, v16

    move-object/from16 v2, v17

    move/from16 v1, v18

    :goto_3
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    iput-object v4, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->v:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iput v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->x:I

    iput v9, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->y:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto/16 :goto_16

    :cond_b
    :goto_4
    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    move/from16 v40, v1

    move-object v1, v0

    move/from16 v0, v40

    move-object/from16 v40, v4

    move-object v4, v3

    move-object/from16 v3, v40

    goto :goto_5

    :cond_c
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    new-instance v19, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    move/from16 v0, v18

    move-object/from16 v1, v19

    :goto_5
    iget-object v5, v15, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    iput-object v4, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    iput-object v3, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->v:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iput-object v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    iput v0, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->x:I

    iput v14, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->y:I

    invoke-interface {v5, v3, v12, v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/ApplyTotalChargedAmountOnConfirmationUseCase;->invoke(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_2

    goto/16 :goto_16

    :goto_6
    move-object/from16 v27, v5

    check-cast v27, Lco/mona/android/core/data/model/Amount;

    iget-object v1, v15, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v28

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getKind()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/TransactionKind;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    if-eqz v1, :cond_d

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v1, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v12

    if-gez v12, :cond_d

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_d

    move v1, v7

    goto :goto_7

    :cond_d
    move v1, v8

    :goto_7
    const-string v12, "-"

    if-nez v28, :cond_e

    if-eqz v1, :cond_e

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v3, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xfc

    const/16 v39, 0x0

    move-object/from16 v29, v1

    move-object/from16 v31, v3

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "< "

    invoke-static {v3, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v23, v1

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xfc

    const/16 v37, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_9
    new-instance v17, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    :goto_a
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getRecurringBuyConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getCustomizationConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getStakeBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->getTradeMethod()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v3

    sget-object v19, Lco/mona/android/feature/crypto_basket/impl/ui/factory/j0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v19, v3

    if-eq v3, v7, :cond_16

    if-eq v3, v9, :cond_16

    const/4 v5, 0x3

    if-eq v3, v5, :cond_13

    const/4 v12, 0x4

    if-ne v3, v12, :cond_12

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->isInstantUnStake()Z

    move-result v12

    if-eqz v12, :cond_10

    const v12, 0x7f15102f

    goto :goto_b

    :cond_10
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->isStakeBasket()Z

    move-result v12

    if-eqz v12, :cond_11

    const v12, 0x7f15101e

    goto :goto_b

    :cond_11
    const v12, 0x7f151085

    goto :goto_b

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->isInstantUnStake()Z

    move-result v12

    if-eqz v12, :cond_14

    const v12, 0x7f15102e

    goto :goto_b

    :cond_14
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->isStakeBasket()Z

    move-result v12

    if-eqz v12, :cond_15

    const v12, 0x7f15101d

    goto :goto_b

    :cond_15
    const v12, 0x7f151084

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;->isCustomizationPurchaseFlow()Z

    move-result v13

    if-eqz v13, :cond_17

    const v12, 0x7f150f1f

    goto :goto_b

    :cond_17
    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;->isRecurringBuy()Z

    move-result v12

    if-eqz v12, :cond_18

    const v12, 0x7f15105b

    goto :goto_b

    :cond_18
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->isStakeBasket()Z

    move-result v12

    if-eqz v12, :cond_19

    const v12, 0x7f151050

    goto :goto_b

    :cond_19
    const v12, 0x7f150fc5

    :goto_b
    new-array v13, v8, [Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v1, v12, v13, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getRecurringBuyConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getCustomizationConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;

    move-result-object v14

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getStakeBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;

    move-result-object v20

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;->isCustomizationPurchaseFlow()Z

    move-result v14

    const-string v21, ""

    if-eqz v14, :cond_1f

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;->isRecurringBuy()Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v5, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_1a
    const/4 v14, 0x0

    :goto_c
    if-nez v14, :cond_1b

    move-object/from16 v14, v21

    :cond_1b
    new-array v3, v8, [Ljava/lang/String;

    invoke-direct {v12, v14, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v3

    iget-object v13, v15, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->a:Lco/mona/android/feature/crypto_basket/impl/ui/factory/u;

    check-cast v13, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    invoke-virtual {v13, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->b(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    new-array v13, v9, [Lco/mona/android/core/ui/StringResource;

    aput-object v12, v13, v8

    aput-object v3, v13, v7

    const v3, 0x7f150f1d

    const/4 v14, 0x0

    invoke-direct {v5, v3, v13, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_d
    move-object/from16 v20, v5

    goto/16 :goto_10

    :cond_1c
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_1e

    move-object/from16 v5, v21

    :cond_1e
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v12, 0x7f150f1c

    const/4 v14, 0x0

    invoke-direct {v3, v12, v5, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_f
    move-object/from16 v20, v3

    goto/16 :goto_10

    :cond_1f
    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;->isRecurringBuy()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;->getScheduleDay()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    goto :goto_f

    :cond_20
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->isStakeBasket()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->isInstantUnStake()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->getTradeMethod()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v19, v3

    if-eq v3, v7, :cond_23

    if-eq v3, v9, :cond_23

    const/4 v5, 0x3

    if-eq v3, v5, :cond_22

    const/4 v12, 0x4

    if-ne v3, v12, :cond_21

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->getHoldingPeriodEndDate()Ljava/lang/String;

    move-result-object v5

    const v12, 0x7f151032

    const v13, 0x7f151031

    invoke-static {v2, v5, v12, v13}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->b(Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;II)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v5

    goto :goto_d

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_22
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$StakeBasketConfig;->getHoldingPeriodEndDate()Ljava/lang/String;

    move-result-object v5

    const v12, 0x7f15102d

    const v13, 0x7f15102c

    invoke-static {v2, v5, v12, v13}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->b(Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;II)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v5

    goto :goto_d

    :cond_23
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v8, [Ljava/lang/String;

    const v13, 0x7f151052

    const/4 v14, 0x0

    invoke-direct {v5, v13, v12, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_25

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v7

    if-ne v5, v7, :cond_25

    invoke-static {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l0;->a(Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v5

    goto/16 :goto_d

    :cond_25
    const/16 v20, 0x0

    :goto_10
    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getCustomizationConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$CustomizationConfig;->isCustomizedBasket()Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$ImageType$Local;

    sget-object v12, Lvi/a;->CHECK:Lvi/a;

    const/4 v14, 0x0

    invoke-direct {v5, v12, v8, v9, v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$ImageType$Local;-><init>(Lvi/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_12

    :cond_26
    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$ImageType$Remote;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getBannerUrl()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_27
    const/4 v14, 0x0

    :goto_11
    if-nez v14, :cond_28

    move-object/from16 v14, v21

    :cond_28
    invoke-direct {v5, v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$ImageType$Remote;-><init>(Ljava/lang/String;)V

    :goto_12
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_29
    const/4 v14, 0x0

    :goto_13
    if-nez v14, :cond_2a

    move-object/from16 v22, v21

    goto :goto_14

    :cond_2a
    move-object/from16 v22, v14

    :goto_14
    if-eqz v0, :cond_2b

    move/from16 v24, v7

    goto :goto_15

    :cond_2b
    move/from16 v24, v8

    :goto_15
    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;->getBasketConfig()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio()Z

    move-result v25

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v26}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$ImageType;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;)V

    move-object/from16 v0, v17

    const/4 v14, 0x0

    iput-object v14, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->z:Ljava/lang/Object;

    iput-object v14, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->u:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v14, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->v:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iput-object v14, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    const/4 v3, 0x4

    iput v3, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k0;->y:I

    invoke-interface {v4, v0, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2c

    :goto_16
    return-object v10

    :cond_2c
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
