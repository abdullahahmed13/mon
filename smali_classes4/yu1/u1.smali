.class public final Lyu1/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyu1/v2;


# direct methods
.method public constructor <init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/u1;->w:Lyu1/v2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyu1/u1;

    iget-object v1, p0, Lyu1/u1;->w:Lyu1/v2;

    invoke-direct {v0, v1, p2}, Lyu1/u1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu1/u1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/u1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lyu1/u1;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v1, Lyu1/u1;->w:Lyu1/v2;

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lyu1/u1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v7, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v8, v7, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v2

    if-ne v2, v6, :cond_3

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v2, v7, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lyu1/q1;

    invoke-direct {v6, v7, v5}, Lyu1/q1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v5, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "1"

    :cond_2
    invoke-virtual {v7, v0, v4}, Lyu1/v2;->k1(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v7, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lyu1/v2;->k1(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_1
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lyu1/t1;

    invoke-direct {v2, v7, v5}, Lyu1/t1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    iput v6, v1, Lyu1/u1;->u:I

    const/4 v6, 0x7

    invoke-static {v5, v2, v1, v6}, Lsb2/c;->b(Lco/mona/android/features/cfd/impl/data/repository/b;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v2, Lkotlin/Result$Failure;

    if-eqz v0, :cond_6

    move-object v2, v5

    :cond_6
    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    if-nez v2, :cond_8

    iget-object v0, v7, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    sget-object v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ErrorLoadingData;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup$ErrorLoadingData;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfd

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowTooltip;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowPopup;Ljava/lang/Double;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowToast;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;ZZLjava/util/Locale;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_5

    :cond_8
    iput-object v2, v7, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v6, v7, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lyu1/q1;

    invoke-direct {v8, v7, v5}, Lyu1/q1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v5, v8, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;->getOpenPosition()Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/OpenPositionDto;->getContractCount()I

    move-result v16

    :cond_9
    iget-object v0, v7, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v35, 0x1ffff7f

    const/16 v36, 0x0

    invoke-static/range {v8 .. v36}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    iget-object v0, v7, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    if-eqz v16, :cond_b

    const v5, 0x7f1538fa

    :goto_3
    move/from16 v29, v5

    goto :goto_4

    :cond_b
    iget-object v5, v7, Lyu1/v2;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->getShowCombo()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x7f15392e

    goto :goto_3

    :cond_c
    const v5, 0x7f153930

    goto :goto_3

    :goto_4
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x77ff

    const/16 v34, 0x0

    invoke-static/range {v17 .. v34}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Lyu1/v2;->n1()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v7, v2}, Lyu1/v2;->r1(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lyu1/v2;->k1(Ljava/lang/String;Z)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
