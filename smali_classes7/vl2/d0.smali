.class public final Lvl2/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvl2/d1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Lvl2/a0;


# direct methods
.method public constructor <init>(Lvl2/d1;Ljava/lang/String;ILvl2/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/d0;->v:Lvl2/d1;

    iput-object p2, p0, Lvl2/d0;->w:Ljava/lang/String;

    iput p3, p0, Lvl2/d0;->x:I

    iput-object p4, p0, Lvl2/d0;->y:Lvl2/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lvl2/d0;

    iget-object v4, p0, Lvl2/d0;->y:Lvl2/a0;

    iget-object v1, p0, Lvl2/d0;->v:Lvl2/d1;

    iget-object v2, p0, Lvl2/d0;->w:Ljava/lang/String;

    iget v3, p0, Lvl2/d0;->x:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvl2/d0;-><init>(Lvl2/d1;Ljava/lang/String;ILvl2/a0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvl2/d0;->u:I

    const-string v3, "open"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lvl2/d0;->w:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v9, v0, Lvl2/d0;->v:Lvl2/d1;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v9, Lvl2/d1;->b0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput v8, v0, Lvl2/d0;->u:I

    invoke-interface {v2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    iget-object v2, v9, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v12, Lco/mona/android/updowns/data/model/uio/TradeFormState$Loading;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$Loading;

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v26, 0x3ffe

    const/16 v27, 0x0

    invoke-static/range {v11 .. v27}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v2, v9, Lvl2/d1;->Z1:Lvl2/e0;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v2, v9, Lvl2/d1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v9, Lvl2/d1;->q1:Lrb2/k;

    check-cast v2, Lqa2/g1;

    invoke-virtual {v2, v8}, Lqa2/g1;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v6, v0, Lvl2/d0;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast v2, Lco/mona/android/nadex/data/model/UserDetail;

    :cond_8
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v2

    sget-object v6, Lco/mona/android/nadex/data/model/Status;->FIAT_WALLET_SETUP_NEEDED:Lco/mona/android/nadex/data/model/Status;

    if-eq v2, v6, :cond_10

    iget-object v2, v9, Lvl2/d1;->e0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

    iget-object v6, v9, Lvl2/d1;->t1:Ljava/lang/String;

    invoke-virtual {v2, v6, v7, v3}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v5, v0, Lvl2/d0;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_4

    :cond_9
    :goto_2
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v5, :cond_b

    iget-object v5, v9, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-object v8, v2

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3fef

    const/16 v26, 0x0

    invoke-static/range {v10 .. v26}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_3

    :cond_b
    instance-of v5, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_f

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lco/mona/android/core/data/model/ApiException;

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v5

    const/16 v6, 0x193

    if-ne v5, v6, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    const-string v6, "user_open_position_disabled"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v9, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    const/16 v23, 0x1

    const/16 v24, 0x0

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

    const/16 v25, 0x2fff

    const/16 v26, 0x0

    invoke-static/range {v10 .. v26}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_d
    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/Throwable;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v11, v0, Lvl2/d0;->v:Lvl2/d1;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xef4

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v1, v9, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v4, Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$ErrorLoadingData;

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/4 v15, 0x0

    const/16 v18, 0x3ffe

    const/16 v19, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    :goto_3
    iget-object v10, v9, Lvl2/d1;->d0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

    new-instance v11, Lco/mona/android/updowns/data/request/ContractDetailRequest;

    iget-object v2, v9, Lvl2/d1;->t1:Ljava/lang/String;

    iget v5, v0, Lvl2/d0;->x:I

    invoke-direct {v11, v2, v5, v7, v3}, Lco/mona/android/updowns/data/request/ContractDetailRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    invoke-static/range {v10 .. v15}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->invoke$default(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/data/request/ContractDetailRequest;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lvl2/c0;

    iget-object v6, v0, Lvl2/d0;->y:Lvl2/a0;

    invoke-direct {v3, v9, v6, v5, v7}, Lvl2/c0;-><init>(Lvl2/d1;Lvl2/a0;ILjava/lang/String;)V

    iput v4, v0, Lvl2/d0;->u:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :goto_4
    return-object v1

    :cond_11
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
