.class public final Lwp0/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic A:Lwp0/n1;

.field public final synthetic B:Ljava/lang/String;

.field public u:Ljava/math/BigDecimal;

.field public v:Ljava/lang/String;

.field public w:I

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;


# direct methods
.method public constructor <init>(Lwp0/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwp0/p0;->A:Lwp0/n1;

    iput-object p2, p0, Lwp0/p0;->B:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwp0/p0;

    iget-object v1, p0, Lwp0/p0;->A:Lwp0/n1;

    iget-object v2, p0, Lwp0/p0;->B:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p4}, Lwp0/p0;-><init>(Lwp0/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p2, v0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object p3, v0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwp0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lwp0/p0;->w:I

    iget-object v1, p0, Lwp0/p0;->B:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lwp0/p0;->A:Lwp0/n1;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lwp0/p0;->v:Ljava/lang/String;

    iget-object v3, p0, Lwp0/p0;->u:Ljava/math/BigDecimal;

    iget-object v4, p0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v5, p0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v10, p0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lwp0/p0;->u:Ljava/math/BigDecimal;

    iget-object v4, p0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v5, p0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v10, p0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v5, p0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v10, p0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, p0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v0, p0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v11, p0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v12, v6, Lwp0/n1;->B:Lkotlinx/coroutines/flow/l3;

    iput-object v10, p0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v0, p0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v11, p0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput v5, p0, Lwp0/p0;->w:I

    invoke-static {v12, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v14, v10

    move-object v10, v0

    move-object v0, v11

    move-object v11, v14

    :goto_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_1

    :cond_7
    move-object v12, v7

    :goto_1
    check-cast v12, Lkotlin/Pair;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    goto :goto_2

    :cond_8
    move-object v5, v7

    :goto_2
    iget-object v12, v6, Lwp0/n1;->n:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v11, p0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v10, p0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v0, p0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object v5, p0, Lwp0/p0;->u:Ljava/math/BigDecimal;

    iput v4, p0, Lwp0/p0;->w:I

    invoke-static {v12, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v14, v5

    move-object v5, v0

    move-object v0, v14

    :goto_3
    check-cast v4, Ljava/lang/String;

    iget-object v12, v6, Lwp0/n1;->c:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v11, p0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v10, p0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v5, p0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object v0, p0, Lwp0/p0;->u:Ljava/math/BigDecimal;

    iput-object v4, p0, Lwp0/p0;->v:Ljava/lang/String;

    iput v3, p0, Lwp0/p0;->w:I

    invoke-static {v12, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    goto :goto_5

    :cond_a
    move-object v14, v4

    move-object v4, v0

    move-object v0, v14

    move-object v14, v11

    move-object v11, v1

    move-object v1, v10

    move-object v10, v14

    :goto_4
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v4, :cond_d

    if-eqz v10, :cond_d

    if-eqz v11, :cond_d

    if-eqz v0, :cond_d

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    iget-object v6, v6, Lwp0/n1;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    move-object v11, v3

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v4, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    iput-object v7, p0, Lwp0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v7, p0, Lwp0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v7, p0, Lwp0/p0;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object v7, p0, Lwp0/p0;->u:Ljava/math/BigDecimal;

    iput-object v7, p0, Lwp0/p0;->v:Ljava/lang/String;

    iput v2, p0, Lwp0/p0;->w:I

    iget-object v5, p0, Lwp0/p0;->B:Ljava/lang/String;

    move-object v7, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v8, p0

    move-object v4, v10

    move-object v2, v11

    invoke-interface/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;->getFeeInclusiveAmount(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :goto_5
    return-object v9

    :cond_c
    :goto_6
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase$Result;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase$Result;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    :goto_7
    return-object v7
.end method
