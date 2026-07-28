.class public final Lrd1/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lrd1/h3;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lrd1/h3;I)V
    .locals 0

    iput p3, p0, Lrd1/f1;->a:I

    iput-object p1, p0, Lrd1/f1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lrd1/f1;->c:Lrd1/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lrd1/f1;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lrd1/t2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrd1/t2;

    iget v3, v2, Lrd1/t2;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrd1/t2;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrd1/t2;

    invoke-direct {v2, v0, v1}, Lrd1/t2;-><init>(Lrd1/f1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lrd1/t2;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lrd1/t2;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lrd1/t2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v4, v0, Lrd1/f1;->c:Lrd1/h3;

    iget-object v4, v4, Lrd1/h3;->p1:Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;

    iget-object v7, v0, Lrd1/f1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v2, Lrd1/t2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v2, Lrd1/t2;->v:I

    invoke-virtual {v4, v1, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;->invoke(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v7

    :goto_1
    const/4 v6, 0x0

    iput-object v6, v2, Lrd1/t2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v2, Lrd1/t2;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lrd1/e1;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lrd1/e1;

    iget v3, v2, Lrd1/e1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_6

    sub-int/2addr v3, v4

    iput v3, v2, Lrd1/e1;->v:I

    goto :goto_4

    :cond_6
    new-instance v2, Lrd1/e1;

    invoke-direct {v2, v0, v1}, Lrd1/e1;-><init>(Lrd1/f1;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v1, v2, Lrd1/e1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lrd1/e1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult;

    instance-of v4, v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Success;

    if-eqz v4, :cond_9

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Success;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Success;->getOrderDetailEntity()Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    move-result-object v1

    goto :goto_5

    :cond_9
    instance-of v4, v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Error;

    if-eqz v4, :cond_b

    iget-object v4, v0, Lrd1/f1;->c:Lrd1/h3;

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Error;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/UserQuoteResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "Equities Create Draft Order NBBO Failed"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0xe74

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v21, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x1fff

    const/16 v39, 0x0

    invoke-direct/range {v21 .. v39}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/entity/QuoteEntity;JLjava/lang/Boolean;Ljava/lang/String;JLco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    :goto_5
    iput v5, v2, Lrd1/e1;->v:I

    iget-object v4, v0, Lrd1/f1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
