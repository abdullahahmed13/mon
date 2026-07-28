.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->y:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->v:I

    const v3, 0x7f151db2

    const/4 v4, 0x3

    iget-object v5, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->u:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;

    iget-object v2, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v0

    goto/16 :goto_a

    :cond_2
    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v6

    :goto_0
    iget-object v10, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->y:Ljava/lang/String;

    :try_start_0
    sget-object v11, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v11, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v11, :cond_6

    move-object v11, v6

    :cond_6
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v11

    iget-object v12, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v12, :cond_7

    move-object v12, v6

    :cond_7
    sget-object v13, Lco/mona/android/features/equity_trade/impl/ui/basket/l0;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-ne v12, v8, :cond_8

    move-object v0, v6

    goto :goto_3

    :cond_8
    invoke-static {v5, v11, v10, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->A(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity/api/data/model/BasketOrderType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;

    move-result-object v13

    iget-object v0, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_9
    move-object/from16 v18, v6

    :goto_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1ef

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v24}, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;->copy$default(Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v10, Lkotlin/Result$Failure;

    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_21

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;->getAmount()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;->getPaymentMethod()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;->getAssets()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v5, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    iget-object v10, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->k0:Lgd1/n;

    check-cast v10, Lie1/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lie1/o;

    invoke-direct {v11, v10, v0, v6}, Lie1/o;-><init>(Lie1/p;Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v12, v11}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v10, Lie1/p;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v10}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iput-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->w:Ljava/lang/Object;

    iput v8, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->v:I

    invoke-static {v10, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_4
    check-cast v10, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult;

    instance-of v11, v10, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$Success;

    if-eqz v11, :cond_15

    check-cast v10, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$Success;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$Success;->getEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getAssets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v7, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v2, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_d

    iget-object v0, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$Success;->getEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-object v2, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v2

    if-ne v2, v8, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getPaymentMethod()Ljava/lang/String;

    move-result-object v3

    const-string v7, "fiat_wallet"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_10
    move-object v2, v6

    :goto_5
    check-cast v2, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    if-eqz v2, :cond_12

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getAmount()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_11

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_11
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    :goto_6
    move-object v0, v6

    :goto_7
    iget-object v2, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;

    invoke-direct {v2, v5, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/n0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :cond_13
    :goto_8
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v2, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    sget-object v4, Lga1/a;->TOO_SMALL_ORDERS:Lga1/a;

    invoke-virtual {v4}, Lga1/a;->a()Ljava/lang/String;

    move-result-object v7

    check-cast v2, Lxa1/b;

    invoke-virtual {v2, v7}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v2

    new-array v7, v9, [Ljava/lang/String;

    invoke-direct {v0, v2, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v4}, Lga1/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    check-cast v4, Lxa1/b;

    invoke-virtual {v4, v2}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v9, [Ljava/lang/String;

    invoke-direct {v4, v2, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_9

    :cond_14
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v9, [Ljava/lang/String;

    const v7, 0x7f150d4d

    invoke-direct {v4, v7, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_9
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v9, [Ljava/lang/String;

    invoke-direct {v2, v3, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v3, 0x8

    invoke-static {v5, v0, v4, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;I)V

    goto/16 :goto_f

    :cond_15
    instance-of v8, v10, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;

    if-eqz v8, :cond_1b

    iget-object v4, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreateQuotationFailed;

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;->getError()Ljava/lang/Throwable;

    move-result-object v11

    invoke-direct {v8, v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreateQuotationFailed;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->w:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;

    iput-object v11, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->u:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;

    iput v7, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->v:I

    invoke-interface {v4, v8, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    goto/16 :goto_d

    :cond_16
    move-object v2, v0

    move-object v12, v10

    :goto_a
    move-object v0, v12

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;->getError()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v7, v4, Lco/mona/android/core/data/model/ApiException;

    if-eqz v7, :cond_17

    check-cast v4, Lco/mona/android/core/data/model/ApiException;

    goto :goto_b

    :cond_17
    move-object v4, v6

    :goto_b
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;->getError()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_19
    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v8, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    check-cast v8, Lxa1/b;

    invoke-virtual {v8, v4}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v8

    new-array v10, v9, [Ljava/lang/String;

    invoke-direct {v7, v8, v10, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v8, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    check-cast v8, Lxa1/b;

    invoke-virtual {v8, v4}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v9, [Ljava/lang/String;

    invoke-direct {v8, v4, v10, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_c

    :cond_1a
    move-object v8, v6

    :goto_c
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v9, [Ljava/lang/String;

    invoke-direct {v4, v3, v10, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;->getError()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Equities Create Draft Order Response Failed "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$ResponseError;->getError()Ljava/lang/Throwable;

    move-result-object v13

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object v15, v14

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v7, v8, v4, v11}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->p1(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;)V

    goto :goto_f

    :cond_1b
    instance-of v0, v10, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$GeneralError;

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreateQuotationFailed;

    move-object v6, v10

    check-cast v6, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$GeneralError;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$GeneralError;->getError()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct {v3, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreateQuotationFailed;-><init>(Ljava/lang/Throwable;)V

    iput-object v10, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->w:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/m0;->v:I

    invoke-interface {v0, v3, v1}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    :goto_d
    return-object v2

    :cond_1c
    move-object v0, v10

    :goto_e
    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$GeneralError;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderResult$GeneralError;->getError()Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "Equities Basket Create Draft Order Unknown Failed"

    invoke-static {v5, v0, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->r1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1d
    :goto_f
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v5, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    :goto_10
    iget-object v0, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v0, :cond_20

    goto :goto_11

    :cond_20
    move-object v6, v0

    :goto_11
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "orderType, baseType, or currency is blank"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v3, "Equities Create Draft Order Invalid Data"

    invoke-static {v5, v0, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->r1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v0, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v0, :cond_22

    goto :goto_12

    :cond_22
    move-object v6, v0

    :goto_12
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string/jumbo v3, "unable to create correct order request"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v3, "Equities Create Draft Order Illegal State"

    invoke-static {v5, v0, v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->r1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
