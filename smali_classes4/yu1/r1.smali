.class public final Lyu1/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lyu1/v2;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/r1;->v:Lyu1/v2;

    iput-object p2, p0, Lyu1/r1;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lyu1/r1;

    iget-object v1, p0, Lyu1/r1;->v:Lyu1/v2;

    iget-object v2, p0, Lyu1/r1;->w:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lyu1/r1;-><init>(Lyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu1/r1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lyu1/r1;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iget-object v7, v0, Lyu1/r1;->v:Lyu1/v2;

    if-eqz v3, :cond_23

    iget-object v3, v7, Lyu1/v2;->X1:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v7, Lyu1/v2;->Z1:Lbv1/b3;

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v11, v7, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v4, v12, v13, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getQuantity()I

    move-result v6

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v6, v2, :cond_3

    :goto_0
    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getQuantity()I

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_5
    move v2, v13

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getMaxDefaultQuantity()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v13, :cond_6

    move v5, v13

    :cond_6
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_7
    move-object v6, v12

    :goto_2
    iget-boolean v5, v7, Lyu1/v2;->P1:Z

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v2, :cond_8

    iput-boolean v10, v7, Lyu1/v2;->P1:Z

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lyu1/v2;->q1(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    iget-boolean v2, v7, Lyu1/v2;->P1:Z

    if-eqz v2, :cond_a

    iput-boolean v10, v7, Lyu1/v2;->P1:Z

    :cond_9
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v18

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7ff7

    const/16 v31, 0x0

    invoke-static/range {v14 .. v31}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v5

    invoke-virtual {v11, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_a
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getRoundedLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getRoundedLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_3

    :cond_b
    move-object v2, v12

    :goto_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getRoundedLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7f9f

    const/16 v29, 0x0

    move-object/from16 v19, v18

    invoke-static/range {v12 .. v29}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    iget-boolean v2, v7, Lyu1/v2;->q1:Z

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPriceRaw()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {v7}, Lyu1/v2;->B(Lyu1/v2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    if-eqz v2, :cond_13

    iget-object v4, v7, Lyu1/v2;->c2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_f
    iget-object v4, v7, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v18, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast$None;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf7

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getValidUntil()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v7, Lyu1/v2;->d2:Lag3/f2;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v12}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v4, v7, Lyu1/v2;->e2:Lag3/f2;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v12}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    if-nez v14, :cond_12

    goto :goto_4

    :cond_12
    :try_start_0
    invoke-static {v14}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v15, v4, v8

    const-wide/16 v4, 0x1388

    sub-long v5, v15, v4

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v8, v7, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    move-object/from16 v17, v4

    new-instance v4, Lyu1/g2;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v8

    iget-object v8, v0, Lyu1/r1;->w:Ljava/lang/String;

    move-object/from16 v13, v17

    move-object/from16 v10, v18

    invoke-direct/range {v4 .. v9}, Lyu1/g2;-><init>(JLyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v10, v12, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v4

    iput-object v4, v7, Lyu1/v2;->d2:Lag3/f2;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v4, Lyu1/h2;

    move-object v8, v14

    move-wide v5, v15

    invoke-direct/range {v4 .. v9}, Lyu1/h2;-><init>(JLyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v13, v12, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v7, Lyu1/v2;->e2:Lag3/f2;

    goto :goto_4

    :catch_0
    move-object v8, v14

    sget-object v1, Llm3/a;->a:Le81/c0;

    const-string/jumbo v4, "scheduleComboQuoteTtlRefresh: could not parse valid_until="

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->y([Ljava/lang/Object;)V

    :cond_13
    :goto_4
    iget-boolean v1, v7, Lyu1/v2;->Q1:Z

    const-string v4, ""

    if-nez v1, :cond_19

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    iput-boolean v1, v7, Lyu1/v2;->Q1:Z

    iget-object v1, v7, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getOpenPosition()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;->getContractCount()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v4

    :cond_14
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEventKind()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    move-object v5, v4

    :cond_15
    iget-object v6, v7, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getOpenPosition()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;->getContractCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v1, v2, v5, v6}, Lyu1/v2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v2, v4

    :cond_17
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEventKind()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    move-object v5, v4

    :cond_18
    invoke-virtual {v7, v1, v2, v5}, Lyu1/v2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_5
    iput-object v3, v7, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    :cond_1a
    iget-object v1, v7, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->getType()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractMarketType;

    move-result-object v5

    goto :goto_6

    :cond_1b
    move-object v5, v12

    :goto_6
    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractMarketType;->PLAYER:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractMarketType;

    if-ne v5, v6, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_1c
    move-object v6, v12

    :goto_7
    const-string v8, " \u00b7 "

    invoke-static {v5, v8, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1d
    move-object/from16 v21, v5

    goto :goto_8

    :cond_1e
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    move-object/from16 v21, v4

    :goto_8
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTeamName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getPayout()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getPayoutWithCoupon()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractPrice()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getCity()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v28

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v29

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getContractTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    move-object/from16 v31, v4

    goto :goto_9

    :cond_1f
    move-object/from16 v31, v5

    :goto_9
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEventKind()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    move-object/from16 v32, v4

    goto :goto_a

    :cond_20
    move-object/from16 v32, v5

    :goto_a
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalCost()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getEstimatedTotal()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalTechnologyFee()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTotalExchangeFee()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getSingleTechnologyFee()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getSingleExchangeFee()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getAmount()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive()Z

    move-result v40

    invoke-virtual {v7}, Lyu1/v2;->m1()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v41, v5, 0x1

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->getTickSize()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_b
    move-wide/from16 v42, v8

    goto :goto_c

    :cond_21
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    goto :goto_b

    :goto_c
    const/16 v26, 0x0

    const/16 v44, 0x0

    const/16 v19, 0x0

    const v45, 0x1000081

    const/16 v46, 0x0

    invoke-static/range {v18 .. v46}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;->isActive()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v7, Lyu1/v2;->p1:Z

    if-eqz v1, :cond_22

    invoke-virtual {v7}, Lyu1/v2;->h1()V

    iget-object v1, v7, Lyu1/v2;->I1:Lcg3/l;

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$NavigateBack;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$NavigateBack;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lyu1/v2;->A1(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lyu1/v2;->l1(Z)V

    goto :goto_d

    :cond_23
    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_24

    iget-object v3, v7, Lyu1/v2;->X1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v4, v7, Lyu1/v2;->X1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v4, Ly70/p;

    iget-object v5, v0, Lyu1/r1;->w:Ljava/lang/String;

    const/16 v6, 0x19

    invoke-direct {v4, v7, v5, v6}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lyu1/x0;

    invoke-direct {v5, v7, v1}, Lyu1/x0;-><init>(Lyu1/v2;I)V

    new-instance v1, Lxf2/a;

    const/16 v6, 0x1a

    invoke-direct {v1, v7, v2, v6}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "getContractDetail"

    invoke-static {v4, v5, v1, v3, v2}, Lpb2/b;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_24
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
