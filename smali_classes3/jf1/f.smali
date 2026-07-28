.class public final Ljf1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljf1/g;

.field public final synthetic x:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;


# direct methods
.method public constructor <init>(Ljf1/g;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljf1/f;->w:Ljf1/g;

    iput-object p2, p0, Ljf1/f;->x:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljf1/f;

    iget-object v1, p0, Ljf1/f;->w:Ljf1/g;

    iget-object v2, p0, Ljf1/f;->x:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;

    invoke-direct {v0, v1, v2, p2}, Ljf1/f;-><init>(Ljf1/g;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljf1/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljf1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljf1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljf1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljf1/f;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Ljf1/f;->w:Ljf1/g;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Ljf1/f;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v6, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljf1/f;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v4, Ljf1/g;->d0:Ly91/m;

    iget-object v6, v0, Ljf1/f;->x:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction;

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$NextClick;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$NextClick;->getAccountType()Ly91/f;

    move-result-object v7

    check-cast v5, Loa1/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v9, "App Stocks Transfer In Account Number Submitted"

    invoke-direct {v8, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v9

    const-string v10, "account_type"

    invoke-virtual {v7}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v7

    iget-object v5, v5, Loa1/h;->a:Lmd/a;

    invoke-interface {v5, v7}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v5, v4, Ljf1/g;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->getAccountNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$NextClick;->getBrokerageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$NextClick;->getBrokerageName()Ljava/lang/String;

    move-result-object v11

    iput-object v2, v0, Ljf1/f;->v:Ljava/lang/Object;

    iput v3, v0, Ljf1/f;->u:I

    iget-object v8, v4, Ljf1/g;->b0:Lnf1/s;

    iget-object v3, v8, Lnf1/s;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v7, Lnf1/r;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lnf1/r;-><init>(Lnf1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v6, v2

    :goto_0
    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult;

    instance-of v1, v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Success;

    if-eqz v1, :cond_6

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Success;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Success;->isValid()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Ljf1/g;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xd

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v4, Ljf1/g;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToNextStep;

    iget-object v3, v4, Ljf1/g;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->getAccountNumber()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputEvent$GoToNextStep;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_4
    iget-object v1, v4, Ljf1/g;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v10, 0xd

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    instance-of v1, v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Error;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Error;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xffc

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v1, v4, Ljf1/g;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
