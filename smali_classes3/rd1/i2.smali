.class public final Lrd1/i2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lrd1/h3;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/i2;->w:Lrd1/h3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lrd1/i2;

    iget-object v1, p0, Lrd1/i2;->w:Lrd1/h3;

    invoke-direct {v0, v1, p1}, Lrd1/i2;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lrd1/i2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/i2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lrd1/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrd1/i2;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lrd1/i2;->w:Lrd1/h3;

    if-eqz v2, :cond_3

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
    iget-object v2, v0, Lrd1/i2;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lrd1/i2;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v8, v7, Lrd1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v8, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v9

    instance-of v9, v9, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    if-eqz v9, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v9

    instance-of v9, v9, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v8

    instance-of v8, v8, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v8, :cond_9

    iput-object v2, v0, Lrd1/i2;->u:Ljava/lang/String;

    iput v6, v0, Lrd1/i2;->v:I

    iget-object v6, v7, Lrd1/h3;->T1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto :goto_2

    :cond_8
    :goto_0
    instance-of v6, v6, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;

    if-nez v6, :cond_9

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    iget-object v6, v7, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    if-eqz v6, :cond_13

    iget-object v6, v7, Lrd1/h3;->l0:Lgd1/a0;

    check-cast v6, Lie1/w0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lie1/v0;

    invoke-direct {v8, v6, v2, v3}, Lie1/v0;-><init>(Lie1/w0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v0, Lrd1/i2;->u:Ljava/lang/String;

    iput v5, v0, Lrd1/i2;->v:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    check-cast v5, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult;

    instance-of v6, v5, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;

    if-eqz v6, :cond_b

    iget-object v2, v7, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    check-cast v5, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;->getOrderDetailEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    move-result-object v5

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    invoke-static {v7, v5}, Lrd1/h3;->F(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    iget-object v6, v7, Lrd1/h3;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-object v3, v0, Lrd1/i2;->u:Ljava/lang/String;

    iput v4, v0, Lrd1/i2;->v:I

    invoke-static {v7, v2, v0}, Lrd1/h3;->z(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    :goto_2
    return-object v1

    :cond_b
    instance-of v1, v5, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;

    if-eqz v1, :cond_11

    move-object v9, v5

    check-cast v9, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/core/data/model/ApiException;

    if-eqz v4, :cond_c

    check-cast v1, Lco/mona/android/core/data/model/ApiException;

    goto :goto_3

    :cond_c
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string v4, "Equities Refresh Order Response Failed "

    const-string v5, " "

    invoke-static {v4, v1, v5, v2}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v2, v7, Lrd1/h3;->l1:Lga1/b;

    check-cast v2, Lxa1/b;

    invoke-virtual {v2, v1}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v13, v2, v5, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, v7, Lrd1/h3;->l1:Lga1/b;

    check-cast v2, Lxa1/b;

    invoke-virtual {v2, v1}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    invoke-direct {v2, v1, v4, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v14, v2

    goto :goto_4

    :cond_f
    move-object v14, v3

    :goto_4
    if-eqz v14, :cond_10

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v12, v0, Lrd1/i2;->w:Lrd1/h3;

    const/16 v17, 0xc

    invoke-static/range {v12 .. v17}, Lrd1/h3;->s1(Lrd1/h3;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;I)V

    :cond_10
    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "Equities Refresh Order Response Failed"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe70

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_5

    :cond_11
    instance-of v1, v5, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    if-eqz v1, :cond_12

    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    move-object v9, v5

    check-cast v9, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;->getException()Ljava/lang/Throwable;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "Equities Refresh Order Unknown Failed"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe74

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_5

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
