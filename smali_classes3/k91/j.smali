.class public final Lk91/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

.field public final synthetic x:Lk91/g0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Lk91/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk91/j;->w:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    iput-object p2, p0, Lk91/j;->x:Lk91/g0;

    iput-object p3, p0, Lk91/j;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lk91/j;

    iget-object v0, p0, Lk91/j;->x:Lk91/g0;

    iget-object v1, p0, Lk91/j;->y:Ljava/lang/String;

    iget-object v2, p0, Lk91/j;->w:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-direct {p1, v2, v0, v1, p2}, Lk91/j;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Lk91/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk91/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk91/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk91/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk91/j;->v:I

    iget-object v3, v0, Lk91/j;->x:Lk91/g0;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, v0, Lk91/j;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lk91/j;->w:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->isLong()Z

    move-result v5

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getInstrumentName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v5, :cond_0

    sget-object v5, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->SELL:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_0
    sget-object v5, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    goto :goto_0

    :goto_1
    iput-object v2, v3, Lk91/g0;->w1:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    iput-object v9, v3, Lk91/g0;->x1:Ljava/math/BigDecimal;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Processing;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Processing;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;

    invoke-virtual {v3, v4, v2, v5}, Lk91/g0;->h1(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;)V

    iget-object v7, v0, Lk91/j;->y:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v6, v3, Lk91/g0;->m0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    const-wide/16 v11, 0x0

    const/16 v15, 0x70

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v4, v0, Lk91/j;->u:Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v0, Lk91/j;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_2
    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;

    instance-of v5, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "CfdWalletViewModel"

    if-eqz v5, :cond_2

    sget-object v5, Llm3/a;->a:Le81/c0;

    invoke-virtual {v5, v8}, Le81/c0;->v(Ljava/lang/String;)V

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    iput-object v6, v0, Lk91/j;->u:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v0, Lk91/j;->v:I

    invoke-static {v3, v4, v2, v5, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_3

    :cond_2
    instance-of v5, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Success;

    if-nez v5, :cond_7

    if-nez v2, :cond_3

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    iput-object v6, v0, Lk91/j;->u:Ljava/lang/String;

    const/4 v6, 0x3

    iput v6, v0, Lk91/j;->v:I

    invoke-static {v3, v4, v2, v5, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_3
    sget-object v5, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$InvalidTradeSessionToken;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$InvalidTradeSessionToken;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$TradeProcessingError;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;

    iput-object v6, v0, Lk91/j;->u:Ljava/lang/String;

    const/4 v6, 0x4

    iput v6, v0, Lk91/j;->v:I

    invoke-static {v3, v4, v2, v5, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_4
    sget-object v5, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$OutStandingTradeProcessing;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$OutStandingTradeProcessing;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$TradeProcessingError;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;

    iput-object v6, v0, Lk91/j;->u:Ljava/lang/String;

    const/4 v6, 0x5

    iput v6, v0, Lk91/j;->v:I

    invoke-static {v3, v4, v2, v5, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_5
    sget-object v5, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Cancel;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Cancel;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$TradeProcessingError;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;

    iput-object v6, v0, Lk91/j;->u:Ljava/lang/String;

    const/4 v6, 0x6

    iput v6, v0, Lk91/j;->v:I

    invoke-static {v3, v4, v2, v5, v0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
